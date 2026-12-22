.class public final Ljwe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo51;


# instance fields
.field public final a:Lkwe;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo51;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lo51;-><init>(B)V

    sput-object v0, Ljwe;->c:Lo51;

    return-void
.end method

.method public constructor <init>(Lkwe;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwe;->a:Lkwe;

    iput p2, p0, Ljwe;->b:I

    return-void
.end method
