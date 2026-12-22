.class public final Lwt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxt5;


# instance fields
.field public final a:Lbld;


# direct methods
.method public constructor <init>(Lbld;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwt5;->a:Lbld;

    return-void
.end method


# virtual methods
.method public final a(Lwt5;)Lwt5;
    .locals 3

    new-instance v0, Lbld;

    iget-object p0, p0, Lwt5;->a:Lbld;

    iget v1, p0, Lbld;->d:I

    iget-object p1, p1, Lwt5;->a:Lbld;

    iget v2, p1, Lbld;->d:I

    add-int/2addr v1, v2

    invoke-direct {v0, v1}, Lbld;-><init>(I)V

    invoke-virtual {v0, p0}, Lbld;->m(Lbld;)V

    invoke-virtual {v0, p1}, Lbld;->m(Lbld;)V

    new-instance p0, Lwt5;

    invoke-direct {p0, v0}, Lwt5;-><init>(Lbld;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lwt5;

    if-eqz v0, :cond_0

    check-cast p1, Lwt5;

    iget-object p0, p0, Lwt5;->a:Lbld;

    iget-object p1, p1, Lwt5;->a:Lbld;

    invoke-virtual {p0, p1}, Lbld;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lwt5;->a:Lbld;

    invoke-virtual {p0}, Lbld;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Update(contactIds="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwt5;->a:Lbld;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
