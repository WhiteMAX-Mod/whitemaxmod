.class public final Luxe;
.super Lcpd;
.source "SourceFile"


# static fields
.field public static final b:Luxe;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luxe;

    sget-object v1, Lpem;->a:Lpem;

    invoke-direct {v0, v1}, Lcpd;-><init>(Ljava/lang/Object;)V

    sput-object v0, Luxe;->b:Luxe;

    return-void
.end method
