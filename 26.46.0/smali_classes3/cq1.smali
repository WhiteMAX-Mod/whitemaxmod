.class public final Lcq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lerg;


# static fields
.field public static final a:Lcq1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcq1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcq1;->a:Lcq1;

    return-void
.end method


# virtual methods
.method public final getItemId()J
    .locals 2

    const-wide/32 v0, 0x100000

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const/high16 p0, 0x100000

    return p0
.end method
