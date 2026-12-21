.class public final Lupe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lv41;


# instance fields
.field public final a:Lvpe;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv41;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lv41;-><init>(B)V

    sput-object v0, Lupe;->c:Lv41;

    return-void
.end method

.method public constructor <init>(Lvpe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupe;->a:Lvpe;

    iput p2, p0, Lupe;->b:I

    return-void
.end method
