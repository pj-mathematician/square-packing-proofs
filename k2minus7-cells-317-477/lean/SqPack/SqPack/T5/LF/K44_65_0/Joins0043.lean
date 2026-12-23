import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Bills0119
import SqPack.T5.LF.K44_65_0.Joins0042
import SqPack.T5.LF.K44_65_0.Bills0120
import SqPack.T5.LF.K44_65_0.Bills0121
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f7bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-4675/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-4675/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef78 gp6s0x65ef79
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-4675/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7bc

theorem gp6s0x32f7bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4675/8192)⟩, ⟨(9/2), (-2337/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4675/8192)⟩, ⟨(9/2), (-2337/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef7a gp6s0x65ef7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4675/8192)⟩, ⟨(9/2), (-2337/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7bd

theorem gp6s0x197bde : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-2337/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-2337/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7bc gp6s0x32f7bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-2337/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bde

theorem gp6s0x32f7be : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2337/4096)⟩, ⟨(9/2), (-4673/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2337/4096)⟩, ⟨(9/2), (-4673/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef7c gp6s0x65ef7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2337/4096)⟩, ⟨(9/2), (-4673/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7be

theorem gp6s0x32f7bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4673/8192)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4673/8192)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef7e gp6s0x65ef7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4673/8192)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7bf

theorem gp6s0x197bdf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2337/4096)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2337/4096)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7be gp6s0x32f7bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2337/4096)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7be using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bdf

theorem gp6s0xcbdef : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bde gp6s0x197bdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1169/2048)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bde using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdef

theorem gp6s0x65ef7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdee gp6s0xcbdef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdee using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdef using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef7

theorem gp6s0x32f7b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef6 gp6s0x65ef7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b

theorem gp6s0x197bd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7a gp6s0x32f7b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bd

theorem gp6s0xcbde : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bc gp6s0x197bd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-73/128)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbde

theorem gp6s0x32f7c0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-4671/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-4671/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef80 gp6s0x65ef81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-4671/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c0

theorem gp6s0x32f7c1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4671/8192)⟩, ⟨(9/2), (-2335/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4671/8192)⟩, ⟨(9/2), (-2335/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef82 gp6s0x65ef83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4671/8192)⟩, ⟨(9/2), (-2335/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c1

theorem gp6s0x197be0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-2335/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-2335/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7c0 gp6s0x32f7c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-2335/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be0

theorem gp6s0x32f7c2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2335/4096)⟩, ⟨(9/2), (-4669/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2335/4096)⟩, ⟨(9/2), (-4669/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef84 gp6s0x65ef85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2335/4096)⟩, ⟨(9/2), (-4669/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c2

theorem gp6s0x32f7c3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4669/8192)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4669/8192)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef86 gp6s0x65ef87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4669/8192)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c3

theorem gp6s0x197be1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2335/4096)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2335/4096)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7c2 gp6s0x32f7c3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2335/4096)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7c2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be1

theorem gp6s0xcbdf0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197be0 gp6s0x197be1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-73/128)⟩, ⟨(9/2), (-1167/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197be0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf0

theorem gp6s0x32f7c4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-4667/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-4667/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef88 gp6s0x65ef89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-4667/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c4

theorem gp6s0x32f7c5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4667/8192)⟩, ⟨(9/2), (-2333/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4667/8192)⟩, ⟨(9/2), (-2333/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef8a gp6s0x65ef8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4667/8192)⟩, ⟨(9/2), (-2333/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c5

theorem gp6s0x197be2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-2333/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-2333/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7c4 gp6s0x32f7c5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-2333/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be2

theorem gp6s0x32f7c6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2333/4096)⟩, ⟨(9/2), (-4665/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2333/4096)⟩, ⟨(9/2), (-4665/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef8c gp6s0x65ef8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2333/4096)⟩, ⟨(9/2), (-4665/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c6

theorem gp6s0x32f7c7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4665/8192)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4665/8192)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef8e gp6s0x65ef8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4665/8192)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7c7

theorem gp6s0x197be3 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2333/4096)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2333/4096)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7c6 gp6s0x32f7c7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2333/4096)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7c6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197be3

theorem gp6s0xcbdf1 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197be2 gp6s0x197be3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1167/2048)⟩, ⟨(9/2), (-583/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197be2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdf1

end SqPack.T5.LF.K44_65_0
