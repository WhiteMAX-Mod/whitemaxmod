.class public final Lesp;
.super Ltlp;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lftp;


# direct methods
.method public constructor <init>(Lftp;)V
    .locals 0

    iput-object p1, p0, Lesp;->c:Lftp;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lesp;->c:Lftp;

    iget-boolean v0, p0, Lftp;->e:Z

    invoke-static {p1, v0}, Lj6b;->s0(II)V

    iget-object p0, p0, Lftp;->d:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    aget-object v0, p0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p1, p1, 0x1

    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/util/AbstractMap$SimpleImmutableEntry;

    invoke-direct {p1, v0, p0}, Ljava/util/AbstractMap$SimpleImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lesp;->c:Lftp;

    iget-boolean p0, p0, Lftp;->e:Z

    return p0
.end method
