package auth

type Repository interface {
	// Define methods here
}

type repository struct {
	// db *gorm.DB
}

func NewRepository() Repository {
	return &repository{}
}
