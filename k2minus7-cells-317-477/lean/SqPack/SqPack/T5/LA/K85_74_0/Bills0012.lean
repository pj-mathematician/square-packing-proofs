import SqPack.T5.LA.K85_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x26fffb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2084800,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x26fffb : SqPack.T5.BitTree.pass hh vv cp2s0x26fffb 0 (1/512) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩ = true := by decide +kernel
theorem gp2s0x26fffb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (255/256)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-513/1024)⟩, ⟨(15/2), (-1025/2048)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x26fffb _ _ _ (by norm_num) (by norm_num) bp2s0x26fffb
#print axioms gp2s0x26fffb

private noncomputable def cp2s0x26fffc : SqPack.T5.BitTree.Cert := (.leaf [0,523774,130750,2084863,1048575,4186623,261887,2093567,1047551,16646143,522751,15870] [12540,1048063,134021119,268189695,133971967,8357887,16762879,67044351,67059711,2095359,8380924,0])
private theorem bp2s0x26fffc : SqPack.T5.BitTree.pass hh vv cp2s0x26fffc 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x26fffc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), (127/128)⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x26fffc _ _ _ (by norm_num) (by norm_num) bp2s0x26fffc
#print axioms gp2s0x26fffc

private noncomputable def cp2s0x4dfffa : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4dfffa : SqPack.T5.BitTree.pass hh vv cp2s0x4dfffa 0 (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dfffa : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4dfffa _ _ _ (by norm_num) (by norm_num) bp2s0x4dfffa
#print axioms gp2s0x4dfffa

private noncomputable def cp2s0x4dfffb : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [0,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4dfffb : SqPack.T5.BitTree.pass hh vv cp2s0x4dfffb (1/1024) (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dfffb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (127/128)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-1025/2048)⟩, ⟨(15/2), (-2049/4096)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4dfffb _ _ _ (by norm_num) (by norm_num) bp2s0x4dfffb
#print axioms gp2s0x4dfffb

private noncomputable def cp2s0x4dfffc : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [116,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4dfffc : SqPack.T5.BitTree.pass hh vv cp2s0x4dfffc 0 (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dfffc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4dfffc _ _ _ (by norm_num) (by norm_num) bp2s0x4dfffc
#print axioms gp2s0x4dfffc

private noncomputable def cp2s0x4dfffd : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [116,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4dfffd : SqPack.T5.BitTree.pass hh vv cp2s0x4dfffd (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dfffd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-2049/4096)⟩, ⟨(15/2), (-4097/8192)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4dfffd _ _ _ (by norm_num) (by norm_num) bp2s0x4dfffd
#print axioms gp2s0x4dfffd

private noncomputable def cp2s0x4dfffe : SqPack.T5.BitTree.Cert := (.leaf [0,261628,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [116,1046784,134021088,268189664,133971936,8357872,12568544,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4dfffe : SqPack.T5.BitTree.pass hh vv cp2s0x4dfffe 0 (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dfffe : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4dfffe _ _ _ (by norm_num) (by norm_num) bp2s0x4dfffe
#print axioms gp2s0x4dfffe

private noncomputable def cp2s0x4dffff : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,786416,2089440,130808,2093504,1047520,16613312,522688,15868] [116,1046784,134021088,268189664,133971936,8357872,16762848,67044320,64888800,915520,8380920,0])
private theorem bp2s0x4dffff : SqPack.T5.BitTree.pass hh vv cp2s0x4dffff (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4dffff : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(15/2), (-4097/8192)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x4dffff _ _ _ (by norm_num) (by norm_num) bp2s0x4dffff
#print axioms gp2s0x4dffff

private noncomputable def cp2s0x9c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523772,125056,2083776,1048560,4186592,130808,2093504,1047520,16646080,522688,15868] [61692,1046784,134021088,268189664,133971936,8357872,16762848,67044320,66994144,1964224,8380920,0])
private theorem bp2s0x9c0 : SqPack.T5.BitTree.pass hh vv cp2s0x9c0 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x9c0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 74 windows cp2s0x9c0 _ _ _ (by norm_num) (by norm_num) bp2s0x9c0
#print axioms gp2s0x9c0

end SqPack.T5.LA.K85_74_0
