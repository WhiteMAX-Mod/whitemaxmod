.class public final Lch0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lch0;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lxh0;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lch0;

    invoke-direct {v1, v0}, Lch0;-><init>(Lbh0;)V

    sput-object v1, Lch0;->f:Lch0;

    return-void
.end method

.method public constructor <init>(Lbh0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lbh0;->a:J

    iput-wide v0, p0, Lch0;->a:J

    iget-wide v0, p1, Lbh0;->b:J

    iput-wide v0, p0, Lch0;->b:J

    iget-object v0, p1, Lbh0;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lch0;->c:Ljava/lang/String;

    iget-object v0, p1, Lbh0;->e:Ljava/lang/Object;

    check-cast v0, Lxh0;

    iput-object v0, p0, Lch0;->d:Lxh0;

    iget-object p1, p1, Lbh0;->d:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lch0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lch0;->a:J

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lch0;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lxh0;
    .locals 0

    iget-object p0, p0, Lch0;->d:Lxh0;

    return-object p0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lch0;->b:J

    return-wide v0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lch0;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Lbh0;
    .locals 3

    new-instance v0, Lbh0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, Lch0;->a:J

    iput-wide v1, v0, Lbh0;->a:J

    iget-wide v1, p0, Lch0;->b:J

    iput-wide v1, v0, Lbh0;->b:J

    iget-object v1, p0, Lch0;->c:Ljava/lang/String;

    iput-object v1, v0, Lbh0;->c:Ljava/lang/Object;

    iget-object v1, p0, Lch0;->d:Lxh0;

    iput-object v1, v0, Lbh0;->e:Ljava/lang/Object;

    iget-object p0, p0, Lch0;->e:Ljava/lang/String;

    iput-object p0, v0, Lbh0;->d:Ljava/io/Serializable;

    return-object v0
.end method
