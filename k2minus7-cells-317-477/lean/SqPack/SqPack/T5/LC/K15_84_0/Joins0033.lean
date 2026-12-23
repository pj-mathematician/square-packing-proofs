import SqPack.T5.LC.K15_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_84_0.Bills0092
import SqPack.T5.LC.K15_84_0.Joins0032
import SqPack.T5.LC.K15_84_0.Bills0093
import SqPack.T5.LC.K15_84_0.Bills0094
import SqPack.T5.LC.K15_84_0.Bills0095
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x379ef2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1671/8192)⟩, ⟨(17/2), (-3341/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1671/8192)⟩, ⟨(17/2), (-3341/16384)⟩⟩) gp2s0x6f3de4 gp2s0x6f3de5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1671/8192)⟩, ⟨(17/2), (-3341/16384)⟩⟩)
          · convert gp2s0x6f3de4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3de5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef2

theorem gp2s0x379ef3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3341/16384)⟩, ⟨(17/2), (-835/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3341/16384)⟩, ⟨(17/2), (-835/4096)⟩⟩) gp2s0x6f3de6 gp2s0x6f3de7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3341/16384)⟩, ⟨(17/2), (-835/4096)⟩⟩)
          · convert gp2s0x6f3de6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3de7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef3

theorem gp2s0x1bcf79 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1671/8192)⟩, ⟨(17/2), (-835/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1671/8192)⟩, ⟨(17/2), (-835/4096)⟩⟩) gp2s0x379ef2 gp2s0x379ef3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1671/8192)⟩, ⟨(17/2), (-835/4096)⟩⟩)
          · convert gp2s0x379ef2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf79

theorem gp2s0xde7bc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-835/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-835/4096)⟩⟩) gp2s0x1bcf78 gp2s0x1bcf79
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-835/4096)⟩⟩)
          · convert gp2s0x1bcf78 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf79 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7bc

theorem gp2s0x379ef4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-3339/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-3339/16384)⟩⟩) gp2s0x6f3de8 gp2s0x6f3de9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-3339/16384)⟩⟩)
          · convert gp2s0x6f3de8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3de9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef4

theorem gp2s0x379ef5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3339/16384)⟩, ⟨(17/2), (-1669/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3339/16384)⟩, ⟨(17/2), (-1669/8192)⟩⟩) gp2s0x6f3dea gp2s0x6f3deb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3339/16384)⟩, ⟨(17/2), (-1669/8192)⟩⟩)
          · convert gp2s0x6f3dea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3deb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef5

theorem gp2s0x1bcf7a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-1669/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-1669/8192)⟩⟩) gp2s0x379ef4 gp2s0x379ef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-1669/8192)⟩⟩)
          · convert gp2s0x379ef4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf7a

theorem gp2s0x379ef6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1669/8192)⟩, ⟨(17/2), (-3337/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1669/8192)⟩, ⟨(17/2), (-3337/16384)⟩⟩) gp2s0x6f3dec gp2s0x6f3ded
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1669/8192)⟩, ⟨(17/2), (-3337/16384)⟩⟩)
          · convert gp2s0x6f3dec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3ded using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef6

theorem gp2s0x379ef7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3337/16384)⟩, ⟨(17/2), (-417/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3337/16384)⟩, ⟨(17/2), (-417/2048)⟩⟩) gp2s0x6f3dee gp2s0x6f3def
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3337/16384)⟩, ⟨(17/2), (-417/2048)⟩⟩)
          · convert gp2s0x6f3dee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3def using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef7

theorem gp2s0x1bcf7b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1669/8192)⟩, ⟨(17/2), (-417/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1669/8192)⟩, ⟨(17/2), (-417/2048)⟩⟩) gp2s0x379ef6 gp2s0x379ef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1669/8192)⟩, ⟨(17/2), (-417/2048)⟩⟩)
          · convert gp2s0x379ef6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf7b

theorem gp2s0xde7bd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-417/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-417/2048)⟩⟩) gp2s0x1bcf7a gp2s0x1bcf7b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-835/4096)⟩, ⟨(17/2), (-417/2048)⟩⟩)
          · convert gp2s0x1bcf7a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf7b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7bd

theorem gp2s0x6f3de : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-417/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-417/2048)⟩⟩) gp2s0xde7bc gp2s0xde7bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-209/1024)⟩, ⟨(17/2), (-417/2048)⟩⟩)
          · convert gp2s0xde7bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xde7bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6f3de

theorem gp2s0x379ef8 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-3335/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-3335/16384)⟩⟩) gp2s0x6f3df0 gp2s0x6f3df1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-3335/16384)⟩⟩)
          · convert gp2s0x6f3df0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef8

theorem gp2s0x379ef9 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3335/16384)⟩, ⟨(17/2), (-1667/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3335/16384)⟩, ⟨(17/2), (-1667/8192)⟩⟩) gp2s0x6f3df2 gp2s0x6f3df3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3335/16384)⟩, ⟨(17/2), (-1667/8192)⟩⟩)
          · convert gp2s0x6f3df2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379ef9

theorem gp2s0x1bcf7c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-1667/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-1667/8192)⟩⟩) gp2s0x379ef8 gp2s0x379ef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-1667/8192)⟩⟩)
          · convert gp2s0x379ef8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379ef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf7c

theorem gp2s0x379efa : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1667/8192)⟩, ⟨(17/2), (-3333/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1667/8192)⟩, ⟨(17/2), (-3333/16384)⟩⟩) gp2s0x6f3df4 gp2s0x6f3df5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1667/8192)⟩, ⟨(17/2), (-3333/16384)⟩⟩)
          · convert gp2s0x6f3df4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379efa

theorem gp2s0x379efb : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3333/16384)⟩, ⟨(17/2), (-833/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3333/16384)⟩, ⟨(17/2), (-833/4096)⟩⟩) gp2s0x6f3df6 gp2s0x6f3df7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3333/16384)⟩, ⟨(17/2), (-833/4096)⟩⟩)
          · convert gp2s0x6f3df6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379efb

theorem gp2s0x1bcf7d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1667/8192)⟩, ⟨(17/2), (-833/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1667/8192)⟩, ⟨(17/2), (-833/4096)⟩⟩) gp2s0x379efa gp2s0x379efb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1667/8192)⟩, ⟨(17/2), (-833/4096)⟩⟩)
          · convert gp2s0x379efa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379efb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf7d

theorem gp2s0xde7be : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-833/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-833/4096)⟩⟩) gp2s0x1bcf7c gp2s0x1bcf7d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-417/2048)⟩, ⟨(17/2), (-833/4096)⟩⟩)
          · convert gp2s0x1bcf7c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1bcf7d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xde7be

theorem gp2s0x379efc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-833/4096)⟩, ⟨(17/2), (-3331/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-833/4096)⟩, ⟨(17/2), (-3331/16384)⟩⟩) gp2s0x6f3df8 gp2s0x6f3df9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-833/4096)⟩, ⟨(17/2), (-3331/16384)⟩⟩)
          · convert gp2s0x6f3df8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3df9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379efc

theorem gp2s0x379efd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3331/16384)⟩, ⟨(17/2), (-1665/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3331/16384)⟩, ⟨(17/2), (-1665/8192)⟩⟩) gp2s0x6f3dfa gp2s0x6f3dfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3331/16384)⟩, ⟨(17/2), (-1665/8192)⟩⟩)
          · convert gp2s0x6f3dfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379efd

theorem gp2s0x1bcf7e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-833/4096)⟩, ⟨(17/2), (-1665/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-833/4096)⟩, ⟨(17/2), (-1665/8192)⟩⟩) gp2s0x379efc gp2s0x379efd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-833/4096)⟩, ⟨(17/2), (-1665/8192)⟩⟩)
          · convert gp2s0x379efc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379efd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf7e

theorem gp2s0x379efe : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1665/8192)⟩, ⟨(17/2), (-3329/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1665/8192)⟩, ⟨(17/2), (-3329/16384)⟩⟩) gp2s0x6f3dfc gp2s0x6f3dfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1665/8192)⟩, ⟨(17/2), (-3329/16384)⟩⟩)
          · convert gp2s0x6f3dfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379efe

theorem gp2s0x379eff : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3329/16384)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3329/16384)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x6f3dfe gp2s0x6f3dff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-3329/16384)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x6f3dfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6f3dff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x379eff

theorem gp2s0x1bcf7f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1665/8192)⟩, ⟨(17/2), (-13/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1665/8192)⟩, ⟨(17/2), (-13/64)⟩⟩) gp2s0x379efe gp2s0x379eff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (-1665/8192)⟩, ⟨(17/2), (-13/64)⟩⟩)
          · convert gp2s0x379efe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x379eff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1bcf7f

end SqPack.T5.LC.K15_84_0
