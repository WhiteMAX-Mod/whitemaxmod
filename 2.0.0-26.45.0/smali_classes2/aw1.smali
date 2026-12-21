.class public final synthetic Law1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi6;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Boolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lw3b;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law1;->a:Ljava/lang/String;

    iput-object p2, p0, Law1;->b:Ljava/lang/Boolean;

    iput-object p3, p0, Law1;->c:Ljava/lang/String;

    iput-boolean p4, p0, Law1;->d:Z

    iput-object p5, p0, Law1;->e:Lw3b;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 7

    new-instance v0, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;

    const/4 v6, 0x0

    iget-object v1, p0, Law1;->a:Ljava/lang/String;

    iget-object v2, p0, Law1;->b:Ljava/lang/Boolean;

    iget-object v3, p0, Law1;->c:Ljava/lang/String;

    iget-boolean v4, p0, Law1;->d:Z

    iget-object v5, p0, Law1;->e:Lw3b;

    invoke-direct/range {v0 .. v6}, Lone/me/calls/ui/ui/previewjoinlink/CallJoinLinkPreviewWidget;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLw3b;Lwl6;)V

    return-object v0
.end method
