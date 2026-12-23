import SqPack.T5.LB.K15_85_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LB.K15_85_1.Bills0184
import SqPack.T5.LB.K15_85_1.Bills0183
import SqPack.T5.LB.K15_85_1.Bills0185
import SqPack.T5.LB.K15_85_1.Bills0186
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x19801 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x33002 gp3s0x33003
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x33002 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33003 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19801

theorem gp3s0xcc00 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0x19800 gp3s0x19801
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0x19800 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19801 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc00

theorem gp3s0x6600 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩) gp3s0xcc00 gp3s0xcc01
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩)
          · convert gp3s0xcc00 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6600

theorem gp3s0x330080 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x660100 gp3s0x660101
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), 1⟩, ⟨(491521/327680), (16383/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x660100 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x660101 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330080

theorem gp3s0x330081 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x660102 gp3s0x660103
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491521/327680), (16383/16384)⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x660102 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x660103 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330081

theorem gp3s0x198040 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x330080 gp3s0x330081
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(245761/163840), (8191/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x330080 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x330081 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x198040

theorem gp3s0x330082 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x660104 gp3s0x660105
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(491523/327680), (16381/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x660104 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x660105 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330082

theorem gp3s0x330083 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x660106 gp3s0x660107
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(491523/327680), (16381/16384)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x660106 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x660107 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330083

theorem gp3s0x198041 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x330082 gp3s0x330083
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(245761/163840), (8191/8192)⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x330082 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x330083 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x198041

theorem gp3s0xcc020 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x198040 gp3s0x198041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(122881/81920), (4095/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x198040 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x198041 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc020

theorem gp3s0x330084 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x660108 gp3s0x660109
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(98305/65536), (16379/16384)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x660108 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x660109 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330084

theorem gp3s0x330085 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x66010a gp3s0x66010b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(98305/65536), (16379/16384)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x66010a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x66010b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330085

theorem gp3s0x198042 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x330084 gp3s0x330085
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(245763/163840), (8189/8192)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x330084 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x330085 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x198042

theorem gp3s0x330087 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x66010e gp3s0x66010f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x66010e using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x66010f using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x330087

theorem gp3s0x198043 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x330086 gp3s0x330087
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(245763/163840), (8189/8192)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x330086 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x330087 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x198043

theorem gp3s0xcc021 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x198042 gp3s0x198043
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(122881/81920), (4095/4096)⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x198042 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x198043 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc021

theorem gp3s0x66010 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xcc020 gp3s0xcc021
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(61441/40960), (2047/2048)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xcc020 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcc021 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x66010

theorem gp3s0x198045 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩) gp3s0x33008a gp3s0x33008b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x33008a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33008b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x198045

theorem gp3s0xcc022 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x198044 gp3s0x198045
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(122883/81920), (4093/4096)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x198044 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x198045 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc022

theorem gp3s0x66011 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xcc022 gp3s0xcc023
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(61441/40960), (2047/2048)⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xcc022 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcc023 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x66011

theorem gp3s0x33008 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x66010 gp3s0x66011
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(30721/20480), (1023/1024)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x66010 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x66011 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x33008

theorem gp3s0x19804 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x33008 gp3s0x33009
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(15361/10240), (511/512)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x33008 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x33009 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x19804

theorem gp3s0xcc02 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0x19804 gp3s0x19805
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(7681/5120), (255/256)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x19804 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x19805 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0xcc02

theorem gp3s0x6601 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩) gp3s0xcc02 gp3s0xcc03
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0xcc02 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0xcc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x6601

theorem gp3s0x3300 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩) gp3s0x6600 gp3s0x6601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), 1⟩, ⟨(3841/2560), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩)
          · convert gp3s0x6600 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x6601 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x3300

end SqPack.T5.LB.K15_85_1
