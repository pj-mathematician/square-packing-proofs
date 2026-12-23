import SqPack.T5.LK.K25_54_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K25_54_0.Bills0009
import SqPack.T5.LK.K25_54_0.Joins0002
import SqPack.T5.LK.K25_54_0.Bills0010
import SqPack.T5.LK.K25_54_0.Bills0011
import SqPack.T5.LK.K25_54_0.Bills0012
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K25_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x279deb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19605/32768)⟩, ⟨(11/2), (-4901/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19605/32768)⟩, ⟨(11/2), (-4901/8192)⟩⟩) gp2s0x4f3bd6 gp2s0x4f3bd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19605/32768)⟩, ⟨(11/2), (-4901/8192)⟩⟩)
          · convert gp2s0x4f3bd6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279deb

theorem gp2s0x13cef5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9803/16384)⟩, ⟨(11/2), (-4901/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9803/16384)⟩, ⟨(11/2), (-4901/8192)⟩⟩) gp2s0x279dea gp2s0x279deb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9803/16384)⟩, ⟨(11/2), (-4901/8192)⟩⟩)
          · convert gp2s0x279dea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279deb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef5

theorem gp2s0x9e77a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-4901/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-4901/8192)⟩⟩) gp2s0x13cef4 gp2s0x13cef5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-4901/8192)⟩⟩)
          · convert gp2s0x13cef4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77a

theorem gp2s0x279dec : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-19603/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-19603/32768)⟩⟩) gp2s0x4f3bd8 gp2s0x4f3bd9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-19603/32768)⟩⟩)
          · convert gp2s0x4f3bd8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dec

theorem gp2s0x279ded : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19603/32768)⟩, ⟨(11/2), (-9801/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19603/32768)⟩, ⟨(11/2), (-9801/16384)⟩⟩) gp2s0x4f3bda gp2s0x4f3bdb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19603/32768)⟩, ⟨(11/2), (-9801/16384)⟩⟩)
          · convert gp2s0x4f3bda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279ded

theorem gp2s0x13cef6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-9801/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-9801/16384)⟩⟩) gp2s0x279dec gp2s0x279ded
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-9801/16384)⟩⟩)
          · convert gp2s0x279dec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279ded using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef6

theorem gp2s0x279dee : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9801/16384)⟩, ⟨(11/2), (-19601/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9801/16384)⟩, ⟨(11/2), (-19601/32768)⟩⟩) gp2s0x4f3bdc gp2s0x4f3bdd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9801/16384)⟩, ⟨(11/2), (-19601/32768)⟩⟩)
          · convert gp2s0x4f3bdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279dee

theorem gp2s0x279def : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19601/32768)⟩, ⟨(11/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19601/32768)⟩, ⟨(11/2), (-1225/2048)⟩⟩) gp2s0x4f3bde gp2s0x4f3bdf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19601/32768)⟩, ⟨(11/2), (-1225/2048)⟩⟩)
          · convert gp2s0x4f3bde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279def

theorem gp2s0x13cef7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9801/16384)⟩, ⟨(11/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9801/16384)⟩, ⟨(11/2), (-1225/2048)⟩⟩) gp2s0x279dee gp2s0x279def
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9801/16384)⟩, ⟨(11/2), (-1225/2048)⟩⟩)
          · convert gp2s0x279dee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279def using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef7

theorem gp2s0x9e77b : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-1225/2048)⟩⟩) gp2s0x13cef6 gp2s0x13cef7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4901/8192)⟩, ⟨(11/2), (-1225/2048)⟩⟩)
          · convert gp2s0x13cef6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77b

theorem gp2s0x4f3bd : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-1225/2048)⟩⟩) gp2s0x9e77a gp2s0x9e77b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-2451/4096)⟩, ⟨(11/2), (-1225/2048)⟩⟩)
          · convert gp2s0x9e77a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x9e77b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x4f3bd

theorem gp2s0x279de : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-1225/2048)⟩⟩) gp2s0x4f3bc gp2s0x4f3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-613/1024)⟩, ⟨(11/2), (-1225/2048)⟩⟩)
          · convert gp2s0x4f3bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279de

theorem gp2s0x279df0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-19599/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-19599/32768)⟩⟩) gp2s0x4f3be0 gp2s0x4f3be1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-19599/32768)⟩⟩)
          · convert gp2s0x4f3be0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3be1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df0

theorem gp2s0x279df1 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19599/32768)⟩, ⟨(11/2), (-9799/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19599/32768)⟩, ⟨(11/2), (-9799/16384)⟩⟩) gp2s0x4f3be2 gp2s0x4f3be3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19599/32768)⟩, ⟨(11/2), (-9799/16384)⟩⟩)
          · convert gp2s0x4f3be2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3be3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df1

theorem gp2s0x13cef8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-9799/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-9799/16384)⟩⟩) gp2s0x279df0 gp2s0x279df1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-9799/16384)⟩⟩)
          · convert gp2s0x279df0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279df1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef8

theorem gp2s0x279df2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9799/16384)⟩, ⟨(11/2), (-19597/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9799/16384)⟩, ⟨(11/2), (-19597/32768)⟩⟩) gp2s0x4f3be4 gp2s0x4f3be5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9799/16384)⟩, ⟨(11/2), (-19597/32768)⟩⟩)
          · convert gp2s0x4f3be4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3be5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df2

theorem gp2s0x279df3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19597/32768)⟩, ⟨(11/2), (-4899/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19597/32768)⟩, ⟨(11/2), (-4899/8192)⟩⟩) gp2s0x4f3be6 gp2s0x4f3be7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19597/32768)⟩, ⟨(11/2), (-4899/8192)⟩⟩)
          · convert gp2s0x4f3be6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3be7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df3

theorem gp2s0x13cef9 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9799/16384)⟩, ⟨(11/2), (-4899/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9799/16384)⟩, ⟨(11/2), (-4899/8192)⟩⟩) gp2s0x279df2 gp2s0x279df3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9799/16384)⟩, ⟨(11/2), (-4899/8192)⟩⟩)
          · convert gp2s0x279df2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279df3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cef9

theorem gp2s0x9e77c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-4899/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-4899/8192)⟩⟩) gp2s0x13cef8 gp2s0x13cef9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-1225/2048)⟩, ⟨(11/2), (-4899/8192)⟩⟩)
          · convert gp2s0x13cef8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x13cef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x9e77c

theorem gp2s0x279df4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-19595/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-19595/32768)⟩⟩) gp2s0x4f3be8 gp2s0x4f3be9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-19595/32768)⟩⟩)
          · convert gp2s0x4f3be8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3be9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df4

theorem gp2s0x279df5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19595/32768)⟩, ⟨(11/2), (-9797/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19595/32768)⟩, ⟨(11/2), (-9797/16384)⟩⟩) gp2s0x4f3bea gp2s0x4f3beb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19595/32768)⟩, ⟨(11/2), (-9797/16384)⟩⟩)
          · convert gp2s0x4f3bea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3beb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df5

theorem gp2s0x13cefa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-9797/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-9797/16384)⟩⟩) gp2s0x279df4 gp2s0x279df5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-4899/8192)⟩, ⟨(11/2), (-9797/16384)⟩⟩)
          · convert gp2s0x279df4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279df5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cefa

theorem gp2s0x279df6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9797/16384)⟩, ⟨(11/2), (-19593/32768)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9797/16384)⟩, ⟨(11/2), (-19593/32768)⟩⟩) gp2s0x4f3bec gp2s0x4f3bed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9797/16384)⟩, ⟨(11/2), (-19593/32768)⟩⟩)
          · convert gp2s0x4f3bec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df6

theorem gp2s0x279df7 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19593/32768)⟩, ⟨(11/2), (-2449/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19593/32768)⟩, ⟨(11/2), (-2449/4096)⟩⟩) gp2s0x4f3bee gp2s0x4f3bef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-19593/32768)⟩, ⟨(11/2), (-2449/4096)⟩⟩)
          · convert gp2s0x4f3bee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x4f3bef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x279df7

theorem gp2s0x13cefb : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9797/16384)⟩, ⟨(11/2), (-2449/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9797/16384)⟩, ⟨(11/2), (-2449/4096)⟩⟩) gp2s0x279df6 gp2s0x279df7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(11/2), (-9797/16384)⟩, ⟨(11/2), (-2449/4096)⟩⟩)
          · convert gp2s0x279df6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x279df7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x13cefb

end SqPack.T5.LK.K25_54_0
