.class public final Ln8o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lo51;


# instance fields
.field public final a:Lo8o;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo51;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lo51;-><init>(B)V

    sput-object v0, Ln8o;->c:Lo51;

    return-void
.end method

.method public constructor <init>(Lo8o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8o;->a:Lo8o;

    iput p2, p0, Ln8o;->b:I

    return-void
.end method
