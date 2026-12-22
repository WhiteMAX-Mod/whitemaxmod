.class public final Lkui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llui;


# instance fields
.field public final a:Lqhj;

.field public final b:Lxl6;

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Lqhj;Lxl6;IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkui;->a:Lqhj;

    iput-object p2, p0, Lkui;->b:Lxl6;

    iput p3, p0, Lkui;->c:I

    iput-wide p4, p0, Lkui;->d:J

    iput p6, p0, Lkui;->e:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget p0, p0, Lkui;->e:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lkui;->d:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lkui;->c:I

    return p0
.end method
