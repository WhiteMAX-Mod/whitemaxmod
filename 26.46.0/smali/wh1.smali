.class public final synthetic Lwh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic a:Lv59;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv59;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwh1;->a:Lv59;

    iput-object p2, p0, Lwh1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p3, Ln76;

    iget-object p1, p0, Lwh1;->a:Lv59;

    iget-object p0, p0, Lwh1;->b:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, Ldqp;->a(Lv59;Ljava/lang/Object;Ln76;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
