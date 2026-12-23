import SqPack.T5.LD.K25_45_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K25_45_1.Bills0135
import SqPack.T5.LD.K25_45_1.Joins0048
import SqPack.T5.LD.K25_45_1.Bills0136
import SqPack.T5.LD.K25_45_1.Bills0137
import SqPack.T5.LD.K25_45_1.Bills0138
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K25_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp1s0x182 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x304 gp1s0x305
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x304 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x305 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x182

theorem gp1s0xc1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0x182 gp1s0x183
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0x182 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x183 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc1

theorem gp1s0x60 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0xc0 gp1s0xc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0xc0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x60

theorem gp1s0x30 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x60 gp1s0x61
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x60 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x61 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x30

theorem gp1s0x6200 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩) gp1s0xc400 gp1s0xc401
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩)
          · convert gp1s0xc400 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc401 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6200

theorem gp1s0x3100 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩) gp1s0x6200 gp1s0x6201
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩)
          · convert gp1s0x6200 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6201 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3100

theorem gp1s0x1880 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩) gp1s0x3100 gp1s0x3101
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩)
          · convert gp1s0x3100 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3101 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1880

theorem gp1s0xc40 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩) gp1s0x1880 gp1s0x1881
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩)
          · convert gp1s0x1880 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1881 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc40

theorem gp1s0x620 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s0xc40 gp1s0xc41
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s0xc40 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc41 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x620

theorem gp1s0x6210 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩) gp1s0xc420 gp1s0xc421
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩)
          · convert gp1s0xc420 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc421 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6210

theorem gp1s0x3108 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩) gp1s0x6210 gp1s0x6211
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23041/5120), (255/256)⟩⟩)
          · convert gp1s0x6210 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x6211 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x3108

theorem gp1s0x1884 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩) gp1s0x3108 gp1s0x3109
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11521/2560), (127/128)⟩⟩)
          · convert gp1s0x3108 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x3109 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x1884

theorem gp1s0xc42 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩) gp1s0x1884 gp1s0x1885
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(5761/1280), (63/64)⟩⟩)
          · convert gp1s0x1884 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x1885 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc42

theorem gp1s0x621 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s0xc42 gp1s0xc43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s0xc42 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc43 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x621

theorem gp1s0x310 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩) gp1s0x620 gp1s0x621
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(2881/640), (31/32)⟩⟩)
          · convert gp1s0x620 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x621 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x310

theorem gp1s0x188 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩) gp1s0x310 gp1s0x311
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(1441/320), (15/16)⟩⟩)
          · convert gp1s0x310 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x311 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x188

theorem gp1s0xc4 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩) gp1s0x188 gp1s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(721/160), (7/8)⟩⟩)
          · convert gp1s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc4

theorem gp1s0x62 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩) gp1s0xc4 gp1s0xc5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(361/80), (3/4)⟩⟩)
          · convert gp1s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x62

theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x62 gp1s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x31

theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x30 gp1s0x31
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x18

theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩) gp1s0x18 gp1s0x19
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(91/20), 0⟩⟩)
          · convert gp1s0x18 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x19 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0xc

theorem gp1s0x6 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩) gp1s0xc gp1s0xd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(23/5), (-1/1)⟩⟩)
          · convert gp1s0xc using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xd using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x6

theorem gp1s0x70 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0xe0 gp1s0xe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0xe0 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x70

theorem gp1s0x71 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0xe2 gp1s0xe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0xe2 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0xe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x71

theorem gp1s0x38 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩) gp1s0x70 gp1s0x71
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), 1⟩, ⟨(181/40), (1/2)⟩⟩)
          · convert gp1s0x70 using 1 <;> norm_num [Rail.mid]
          · convert gp1s0x71 using 1 <;> norm_num [Rail.mid]
#print axioms gp1s0x38

end SqPack.T5.LD.K25_45_1
