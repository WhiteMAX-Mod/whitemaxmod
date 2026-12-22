.class public final synthetic Ldy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkm6;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JZLaab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldy1;->a:Ljava/lang/String;

    iput-wide p2, p0, Ldy1;->b:J

    iput-boolean p4, p0, Ldy1;->c:Z

    iput-object p5, p0, Ldy1;->d:Laab;

    return-void
.end method


# virtual methods
.method public final a()Lone/me/sdk/arch/Widget;
    .locals 6

    new-instance v0, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;

    iget-object v1, p0, Ldy1;->a:Ljava/lang/String;

    iget-wide v2, p0, Ldy1;->b:J

    iget-boolean v4, p0, Ldy1;->c:Z

    iget-object v5, p0, Ldy1;->d:Laab;

    invoke-direct/range {v0 .. v5}, Lone/me/calls/ui/shortcut/CallShortcutHostWidget;-><init>(Ljava/lang/String;JZLaab;)V

    return-object v0
.end method
