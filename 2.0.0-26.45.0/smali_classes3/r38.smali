.class public final Lr38;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# static fields
.field public static final a:Lr38;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr38;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr38;->a:Lr38;

    return-void
.end method


# virtual methods
.method public final getItemId()J
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f0905fc

    return p0
.end method
