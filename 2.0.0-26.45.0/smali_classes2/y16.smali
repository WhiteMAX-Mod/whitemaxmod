.class public final synthetic Ly16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:Ld26;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ld26;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly16;->a:Ld26;

    iput-boolean p2, p0, Ly16;->b:Z

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 1

    iget-object p1, p0, Ly16;->a:Ld26;

    iget-object p1, p1, Ld26;->T:Lun1;

    iget-boolean p0, p0, Ly16;->b:Z

    sget-object v0, Lsn1;->b:Lsn1;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lun1;->e(Lsn1;)V

    return-void

    :cond_0
    iget-object p0, p1, Lun1;->x:Ljava/util/EnumSet;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v0}, Lun1;->e(Lsn1;)V

    return-void
.end method
