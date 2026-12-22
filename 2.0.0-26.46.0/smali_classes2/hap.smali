.class public final Lhap;
.super Lx8p;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljap;


# direct methods
.method public constructor <init>(Ljap;)V
    .locals 0

    iput-object p1, p0, Lhap;->c:Ljap;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lhap;->c:Ljap;

    iget-boolean v0, p0, Ljap;->e:Z

    invoke-static {p1, v0}, Lpbe;->B0(II)V

    iget-object p0, p0, Ljap;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lhap;->c:Ljap;

    iget-boolean p0, p0, Ljap;->e:Z

    return p0
.end method
