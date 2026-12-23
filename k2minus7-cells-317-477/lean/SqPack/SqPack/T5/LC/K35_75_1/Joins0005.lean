import SqPack.T5.LC.K35_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K35_75_1.Bills0015
import SqPack.T5.LC.K35_75_1.Joins0004
import SqPack.T5.LC.K35_75_1.Bills0016
import SqPack.T5.LC.K35_75_1.Bills0017
import SqPack.T5.LC.K35_75_1.Bills0018
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K35_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x21fee6 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1907/2048)⟩, ⟨(15/2), (3815/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1907/2048)⟩, ⟨(15/2), (3815/4096)⟩⟩) gp0s0x43fdcc gp0s0x43fdcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1907/2048)⟩, ⟨(15/2), (3815/4096)⟩⟩)
          · convert gp0s0x43fdcc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdcd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee6

theorem gp0s0x21fee7 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3815/4096)⟩, ⟨(15/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3815/4096)⟩, ⟨(15/2), (477/512)⟩⟩) gp0s0x43fdce gp0s0x43fdcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3815/4096)⟩, ⟨(15/2), (477/512)⟩⟩)
          · convert gp0s0x43fdce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee7

theorem gp0s0x10ff73 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1907/2048)⟩, ⟨(15/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1907/2048)⟩, ⟨(15/2), (477/512)⟩⟩) gp0s0x21fee6 gp0s0x21fee7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1907/2048)⟩, ⟨(15/2), (477/512)⟩⟩)
          · convert gp0s0x21fee6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff73

theorem gp0s0x87fb9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (477/512)⟩⟩) gp0s0x10ff72 gp0s0x10ff73
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (953/1024)⟩, ⟨(15/2), (477/512)⟩⟩)
          · convert gp0s0x10ff72 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff73 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fb9

theorem gp0s0x43fdc : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (477/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (477/512)⟩⟩) gp0s0x87fb8 gp0s0x87fb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (477/512)⟩⟩)
          · convert gp0s0x87fb8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fdc

theorem gp0s0x21fee8 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (3817/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (3817/4096)⟩⟩) gp0s0x43fdd0 gp0s0x43fdd1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (3817/4096)⟩⟩)
          · convert gp0s0x43fdd0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdd1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee8

theorem gp0s0x21fee9 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3817/4096)⟩, ⟨(15/2), (1909/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3817/4096)⟩, ⟨(15/2), (1909/2048)⟩⟩) gp0s0x43fdd2 gp0s0x43fdd3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3817/4096)⟩, ⟨(15/2), (1909/2048)⟩⟩)
          · convert gp0s0x43fdd2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee9

theorem gp0s0x10ff74 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (1909/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (1909/2048)⟩⟩) gp0s0x21fee8 gp0s0x21fee9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (1909/2048)⟩⟩)
          · convert gp0s0x21fee8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fee9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff74

theorem gp0s0x21feea : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1909/2048)⟩, ⟨(15/2), (3819/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1909/2048)⟩, ⟨(15/2), (3819/4096)⟩⟩) gp0s0x43fdd4 gp0s0x43fdd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1909/2048)⟩, ⟨(15/2), (3819/4096)⟩⟩)
          · convert gp0s0x43fdd4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feea

theorem gp0s0x21feeb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3819/4096)⟩, ⟨(15/2), (955/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3819/4096)⟩, ⟨(15/2), (955/1024)⟩⟩) gp0s0x43fdd6 gp0s0x43fdd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3819/4096)⟩, ⟨(15/2), (955/1024)⟩⟩)
          · convert gp0s0x43fdd6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feeb

theorem gp0s0x10ff75 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1909/2048)⟩, ⟨(15/2), (955/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1909/2048)⟩, ⟨(15/2), (955/1024)⟩⟩) gp0s0x21feea gp0s0x21feeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1909/2048)⟩, ⟨(15/2), (955/1024)⟩⟩)
          · convert gp0s0x21feea using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21feeb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff75

theorem gp0s0x87fba : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (955/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (955/1024)⟩⟩) gp0s0x10ff74 gp0s0x10ff75
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (955/1024)⟩⟩)
          · convert gp0s0x10ff74 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff75 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fba

theorem gp0s0x21feec : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (3821/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (3821/4096)⟩⟩) gp0s0x43fdd8 gp0s0x43fdd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (3821/4096)⟩⟩)
          · convert gp0s0x43fdd8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feec

theorem gp0s0x21feed : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3821/4096)⟩, ⟨(15/2), (1911/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3821/4096)⟩, ⟨(15/2), (1911/2048)⟩⟩) gp0s0x43fdda gp0s0x43fddb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3821/4096)⟩, ⟨(15/2), (1911/2048)⟩⟩)
          · convert gp0s0x43fdda using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fddb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feed

theorem gp0s0x10ff76 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (1911/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (1911/2048)⟩⟩) gp0s0x21feec gp0s0x21feed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (1911/2048)⟩⟩)
          · convert gp0s0x21feec using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21feed using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff76

theorem gp0s0x21feee : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1911/2048)⟩, ⟨(15/2), (3823/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1911/2048)⟩, ⟨(15/2), (3823/4096)⟩⟩) gp0s0x43fddc gp0s0x43fddd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1911/2048)⟩, ⟨(15/2), (3823/4096)⟩⟩)
          · convert gp0s0x43fddc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fddd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feee

theorem gp0s0x21feef : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3823/4096)⟩, ⟨(15/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3823/4096)⟩, ⟨(15/2), (239/256)⟩⟩) gp0s0x43fdde gp0s0x43fddf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3823/4096)⟩, ⟨(15/2), (239/256)⟩⟩)
          · convert gp0s0x43fdde using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fddf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21feef

theorem gp0s0x10ff77 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1911/2048)⟩, ⟨(15/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1911/2048)⟩, ⟨(15/2), (239/256)⟩⟩) gp0s0x21feee gp0s0x21feef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1911/2048)⟩, ⟨(15/2), (239/256)⟩⟩)
          · convert gp0s0x21feee using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21feef using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff77

theorem gp0s0x87fbb : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (239/256)⟩⟩) gp0s0x10ff76 gp0s0x10ff77
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (955/1024)⟩, ⟨(15/2), (239/256)⟩⟩)
          · convert gp0s0x10ff76 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10ff77 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x87fbb

theorem gp0s0x43fdd : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (239/256)⟩⟩) gp0s0x87fba gp0s0x87fbb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (477/512)⟩, ⟨(15/2), (239/256)⟩⟩)
          · convert gp0s0x87fba using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x87fbb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x43fdd

theorem gp0s0x21fee : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (239/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (239/256)⟩⟩) gp0s0x43fdc gp0s0x43fdd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (119/128)⟩, ⟨(15/2), (239/256)⟩⟩)
          · convert gp0s0x43fdc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fdd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fee

theorem gp0s0x21fef0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (3825/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (3825/4096)⟩⟩) gp0s0x43fde0 gp0s0x43fde1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (3825/4096)⟩⟩)
          · convert gp0s0x43fde0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fde1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef0

theorem gp0s0x21fef1 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3825/4096)⟩, ⟨(15/2), (1913/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3825/4096)⟩, ⟨(15/2), (1913/2048)⟩⟩) gp0s0x43fde2 gp0s0x43fde3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (3825/4096)⟩, ⟨(15/2), (1913/2048)⟩⟩)
          · convert gp0s0x43fde2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef1

theorem gp0s0x10ff78 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (1913/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (1913/2048)⟩⟩) gp0s0x21fef0 gp0s0x21fef1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (239/256)⟩, ⟨(15/2), (1913/2048)⟩⟩)
          · convert gp0s0x21fef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x21fef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10ff78

theorem gp0s0x21fef2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1913/2048)⟩, ⟨(15/2), (3827/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1913/2048)⟩, ⟨(15/2), (3827/4096)⟩⟩) gp0s0x43fde4 gp0s0x43fde5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (1913/2048)⟩, ⟨(15/2), (3827/4096)⟩⟩)
          · convert gp0s0x43fde4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x43fde5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x21fef2

end SqPack.T5.LC.K35_75_1
