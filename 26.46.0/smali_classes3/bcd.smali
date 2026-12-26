.class public final Lbcd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsf2;

.field public final b:Lsbd;

.field public final c:I


# direct methods
.method public constructor <init>(Lsf2;Lrbj;Lsbd;I)V
    .locals 0

    if-eqz p4, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbcd;->a:Lsf2;

    iput-object p3, p0, Lbcd;->b:Lsbd;

    iput p4, p0, Lbcd;->c:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
