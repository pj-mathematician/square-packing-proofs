import SqPack.T5.Q.K5_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.Q.K5_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,736,448,384,640,480,864,1280,0] [0,0,0,0,0,0,16384,0,27680,261664,1048060,0])
private theorem bp0s0_ : SqPack.T5.BitTree.pass hh vv cp0s0_ 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp0s0_ _ _ _ (by norm_num) (by norm_num) bp0s0_
#print axioms gp0s0_

private noncomputable def cp1s0_ : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,464,448,640,480,992,1344,0] [0,0,0,0,0,0,16384,131072,60416,261664,1048063,0])
private theorem bp1s0_ : SqPack.T5.BitTree.pass hh vv cp1s0_ 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0_ : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp1s0_ _ _ _ (by norm_num) (by norm_num) bp1s0_
#print axioms gp1s0_

private noncomputable def cp2s0_aaaaa : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,766] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp2s0_aaaaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaaaa 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaaaa
#print axioms gp2s0_aaaaa

private noncomputable def cp2s0_aaaaba : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,766] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp2s0_aaaaba : SqPack.T5.BitTree.pass hh vv cp2s0_aaaaba 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaaba _ _ _ (by norm_num) (by norm_num) bp2s0_aaaaba
#print axioms gp2s0_aaaaba

private noncomputable def cp2s0_aaaabbaaa : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,766] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp2s0_aaaabbaaa : SqPack.T5.BitTree.pass hh vv cp2s0_aaaabbaaa 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-103/128)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaabbaaa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-13/16)⟩, ⟨(7/2), (-103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaabbaaa _ _ _ (by norm_num) (by norm_num) bp2s0_aaaabbaaa
#print axioms gp2s0_aaaabbaaa

private noncomputable def cp2s0_aaaabbaaba : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,766] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp2s0_aaaabbaaba : SqPack.T5.BitTree.pass hh vv cp2s0_aaaabbaaba 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-205/256)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaabbaaba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-103/128)⟩, ⟨(7/2), (-205/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaabbaaba _ _ _ (by norm_num) (by norm_num) bp2s0_aaaabbaaba
#print axioms gp2s0_aaaabbaaba

private noncomputable def cp2s0_aaaabbaabba : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,384,992,496,448,640,480,992,1472,766] [0,0,0,0,0,0,16384,135168,64512,261664,1047615,0])
private theorem bp2s0_aaaabbaabba : SqPack.T5.BitTree.pass hh vv cp2s0_aaaabbaabba 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-409/512)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaabbaabba : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-205/256)⟩, ⟨(7/2), (-409/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaabbaabba _ _ _ (by norm_num) (by norm_num) bp2s0_aaaabbaabba
#print axioms gp2s0_aaaabbaabba

private noncomputable def cp2s0_aaaabbaabbb : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,992,464,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,64512,261664,1047615,0])
private theorem bp2s0_aaaabbaabbb : SqPack.T5.BitTree.pass hh vv cp2s0_aaaabbaabbb 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-409/512)⟩, ⟨(7/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaabbaabbb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-409/512)⟩, ⟨(7/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaabbaabbb _ _ _ (by norm_num) (by norm_num) bp2s0_aaaabbaabbb
#print axioms gp2s0_aaaabbaabbb

private noncomputable def cp2s0_aaaabbab : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,384,992,464,448,640,480,992,1344,764] [0,0,0,0,0,0,16384,131072,60416,261664,1047615,0])
private theorem bp2s0_aaaabbab : SqPack.T5.BitTree.pass hh vv cp2s0_aaaabbab 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0_aaaabbab : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(7/2), (-51/64)⟩, ⟨(7/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 34 windows cp2s0_aaaabbab _ _ _ (by norm_num) (by norm_num) bp2s0_aaaabbab
#print axioms gp2s0_aaaabbab

end SqPack.T5.Q.K5_34_0
