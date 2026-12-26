.class public abstract Lgy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liwa;
.implements Ljava/io/Serializable;


# instance fields
.field public transient a:Liwa;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Class;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgy2;->c:Ljava/lang/Class;

    iput-object p3, p0, Lgy2;->d:Ljava/lang/String;

    iput-object p4, p0, Lgy2;->e:Ljava/lang/String;

    iput-boolean p5, p0, Lgy2;->f:Z

    return-void
.end method


# virtual methods
.method public a()Liwa;
    .locals 1

    sget-object v0, Lbuh;->a:Lcuh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final c()Lq05;
    .locals 1

    iget-object v0, p0, Lgy2;->c:Ljava/lang/Class;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-boolean p0, p0, Lgy2;->f:Z

    if-eqz p0, :cond_1

    sget-object p0, Lbuh;->a:Lcuh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz3f;

    invoke-direct {p0, v0}, Lz3f;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    invoke-static {v0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

    move-result-object p0

    return-object p0
.end method
