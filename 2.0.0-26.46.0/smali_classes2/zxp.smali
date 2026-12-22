.class public final Lzxp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxwp;

.field public final b:Ln2q;

.field public final c:Ldap;

.field public final d:Ldap;

.field public final e:Ltwp;


# direct methods
.method public synthetic constructor <init>(Lpom;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lpom;->a:Ljava/lang/Object;

    check-cast v0, Lxwp;

    iput-object v0, p0, Lzxp;->a:Lxwp;

    iget-object v0, p1, Lpom;->b:Ljava/lang/Object;

    check-cast v0, Ln2q;

    iput-object v0, p0, Lzxp;->b:Ln2q;

    iget-object v0, p1, Lpom;->c:Ljava/lang/Object;

    check-cast v0, Ldap;

    iput-object v0, p0, Lzxp;->c:Ldap;

    iget-object v0, p1, Lpom;->d:Ljava/lang/Object;

    check-cast v0, Ldap;

    iput-object v0, p0, Lzxp;->d:Ldap;

    iget-object p1, p1, Lpom;->e:Ljava/lang/Object;

    check-cast p1, Ltwp;

    iput-object p1, p0, Lzxp;->e:Ltwp;

    return-void
.end method
