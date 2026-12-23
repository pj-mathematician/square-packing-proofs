import SqPack.T5.LF.K74_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268206048,134021088,8361968,16777184,67046368,64946144,916160,8381432,14336] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,2292])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268189664,133971936,8357872,12572640,67046368,64937952,916032,8381432,14336] [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,32252])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268189664,133971936,8370160,16777184,67050464,67043296,1964736,8381432,14336] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,196092])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,8381432,14336] [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16547776,522432,196092])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,8381432,14336] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,2292])
private theorem bp8s0x30 : SqPack.T5.BitTree.pass hh vv cp8s0x30 (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x30 _ _ _ (by norm_num) (by norm_num) bp8s0x30
#print axioms gp8s0x30

private noncomputable def cp8s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268189664,133971936,8361968,12572640,67046112,64937952,916032,8381432,30720] [0,261628,125056,2083776,786416,2089440,98040,2093504,1047520,16547776,522432,32252])
private theorem bp8s0x31 : SqPack.T5.BitTree.pass hh vv cp8s0x31 (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x31 _ _ _ (by norm_num) (by norm_num) bp8s0x31
#print axioms gp8s0x31

private noncomputable def cp8s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268206048,134021088,8361968,16777184,67050464,64946144,916160,8381432,14336] [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16547776,522432,2292])
private theorem bp8s0x32 : SqPack.T5.BitTree.pass hh vv cp8s0x32 (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x32 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x32 _ _ _ (by norm_num) (by norm_num) bp8s0x32
#print axioms gp8s0x32

private noncomputable def cp8s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,130496,134021118,268189695,134086626,8372218,16777194,67051514,67108860,2096112,8381436,69632] [0,523774,130728,2084856,1048572,4186594,261887,2093554,1047546,16547836,522480,32254])
private theorem bp8s0x33 : SqPack.T5.BitTree.pass hh vv cp8s0x33 (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x33 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x33 _ _ _ (by norm_num) (by norm_num) bp8s0x33
#print axioms gp8s0x33

private noncomputable def cp8s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,129280,134021088,268189664,133971936,8361968,16777184,67050464,64946144,916160,8381432,14336] [0,523772,125056,2083776,1048560,2089440,130808,2093504,1047520,16547776,522432,196092])
private theorem bp8s0x1a : SqPack.T5.BitTree.pass hh vv cp8s0x1a (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(43/5), (-1/1)⟩, ⟨(43/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 85 windows cp8s0x1a _ _ _ (by norm_num) (by norm_num) bp8s0x1a
#print axioms gp8s0x1a

end SqPack.T5.LF.K74_85_1
