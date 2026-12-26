.class public final Lcn4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcn4;


# instance fields
.field public final a:Lbld;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcn4;

    sget-object v1, Lrjb;->a:Lbld;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn4;-><init>(Lbld;Z)V

    sput-object v0, Lcn4;->c:Lcn4;

    return-void
.end method

.method public constructor <init>(Lbld;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn4;->a:Lbld;

    iput-boolean p2, p0, Lcn4;->b:Z

    return-void
.end method
