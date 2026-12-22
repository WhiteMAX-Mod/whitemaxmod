.class public final Ldlf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lelf;

.field public f:I


# direct methods
.method public constructor <init>(Lelf;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldlf;->e:Lelf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldlf;->d:Ljava/lang/Object;

    iget p1, p0, Ldlf;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldlf;->f:I

    iget-object p1, p0, Ldlf;->e:Lelf;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lelf;->h(Lelf;Len8;Lw16;)V

    sget-object p0, La86;->a:La86;

    return-object p0
.end method
