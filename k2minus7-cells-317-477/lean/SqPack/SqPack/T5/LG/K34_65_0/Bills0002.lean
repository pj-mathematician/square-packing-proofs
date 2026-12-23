import SqPack.T5.LG.K34_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K34_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,49280,508288,31426432,4170464,8386576,2089184,3664352,1039824,968960,524156,131072] [0,261886,1920,507904,33553920,523264,32640,8355840,523392,16712640,473726848,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,114816,508160,30377856,4170464,8387376,2094048,3657184,1039824,969056,524156,131072] [0,261886,1920,507904,33553920,523264,32640,6258688,523392,16712640,473718656,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,30377856,4162272,8386576,2089184,3662048,1039632,968704,523788,0] [0,261886,1920,507904,33553920,523264,32640,6258688,523392,16716736,473825152,2812])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x41 : SqPack.T5.BitTree.Cert := (.leaf [32268,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,261886,3968,507904,33553920,523264,32640,8355840,1047680,16728000,473825152,2814])
private theorem bp6s0x41 : SqPack.T5.BitTree.pass hh vv cp6s0x41 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x41 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x41 _ _ _ (by norm_num) (by norm_num) bp6s0x41
#print axioms gp6s0x41

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [130572,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,261886,3968,508416,33553920,523264,32640,8355840,1047680,16744384,507379584,260862])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x86 : SqPack.T5.BitTree.Cert := (.leaf [65036,507904,507904,31426432,4162272,8386576,4186336,3662048,1039632,968704,523788,0] [0,261886,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,260862])
private theorem bp6s0x86 : SqPack.T5.BitTree.pass hh vv cp6s0x86 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x86 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x86 _ _ _ (by norm_num) (by norm_num) bp6s0x86
#print axioms gp6s0x86

private noncomputable def cp6s0x87 : SqPack.T5.BitTree.Cert := (.leaf [15884,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,261886,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,260862])
private theorem bp6s0x87 : SqPack.T5.BitTree.pass hh vv cp6s0x87 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x87 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x87 _ _ _ (by norm_num) (by norm_num) bp6s0x87
#print axioms gp6s0x87

private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [1548,507904,507904,31426432,4162272,8386576,2089184,3662048,1039632,968704,523788,0] [0,261886,1920,507904,33553920,523264,32640,8355840,523392,16724928,473825152,2814])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x8a : SqPack.T5.BitTree.Cert := (.leaf [11788,507904,507904,31442816,4162528,8386576,4186336,3662048,1048336,1034240,523788,0] [0,261886,3968,507904,33553920,523264,32640,8355840,523392,16726976,473825152,260862])
private theorem bp6s0x8a : SqPack.T5.BitTree.pass hh vv cp6s0x8a 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x8a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 65 windows cp6s0x8a _ _ _ (by norm_num) (by norm_num) bp6s0x8a
#print axioms gp6s0x8a

end SqPack.T5.LG.K34_65_0
