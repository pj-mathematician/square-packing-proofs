import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0041
import SqPack.T5.LF.K44_65_0.Bills0116
import SqPack.T5.LF.K44_65_0.Bills0115
import SqPack.T5.LF.K44_65_0.Bills0117
import SqPack.T5.LF.K44_65_0.Bills0118
import SqPack.T5.LF.K44_65_0.Bills0119
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x32f79 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef2 gp6s0x65ef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f79

theorem gp6s0x197bc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f78 gp6s0x32f79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-37/64)⟩, ⟨(9/2), (-147/256)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f78 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f79 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bc

theorem gp6s0x197bd4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x32f7a8 gp6s0x32f7a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x32f7a8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bd4

theorem gp6s0x197bd5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x32f7aa gp6s0x32f7ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x32f7aa using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7ab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bd5

theorem gp6s0xcbdea : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x197bd4 gp6s0x197bd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x197bd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdea

theorem gp6s0x65ef5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdea gp6s0xcbdeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdea using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbdeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef5

theorem gp6s0x32f7a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef4 gp6s0x65ef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-147/256)⟩, ⟨(9/2), (-293/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7a

theorem gp6s0x32f7b2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x65ef64 gp6s0x65ef65
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x65ef64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b2

theorem gp6s0x197bd9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7b2 gp6s0x32f7b3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7b2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7b3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bd9

theorem gp6s0xcbdec : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bd8 gp6s0x197bd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-1171/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdec

theorem gp6s0x32f7b4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-4683/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-4683/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef68 gp6s0x65ef69
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-4683/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef68 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef69 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b4

theorem gp6s0x32f7b5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4683/8192)⟩, ⟨(9/2), (-2341/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4683/8192)⟩, ⟨(9/2), (-2341/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef6a gp6s0x65ef6b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4683/8192)⟩, ⟨(9/2), (-2341/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef6a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef6b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b5

theorem gp6s0x197bda : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-2341/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-2341/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7b4 gp6s0x32f7b5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-2341/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7b4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bda

theorem gp6s0x32f7b6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2341/4096)⟩, ⟨(9/2), (-4681/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2341/4096)⟩, ⟨(9/2), (-4681/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef6c gp6s0x65ef6d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2341/4096)⟩, ⟨(9/2), (-4681/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef6c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef6d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b6

theorem gp6s0x32f7b7 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4681/8192)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4681/8192)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef6e gp6s0x65ef6f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4681/8192)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b7

theorem gp6s0x197bdb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2341/4096)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2341/4096)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7b6 gp6s0x32f7b7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2341/4096)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7b6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bdb

theorem gp6s0xcbded : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bda gp6s0x197bdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1171/2048)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbded

theorem gp6s0x65ef6 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbdec gp6s0xcbded
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-293/512)⟩, ⟨(9/2), (-585/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbdec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbded using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65ef6

theorem gp6s0x32f7b8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-4679/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-4679/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef70 gp6s0x65ef71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-4679/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b8

theorem gp6s0x32f7b9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4679/8192)⟩, ⟨(9/2), (-2339/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4679/8192)⟩, ⟨(9/2), (-2339/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef72 gp6s0x65ef73
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4679/8192)⟩, ⟨(9/2), (-2339/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef72 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef73 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7b9

theorem gp6s0x197bdc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-2339/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-2339/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7b8 gp6s0x32f7b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-2339/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7b8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bdc

theorem gp6s0x32f7ba : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2339/4096)⟩, ⟨(9/2), (-4677/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2339/4096)⟩, ⟨(9/2), (-4677/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef74 gp6s0x65ef75
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2339/4096)⟩, ⟨(9/2), (-4677/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef74 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef75 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7ba

theorem gp6s0x32f7bb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-4677/8192)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4677/8192)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65ef76 gp6s0x65ef77
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-4677/8192)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65ef76 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65ef77 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f7bb

theorem gp6s0x197bdd : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2339/4096)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2339/4096)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f7ba gp6s0x32f7bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2339/4096)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f7ba using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f7bb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x197bdd

theorem gp6s0xcbdee : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x197bdc gp6s0x197bdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-585/1024)⟩, ⟨(9/2), (-1169/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x197bdc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbdee

end SqPack.T5.LF.K44_65_0
