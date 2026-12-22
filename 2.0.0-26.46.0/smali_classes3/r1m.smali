.class public final synthetic Lr1m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lr1m;->a:B

    iput-object p1, p0, Lr1m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr1m;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lone/me/stories/viewer/viewer/UserStoriesScreen;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lr1m;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1m;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr1m;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1
    sget-object v0, Lpem;->a:Lpem;
    return-object v0
.end method
