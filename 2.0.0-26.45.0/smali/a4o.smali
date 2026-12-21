.class public final La4o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Loh1;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    invoke-static {v2, v1, v3, v0}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v0

    iput-object v0, p0, La4o;->a:Loh1;

    return-void
.end method
