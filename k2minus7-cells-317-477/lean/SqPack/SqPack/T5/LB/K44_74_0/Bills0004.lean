import SqPack.T5.LB.K44_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K44_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xfe : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237824,4194176,133865456,12578528,4180984,4192192,268419040,8257472,8368128,196380] [0,2093566,258048,518144,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0xfe : SqPack.T5.BitTree.pass hh vv cp5s0xfe (3/512) (7/1024) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0xfe _ _ _ (by norm_num) (by norm_num) bp5s0xfe
#print axioms gp5s0xfe

private noncomputable def cp5s0xff : SqPack.T5.BitTree.Cert := (.leaf [0,261948,237824,4194176,133865456,12562144,4180984,4192192,268419040,8257472,8368128,196380] [0,2093566,258048,256000,1073225664,523776,523808,1044480,16761600,16764800,8372192,0])
private theorem bp5s0xff : SqPack.T5.BitTree.pass hh vv cp5s0xff (7/1024) (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xff : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(359/80), (-3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp5s0xff _ _ _ (by norm_num) (by norm_num) bp5s0xff
#print axioms gp5s0xff

private noncomputable def cp6s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188096,133832688,12574944,4178424,4190400,268308448,8251328,8323072,0] [0,2093566,127360,518144,1073225664,523904,523872,1044992,16762624,4194176,4194272,1022])
private theorem bp6s0x10 : SqPack.T5.BitTree.pass hh vv cp6s0x10 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x10 _ _ _ (by norm_num) (by norm_num) bp6s0x10
#print axioms gp6s0x10

private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [16384,261916,237568,4188032,133832688,12574944,4178424,4190400,268308448,8251328,8323072,0] [0,2093566,127104,518144,1073225664,523904,523872,1044992,16762624,4194176,2097120,1022])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4171648,133832688,12558560,4178424,3141824,268175328,8251328,7831552,0] [0,2093566,127104,190464,1073225664,523904,523872,1044992,16762624,4194176,1572832,1020])
private theorem bp6s0x45 : SqPack.T5.BitTree.pass hh vv cp6s0x45 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x45 _ _ _ (by norm_num) (by norm_num) bp6s0x45
#print axioms gp6s0x45

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [16640,261916,237568,4188096,133832688,12575200,4178424,4190400,268308448,8251328,8323072,0] [0,2093566,127360,522240,1073225664,523904,523872,1044992,16762624,4194176,4194272,17406])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

private noncomputable def cp6s0x47 : SqPack.T5.BitTree.Cert := (.leaf [0,261916,237568,4188032,133832688,12558560,4178424,3141824,268175328,8251328,7831552,0] [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,17404])
private theorem bp6s0x47 : SqPack.T5.BitTree.pass hh vv cp6s0x47 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x47 _ _ _ (by norm_num) (by norm_num) bp6s0x47
#print axioms gp6s0x47

private noncomputable def cp6s0x48 : SqPack.T5.BitTree.Cert := (.leaf [278528,261916,237568,4188032,133832688,12558560,4178424,3141824,268306400,8251328,7798784,0] [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,119806])
private theorem bp6s0x48 : SqPack.T5.BitTree.pass hh vv cp6s0x48 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x48 _ _ _ (by norm_num) (by norm_num) bp6s0x48
#print axioms gp6s0x48

private noncomputable def cp6s0x49 : SqPack.T5.BitTree.Cert := (.leaf [278528,261916,237568,4188032,133832688,12558560,4178424,4190400,268308448,8251328,8323072,0] [0,2093566,127104,256000,1073225664,523904,523872,1044992,16762624,4194176,2097120,259070])
private theorem bp6s0x49 : SqPack.T5.BitTree.pass hh vv cp6s0x49 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x49 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 74 windows cp6s0x49 _ _ _ (by norm_num) (by norm_num) bp6s0x49
#print axioms gp6s0x49

end SqPack.T5.LB.K44_74_0
