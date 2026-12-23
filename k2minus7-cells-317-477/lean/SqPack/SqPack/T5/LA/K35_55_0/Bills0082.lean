import SqPack.T5.LA.K35_55_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x765b2 : SqPack.T5.BitTree.Cert := (.leaf [20,259072,523408,8385023,66912255,1048111,67108863,8388607,8388607,4194296,523790,0] [130942,16295,2095839,16752632,2094100,130952,8376416,4190328,16764920,33546228,262014,0])
private theorem bp0s0x765b2 : SqPack.T5.BitTree.pass hh vv cp0s0x765b2 (3/512) (7/1024) ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x765b2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765b2 _ _ _ (by norm_num) (by norm_num) bp0s0x765b2
#print axioms gp0s0x765b2

private noncomputable def cp0s0x765b3 : SqPack.T5.BitTree.Cert := (.leaf [0,258048,519168,8384992,66912208,1048096,67108832,8388592,8388592,4191200,523790,0] [130942,16160,2080896,16752256,2093056,130816,8372224,4190240,16764912,33546208,262014,0])
private theorem bp0s0x765b3 : SqPack.T5.BitTree.pass hh vv cp0s0x765b3 (3/512) (7/1024) ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x765b3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (9/256)⟩, ⟨(7/2), (5/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x765b3 _ _ _ (by norm_num) (by norm_num) bp0s0x765b3
#print axioms gp0s0x765b3

private noncomputable def cp0s0x3b2da : SqPack.T5.BitTree.Cert := (.leaf [20,258048,519168,8384992,66912208,1048096,67108800,8388592,8388592,4190688,523788,0] [130942,16160,2080896,16752128,2093056,130816,8372224,4190240,16764912,33546208,262014,0])
private theorem bp0s0x3b2da : SqPack.T5.BitTree.pass hh vv cp0s0x3b2da (3/512) (7/1024) ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b2da : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3b2da _ _ _ (by norm_num) (by norm_num) bp0s0x3b2da
#print axioms gp0s0x3b2da

private noncomputable def cp0s0x3b2db : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384992,66912208,1048096,67108800,8388592,8388592,4182496,523788,0] [130942,15904,2064512,16752128,2093056,130816,8355840,4190208,16764896,33546176,262014,0])
private theorem bp0s0x3b2db : SqPack.T5.BitTree.pass hh vv cp0s0x3b2db (3/512) (7/1024) ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b2db : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (5/128)⟩, ⟨(7/2), (3/64)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3b2db _ _ _ (by norm_num) (by norm_num) bp0s0x3b2db
#print axioms gp0s0x3b2db

private noncomputable def cp0s0x1d96e : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384992,66912144,1048096,67076032,8388592,8388576,4182496,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s0x1d96e : SqPack.T5.BitTree.pass hh vv cp0s0x1d96e (3/512) (7/1024) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d96e : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1d96e _ _ _ (by norm_num) (by norm_num) bp0s0x1d96e
#print axioms gp0s0x1d96e

private noncomputable def cp0s0x1d96f : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384960,66912000,1048096,67076032,8388576,8388576,4182496,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764896,33546112,262014,0])
private theorem bp0s0x1d96f : SqPack.T5.BitTree.pass hh vv cp0s0x1d96f (3/512) (7/1024) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d96f : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (3/64)⟩, ⟨(7/2), (1/16)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1d96f _ _ _ (by norm_num) (by norm_num) bp0s0x1d96f
#print axioms gp0s0x1d96f

private noncomputable def cp0s0x1d970 : SqPack.T5.BitTree.Cert := (.leaf [28,249856,507904,8384640,66912000,1047072,67058560,8384480,8388544,4166112,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x1d970 : SqPack.T5.BitTree.pass hh vv cp0s0x1d970 (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x1d970 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x1d970 _ _ _ (by norm_num) (by norm_num) bp0s0x1d970
#print axioms gp0s0x1d970

private noncomputable def cp0s0x3b2e2 : SqPack.T5.BitTree.Cert := (.leaf [20,249856,507904,8384896,66912000,1048096,67075968,8388576,8388544,4166112,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3b2e2 : SqPack.T5.BitTree.pass hh vv cp0s0x3b2e2 (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b2e2 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (63/64)⟩, ⟨(11/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3b2e2 _ _ _ (by norm_num) (by norm_num) bp0s0x3b2e2
#print axioms gp0s0x3b2e2

private noncomputable def cp0s0x3b2e3 : SqPack.T5.BitTree.Cert := (.leaf [0,249856,507904,8384896,66912000,1047072,67075968,8388576,8388544,4166112,523788,0] [130942,15904,2064512,16752128,2093056,130048,8355840,4190208,16764864,33546112,262014,0])
private theorem bp0s0x3b2e3 : SqPack.T5.BitTree.pass hh vv cp0s0x3b2e3 (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3b2e3 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (9/128)⟩, ⟨(11/2), (127/128)⟩, ⟨(11/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 55 windows cp0s0x3b2e3 _ _ _ (by norm_num) (by norm_num) bp0s0x3b2e3
#print axioms gp0s0x3b2e3

end SqPack.T5.LA.K35_55_0
