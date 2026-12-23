import SqPack.T5.LK.K55_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K55_74_0.Bills0024
import SqPack.T5.LK.K55_74_0.Bills0025
import SqPack.T5.LK.K55_74_0.Joins0008
import SqPack.T5.LK.K55_74_0.Bills0021
import SqPack.T5.LK.K55_74_0.Bills0026
import SqPack.T5.LK.K55_74_0.Bills0027
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K55_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x38004e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (7/2048)⟩, ⟨(11/2), (15/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/2048)⟩, ⟨(11/2), (15/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70009c gp2s0x70009d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (7/2048)⟩, ⟨(11/2), (15/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70009c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70009d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004e

theorem gp2s0x38004f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (15/4096)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/4096)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70009e gp2s0x70009f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (15/4096)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70009e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70009f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004f

theorem gp2s0x1c0027 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (7/2048)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/2048)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x38004e gp2s0x38004f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (7/2048)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x38004e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38004f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c0027

theorem gp2s0xe0013 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1c0026 gp2s0x1c0027
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (3/1024)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1c0026 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c0027 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0013

theorem gp2s0x70009 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0xe0012 gp2s0xe0013
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/512)⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0xe0012 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0013 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70009

theorem gp2s0x38004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x70008 gp2s0x70009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/256)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x70008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38004

theorem gp2s0x380054 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-1013/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-1013/1024)⟩⟩) gp2s0x7000a8 gp2s0x7000a9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-1013/1024)⟩⟩)
          · convert gp2s0x7000a8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7000a9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380054

theorem gp2s0x380055 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-1013/1024)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-1013/1024)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s0x7000aa gp2s0x7000ab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-1013/1024)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s0x7000aa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7000ab using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x380055

theorem gp2s0x1c002a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s0x380054 gp2s0x380055
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (3/512)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s0x380054 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x380055 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c002a

theorem gp2s0xe0015 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s0x1c002a gp2s0x1c002b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-507/512)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s0x1c002a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c002b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0015

theorem gp2s0x7000a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp2s0xe0014 gp2s0xe0015
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp2s0xe0014 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0015 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7000a

theorem gp2s0x38005 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x7000a gp2s0x7000b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/256)⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x7000a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7000b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38005

theorem gp2s0x1c002 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x38004 gp2s0x38005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/128)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x38004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c002

theorem gp2s0xe001 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1c002 gp2s0x1c003
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1c002 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c003 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe001

theorem gp2s0x7000 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0xe000 gp2s0xe001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0xe000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7000

theorem gp2s0x3800 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x7000 gp2s0x7001
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x7000 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7001 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3800

theorem gp2s0x1c00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x3800 gp2s0x3801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), 0⟩, ⟨(11/2), (1/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x3800 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3801 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c00

theorem gp2s0xe0080 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp2s0x1c0100 gp2s0x1c0101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp2s0x1c0100 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c0101 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe0080

theorem gp2s0x70040 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xe0080 gp2s0xe0081
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (33/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xe0080 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe0081 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x70040

theorem gp2s0x38020 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (17/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (17/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x70040 gp2s0x70041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (17/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x70040 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x70041 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x38020

theorem gp2s0x1c010 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x38020 gp2s0x38021
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (9/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x38020 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x38021 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c010

theorem gp2s0xe008 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (5/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (5/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x1c010 gp2s0x1c011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (5/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x1c010 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1c011 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xe008

theorem gp2s0x7004 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xe008 gp2s0xe009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xe008 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xe009 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x7004

theorem gp2s0x3802 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x7004 gp2s0x7005
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (3/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x7004 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x7005 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3802

theorem gp2s0x1c01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x3802 gp2s0x3803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(11/2), (1/64)⟩, ⟨(11/2), (1/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x3802 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3803 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1c01

end SqPack.T5.LK.K55_74_0
