import SqPack.T5.LA.K15_75_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K15_75_1.Bills0025
import SqPack.T5.LA.K15_75_1.Joins0008
import SqPack.T5.LA.K15_75_1.Bills0026
import SqPack.T5.LA.K15_75_1.Bills0027
import SqPack.T5.LA.K15_75_1.Bills0028
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K15_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x260011 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(983041/655360), (32767/32768)⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983041/655360), (32767/32768)⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0022 gp3s0x4c0023
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983041/655360), (32767/32768)⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0022 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0023 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260011

theorem gp3s0x130008 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x260010 gp3s0x260011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x260010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x260011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x130008

theorem gp3s0x260012 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(983043/655360), (32765/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(983043/655360), (32765/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0024 gp3s0x4c0025
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(983043/655360), (32765/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0024 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0025 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260012

theorem gp3s0x260013 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(983043/655360), (32765/32768)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983043/655360), (32765/32768)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0026 gp3s0x4c0027
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983043/655360), (32765/32768)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0026 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0027 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260013

theorem gp3s0x130009 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x260012 gp3s0x260013
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x260012 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x260013 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x130009

theorem gp3s0x98004 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x130008 gp3s0x130009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x130008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x130009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x98004

theorem gp3s0x260014 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(196609/131072), (32763/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(196609/131072), (32763/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0028 gp3s0x4c0029
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(196609/131072), (32763/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0028 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0029 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260014

theorem gp3s0x260015 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(196609/131072), (32763/32768)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(196609/131072), (32763/32768)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c002a gp3s0x4c002b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(196609/131072), (32763/32768)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c002a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c002b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260015

theorem gp3s0x13000a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x260014 gp3s0x260015
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x260014 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x260015 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13000a

theorem gp3s0x260016 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(983047/655360), (32761/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(983047/655360), (32761/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c002c gp3s0x4c002d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(983047/655360), (32761/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c002c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c002d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260016

theorem gp3s0x260017 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(983047/655360), (32761/32768)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983047/655360), (32761/32768)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c002e gp3s0x4c002f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983047/655360), (32761/32768)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c002e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c002f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260017

theorem gp3s0x13000b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x260016 gp3s0x260017
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x260016 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x260017 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13000b

theorem gp3s0x98005 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13000a gp3s0x13000b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13000a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13000b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x98005

theorem gp3s0x4c002 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x98004 gp3s0x98005
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x98004 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x98005 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4c002

theorem gp3s0x260018 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(983049/655360), (32759/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(983049/655360), (32759/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0030 gp3s0x4c0031
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(983049/655360), (32759/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0030 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0031 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260018

theorem gp3s0x260019 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(983049/655360), (32759/32768)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983049/655360), (32759/32768)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0032 gp3s0x4c0033
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983049/655360), (32759/32768)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0032 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0033 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x260019

theorem gp3s0x13000c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x260018 gp3s0x260019
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x260018 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x260019 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13000c

theorem gp3s0x26001a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(983051/655360), (32757/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(983051/655360), (32757/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0034 gp3s0x4c0035
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(983051/655360), (32757/32768)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0034 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0035 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26001a

theorem gp3s0x26001b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(983051/655360), (32757/32768)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983051/655360), (32757/32768)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c0036 gp3s0x4c0037
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(983051/655360), (32757/32768)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c0036 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c0037 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26001b

theorem gp3s0x13000d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x26001a gp3s0x26001b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x26001a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26001b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13000d

theorem gp3s0x98006 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13000c gp3s0x13000d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13000c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13000d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x98006

theorem gp3s0x26001e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩) gp3s0x4c003c gp3s0x4c003d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩⟩)
          · convert gp3s0x4c003c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c003d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26001e

theorem gp3s0x26001f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩) gp3s0x4c003e gp3s0x4c003f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x4c003e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4c003f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x26001f

theorem gp3s0x13000f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩) gp3s0x26001e gp3s0x26001f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x26001e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x26001f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x13000f

theorem gp3s0x98007 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩) gp3s0x13000e gp3s0x13000f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩)
          · convert gp3s0x13000e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x13000f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x98007

end SqPack.T5.LA.K15_75_1
