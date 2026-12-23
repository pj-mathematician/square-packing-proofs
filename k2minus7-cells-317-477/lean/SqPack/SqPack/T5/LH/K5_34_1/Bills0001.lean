import SqPack.T5.LH.K5_34_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_34_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x41 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1280,760] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x41 : SqPack.T5.BitTree.pass hh vv cp2s0x41 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x41 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x41 _ _ _ (by norm_num) (by norm_num) bp2s0x41
#print axioms gp2s0x41

private noncomputable def cp2s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x42 : SqPack.T5.BitTree.pass hh vv cp2s0x42 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x42 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x42 _ _ _ (by norm_num) (by norm_num) bp2s0x42
#print axioms gp2s0x42

private noncomputable def cp2s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,480,864,1280,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x86 : SqPack.T5.BitTree.pass hh vv cp2s0x86 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x86 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x86 _ _ _ (by norm_num) (by norm_num) bp2s0x86
#print axioms gp2s0x86

private noncomputable def cp2s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,736,448,384,640,480,992,1344,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x87 : SqPack.T5.BitTree.pass hh vv cp2s0x87 (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x87 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩, ⟨(7/2), (-25/32)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x87 _ _ _ (by norm_num) (by norm_num) bp2s0x87
#print axioms gp2s0x87

private noncomputable def cp2s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s0x110 : SqPack.T5.BitTree.pass hh vv cp2s0x110 (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x110 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x110 _ _ _ (by norm_num) (by norm_num) bp2s0x110
#print axioms gp2s0x110

private noncomputable def cp2s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,992,1344,704] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x111 : SqPack.T5.BitTree.pass hh vv cp2s0x111 (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x111 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-63/64)⟩, ⟨(7/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x111 _ _ _ (by norm_num) (by norm_num) bp2s0x111
#print axioms gp2s0x111

private noncomputable def cp2s0x89 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,480,832,1280,752] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x89 : SqPack.T5.BitTree.pass hh vv cp2s0x89 (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x89 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-31/32)⟩, ⟨(7/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x89 _ _ _ (by norm_num) (by norm_num) bp2s0x89
#print axioms gp2s0x89

private noncomputable def cp2s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,384,736,448,384,640,448,832,1280,760] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x45 : SqPack.T5.BitTree.pass hh vv cp2s0x45 (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x45 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-15/16)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x45 _ _ _ (by norm_num) (by norm_num) bp2s0x45
#print axioms gp2s0x45

private noncomputable def cp2s0x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,256,736,448,384,640,448,832,1280,764] [0,0,0,0,0,0,16384,0,60416,261664,1047612,0])
private theorem bp2s0x46 : SqPack.T5.BitTree.pass hh vv cp2s0x46 (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x46 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(1/2), (259813/262144)⟩, ⟨(1/2), (130295/131072)⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0x46 _ _ _ (by norm_num) (by norm_num) bp2s0x46
#print axioms gp2s0x46

end SqPack.T5.LH.K5_34_1
