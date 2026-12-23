import SqPack.T5.LF.K64_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K64_74_0.Bills0082
import SqPack.T5.LF.K64_74_0.Joins0029
import SqPack.T5.LF.K64_74_0.Bills0083
import SqPack.T5.LF.K64_74_0.Bills0084
import SqPack.T5.LF.K64_74_0.Bills0085
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x1d5006 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x3aa00c gp8s0x3aa00d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x3aa00c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa00d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d5006

theorem gp8s0xea803 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1d5006 gp8s0x1d5007
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-765/4096)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1d5006 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5007 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea803

theorem gp8s0x75401 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xea802 gp8s0xea803
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-383/2048)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xea802 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea803 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x75401

theorem gp8s0x3aa00 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x75400 gp8s0x75401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-191/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x75400 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75401 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa00

theorem gp8s0x3aa014 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-763/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-763/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x754028 gp8s0x754029
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-763/4096)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x754028 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x754029 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa014

theorem gp8s0x3aa015 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-763/4096)⟩, ⟨(13/2), (-381/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-763/4096)⟩, ⟨(13/2), (-381/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x75402a gp8s0x75402b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-763/4096)⟩, ⟨(13/2), (-381/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x75402a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75402b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa015

theorem gp8s0x1d500a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x3aa014 gp8s0x3aa015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-381/2048)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x3aa014 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa015 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d500a

theorem gp8s0x3aa016 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-381/2048)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-381/2048)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩) gp8s0x75402c gp8s0x75402d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(13/2), (-381/2048)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-253/256)⟩⟩)
          · convert gp8s0x75402c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75402d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa016

theorem gp8s0x1d500b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-381/2048)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-381/2048)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x3aa016 gp8s0x3aa017
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-381/2048)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x3aa016 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa017 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d500b

theorem gp8s0xea805 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1d500a gp8s0x1d500b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-127/128)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1d500a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d500b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea805

theorem gp8s0x75402 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0xea804 gp8s0xea805
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0xea804 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea805 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x75402

theorem gp8s0x3aa01 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x75402 gp8s0x75403
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-191/1024)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x75402 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75403 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa01

theorem gp8s0x1d500 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa00 gp8s0x3aa01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-95/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa00 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa01 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d500

theorem gp8s0x3aa02 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x75404 gp8s0x75405
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x75404 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75405 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa02

theorem gp8s0x1d501 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa02 gp8s0x3aa03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-95/512)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa02 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa03 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d501

theorem gp8s0xea80 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1d500 gp8s0x1d501
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-47/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1d500 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d501 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea80

theorem gp8s0xea810 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-375/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-375/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩) gp8s0x1d5020 gp8s0x1d5021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-375/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-63/64)⟩⟩)
          · convert gp8s0x1d5020 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d5021 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea810

theorem gp8s0x75408 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-375/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-375/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xea810 gp8s0xea811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-375/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xea810 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea811 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x75408

theorem gp8s0x3aa04 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-187/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-187/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x75408 gp8s0x75409
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-187/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x75408 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x75409 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa04

theorem gp8s0x1d502 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-93/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-93/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa04 gp8s0x3aa05
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-93/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa04 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa05 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d502

theorem gp8s0xea81 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x1d502 gp8s0x1d503
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-47/256)⟩, ⟨(13/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x1d502 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d503 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea81

theorem gp8s0x7540 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0xea80 gp8s0xea81
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-23/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0xea80 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xea81 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x7540

theorem gp8s0x3aa0 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x7540 gp8s0x7541
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-11/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x7540 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x7541 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3aa0

theorem gp8s0x1d50 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp8s0x3aa0 gp8s0x3aa1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp8s0x3aa0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3aa1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1d50

theorem gp8s0xea8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp8s0x1d50 gp8s0x1d51
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp8s0x1d50 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1d51 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xea8

end SqPack.T5.LF.K64_74_0
