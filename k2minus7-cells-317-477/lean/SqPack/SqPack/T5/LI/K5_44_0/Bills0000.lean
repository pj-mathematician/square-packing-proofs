import SqPack.T5.LI.K5_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,0] [0,0,0,0,0,0,0,362496,127104,2095328,1047807,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,127104,2095328,1047807,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 0⟩, ⟨(22/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,493568,258176,2095328,1047807,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095328,1047807,0])
private theorem bp1s0x3 : SqPack.T5.BitTree.pass hh vv cp1s0x3 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp1s0x3 _ _ _ (by norm_num) (by norm_num) bp1s0x3
#print axioms gp1s0x3

private noncomputable def cp2s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,2016,3968,766] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s0x40 : SqPack.T5.BitTree.pass hh vv cp2s0x40 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s0x40 _ _ _ (by norm_num) (by norm_num) bp2s0x40
#print axioms gp2s0x40

private noncomputable def cp2s0x104 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,764] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s0x104 : SqPack.T5.BitTree.pass hh vv cp2s0x104 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x104 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s0x104 _ _ _ (by norm_num) (by norm_num) bp2s0x104
#print axioms gp2s0x104

private noncomputable def cp2s0x105 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp2s0x105 : SqPack.T5.BitTree.pass hh vv cp2s0x105 (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x105 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s0x105 _ _ _ (by norm_num) (by norm_num) bp2s0x105
#print axioms gp2s0x105

private noncomputable def cp2s0x830 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,764] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s0x830 : SqPack.T5.BitTree.pass hh vv cp2s0x830 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x830 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s0x830 _ _ _ (by norm_num) (by norm_num) bp2s0x830
#print axioms gp2s0x830

private noncomputable def cp2s0x1062 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1952,3968,764] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp2s0x1062 : SqPack.T5.BitTree.pass hh vv cp2s0x1062 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x1062 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (261887/262144)⟩, ⟨(1/2), 1⟩, ⟨(9/2), (-103/128)⟩, ⟨(9/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp2s0x1062 _ _ _ (by norm_num) (by norm_num) bp2s0x1062
#print axioms gp2s0x1062

end SqPack.T5.LI.K5_44_0
