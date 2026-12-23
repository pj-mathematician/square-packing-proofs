import SqPack.T5.LC.K15_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_15_0.Bills0069
import SqPack.T5.LC.K15_15_0.Joins0024
import SqPack.T5.LC.K15_15_0.Bills0070
import SqPack.T5.LC.K15_15_0.Bills0071
import SqPack.T5.LC.K15_15_0.Bills0067
import SqPack.T5.LC.K15_15_0.Bills0072
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp3s0x45222 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩) gp3s0x8a444 gp3s0x8a445
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (419/1024)⟩⟩)
          · convert gp3s0x8a444 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a445 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45222

theorem gp3s0x22911 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x45222 gp3s0x45223
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x45222 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45223 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22911

theorem gp3s0x11488 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x22910 gp3s0x22911
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(963/640), (29/32)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x22910 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22911 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11488

theorem gp3s0x114895 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(3/2), (419/1024)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(3/2), (419/1024)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x22912a gp3s0x22912b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(3/2), (419/1024)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x22912a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22912b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x114895

theorem gp3s0x8a44a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x114894 gp3s0x114895
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(3853/2560), (115/128)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x114894 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x114895 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a44a

theorem gp3s0x45225 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x8a44a gp3s0x8a44b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(3/2), (209/512)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x8a44a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a44b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45225

theorem gp3s0x22912 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x45224 gp3s0x45225
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(1927/1280), (57/64)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x45224 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45225 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22912

theorem gp3s0x11489 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x22912 gp3s0x22913
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x22912 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22913 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11489

theorem gp3s0x8a44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩) gp3s0x11488 gp3s0x11489
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (105/256)⟩⟩)
          · convert gp3s0x11488 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11489 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a44

theorem gp3s0x4522b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩) gp3s0x8a456 gp3s0x8a457
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1927/1280), (57/64)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩)
          · convert gp3s0x8a456 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a457 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4522b

theorem gp3s0x22915 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩) gp3s0x4522a gp3s0x4522b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(963/640), (29/32)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩)
          · convert gp3s0x4522a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4522b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x22915

theorem gp3s0x1148a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩) gp3s0x22914 gp3s0x22915
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (211/512)⟩⟩)
          · convert gp3s0x22914 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22915 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1148a

theorem gp3s0x8a45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x1148a gp3s0x1148b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x1148a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1148b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a45

theorem gp3s0x4522 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x8a44 gp3s0x8a45
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x8a44 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a45 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4522

theorem gp3s0x2291 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x4522 gp3s0x4523
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(481/320), (15/16)⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x4522 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4523 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2291

theorem gp3s0x1148 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x2290 gp3s0x2291
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), 1⟩, ⟨(241/160), (7/8)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x2290 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2291 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1148

theorem gp3s0x45255 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(3/2), (423/1024)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(3/2), (423/1024)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x8a4aa gp3s0x8a4ab
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(3/2), (423/1024)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x8a4aa using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a4ab using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x45255

theorem gp3s0x2292a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(3/2), (211/512)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(3/2), (211/512)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x45254 gp3s0x45255
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(193/128), (27/32)⟩, ⟨(3/2), (211/512)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x45254 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x45255 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2292a

theorem gp3s0x11495 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (211/512)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (211/512)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x2292a gp3s0x2292b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (211/512)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x2292a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x2292b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x11495

theorem gp3s0x8a4a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x11494 gp3s0x11495
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x11494 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x11495 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a4a

theorem gp3s0x4525 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x8a4a gp3s0x8a4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (105/256)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x8a4a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a4b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4525

theorem gp3s0x2292 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩) gp3s0x4524 gp3s0x4525
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(121/80), (3/4)⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (53/128)⟩⟩)
          · convert gp3s0x4524 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x4525 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x2292

theorem gp3s0x1149a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩⟩) gp3s0x22934 gp3s0x22935
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (107/256)⟩⟩)
          · convert gp3s0x22934 using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x22935 using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x1149a

theorem gp3s0x8a4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x1149a gp3s0x1149b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(193/128), (27/32)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x1149a using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x1149b using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x8a4d

theorem gp3s0x4526 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩) gp3s0x8a4c gp3s0x8a4d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(241/160), (7/8)⟩, ⟨(483/320), (13/16)⟩, ⟨(3/2), (53/128)⟩, ⟨(3/2), (27/64)⟩⟩)
          · convert gp3s0x8a4c using 1 <;> norm_num [Rail.mid]
          · convert gp3s0x8a4d using 1 <;> norm_num [Rail.mid]
#print axioms gp3s0x4526

end SqPack.T5.LC.K15_15_0
