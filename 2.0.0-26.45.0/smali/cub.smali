.class public final Lcub;
.super Lbub;
.source "SourceFile"


# static fields
.field public static final r:Lcub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laub;

    invoke-direct {v0}, Laub;-><init>()V

    new-instance v1, Lcub;

    invoke-direct {v1, v0}, Lbub;-><init>(Laub;)V

    sput-object v1, Lcub;->r:Lcub;

    return-void
.end method
