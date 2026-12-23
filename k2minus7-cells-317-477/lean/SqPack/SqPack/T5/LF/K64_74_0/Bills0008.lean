import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3661824,0] [0,2095356,123200,2092928,67002240,134094816,2095608,33554400,67051488,268435440,134217472,127484])
private theorem bp6s0xf : SqPack.T5.BitTree.pass hh vv cp6s0xf (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0xf : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s0xf _ _ _ (by norm_num) (by norm_num) bp6s0xf
#print axioms gp6s0xf

private noncomputable def cp7s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,0] [0,2095356,254016,4190080,67002240,134092256,2095480,33528800,58394592,268402672,58473984,252])
private theorem bp7s0x4 : SqPack.T5.BitTree.pass hh vv cp7s0x4 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x4 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s0x4 _ _ _ (by norm_num) (by norm_num) bp7s0x4
#print axioms gp7s0x4

private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66849760,1570872,67076288,31392736,201211840,3662208,0] [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,54200288,268398576,58490368,29180])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134184448,123132])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66849760,1570872,67076288,31392736,201211840,3645824,0] [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,54200288,268398576,58490368,127484])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,0] [0,2095356,254016,4190080,67002240,134094816,2095608,33528800,58396640,268435440,134102528,651772])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp7s1x4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,0] [0,2095356,254016,4190080,67002240,134092256,2095480,33528800,66783200,268402672,133971456,252])
private theorem bp7s1x4 : SqPack.T5.BitTree.pass hh vv cp7s1x4 (1/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s1x4 _ _ _ (by norm_num) (by norm_num) bp7s1x4
#print axioms gp7s1x4

private noncomputable def cp7s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,0] [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58394592,268402672,58490368,29180])
private theorem bp7s1xa : SqPack.T5.BitTree.pass hh vv cp7s1xa (1/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xa : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s1xa _ _ _ (by norm_num) (by norm_num) bp7s1xa
#print axioms gp7s1xa

private noncomputable def cp7s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,0] [0,2095356,254272,4190080,67002240,134093792,2095608,33538016,66789344,268435440,134184448,61692])
private theorem bp7s1xb : SqPack.T5.BitTree.pass hh vv cp7s1xb (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xb : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp7s1xb _ _ _ (by norm_num) (by norm_num) bp7s1xb
#print axioms gp7s1xb

end SqPack.T5.LF.K64_74_0
