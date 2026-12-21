.class public final Losg;
.super Li9i;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lpsg;


# direct methods
.method public constructor <init>(Lpsg;)V
    .locals 0

    iput-object p1, p0, Losg;->h:Lpsg;

    invoke-direct {p0}, Li9i;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Losg;->h:Lpsg;

    iget-object p0, p0, Lpsg;->f:Ljava/lang/Object;

    check-cast p0, Lvl1;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvl1;->j:Z

    return-void
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Losg;->h:Lpsg;

    iget-object p0, p0, Lpsg;->f:Ljava/lang/Object;

    check-cast p0, Lvl1;

    invoke-virtual {p0}, Lvl1;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
