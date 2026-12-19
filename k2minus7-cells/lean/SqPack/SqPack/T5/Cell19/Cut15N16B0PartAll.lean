import SqPack.T5.Cell19.Cut15N16B0Window
import SqPack.T5.Cell19.CutGc72
import SqPack.T5.Cell19.CutGc73
import SqPack.T5.Cell19.CutGc76
import SqPack.T5.Cell19.CutGc77
import SqPack.T5.Cell19.CutGc78
import SqPack.T5.Cell19.CutGc79
import SqPack.T5.Cell19.CutGc80
import SqPack.T5.Cell19.CutGc81
import SqPack.T5.Cell19.CutGc83
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N16B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def hg0a : List (List ℕ) := [[],[],[],[8,0],[9,0],[13],[10],[10],[10,2],[3,7,0,0,0,0,1,0,0],[],[]]
noncomputable def vg0a : List (List ℕ) := [[3,1,0,0,3,0,0],[],[],[],[5,0,0],[6,0],[9],[7],[5],[6,1,0],[3,0,0,0,0,0,1,0],[]]
theorem geom0a : SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.fees.valid 0 (1/128) r0a = true := by rw [panel_eq (a := r0a) (b := SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.valid
theorem cents0a : SqPack.T5.Cell19.CutGc.S2d4beeb20c78255b.fees.pass 15 16 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
theorem g0a : At table 15 16 0 (1/128) r0a := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg0ba : List (List ℕ) := [[3,1,0,0,3,0,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.valid
theorem cents0ba : SqPack.T5.Cell19.CutGc.Saa722f5b0cd92b72.fees.pass 15 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 15 16 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[3,0,1,0,3,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGc.S4d53ea181ff695ad.fees.valid 0 (1/128) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGc.S4d53ea181ff695ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4d53ea181ff695ad.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGc.S4d53ea181ff695ad.fees.pass 15 16 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 16 0 (1/128) r0bbaaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg0bbaab : List (List ℕ) := [[2,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaab : SqPack.T5.Cell19.CutGc.Sef3198ad54edee3a.fees.valid 0 (1/128) r0bbaab = true := by rw [panel_eq (a := r0bbaab) (b := SqPack.T5.Cell19.CutGc.Sef3198ad54edee3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef3198ad54edee3a.valid
theorem cents0bbaab : SqPack.T5.Cell19.CutGc.Sef3198ad54edee3a.fees.pass 15 16 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
theorem g0bbaab : At table 15 16 0 (1/128) r0bbaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
theorem g0bbaa : At table 15 16 0 (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGc.S5a61db45d5e1119f.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGc.S5a61db45d5e1119f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a61db45d5e1119f.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGc.S5a61db45d5e1119f.fees.pass 15 16 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 15 16 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 15 16 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGc.Sabad21ee234aff05.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGc.Sabad21ee234aff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sabad21ee234aff05.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGc.Sabad21ee234aff05.fees.pass 15 16 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 15 16 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 15 16 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 15 16 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 15 16 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 15 16 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[],[],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[],[]]
noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[5,0,0],[6,0],[9],[7],[3,1],[6,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGc.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGc.S64e582c7904de734.fees.pass 15 16 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 15 16 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,7,0,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.S3020fe0febe7156b.fees.valid 0 (1/128) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.S3020fe0febe7156b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3020fe0febe7156b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.S3020fe0febe7156b.fees.pass 15 16 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 16 0 (1/128) r1baa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with yr := r1bab.yl.mid r1bab.yr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1babaa : List (List ℕ) := [[3,0,6,0,0,1],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGc.S357e555343597d54.fees.valid 0 (1/128) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGc.S357e555343597d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S357e555343597d54.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGc.S357e555343597d54.fees.pass 15 16 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 15 16 0 (1/128) r1babaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1bababa : List (List ℕ) := [[3,0,1,4,0,0,1],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGc.S5e8aaca0c475c30d.fees.valid 0 (1/128) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGc.S5e8aaca0c475c30d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5e8aaca0c475c30d.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGc.S5e8aaca0c475c30d.fees.pass 15 16 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 15 16 0 (1/128) r1bababa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def r1bababba : Panel := {r1bababb with xr := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababba : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababba : List (List ℕ) := [[2,0,0,7,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababba : SqPack.T5.Cell19.CutGc.S50962506fb0fb6a0.fees.valid 0 (1/128) r1bababba = true := by rw [panel_eq (a := r1bababba) (b := SqPack.T5.Cell19.CutGc.S50962506fb0fb6a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50962506fb0fb6a0.valid
theorem cents1bababba : SqPack.T5.Cell19.CutGc.S50962506fb0fb6a0.fees.pass 15 16 (select hg1bababba hw) (select vg1bababba vw) = true := by decide +kernel
theorem g1bababba : At table 15 16 0 (1/128) r1bababba := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababba hg1bababba vg1bababba cents1bababba
noncomputable def r1bababbb : Panel := {r1bababb with xl := r1bababb.xl.mid r1bababb.xr}
noncomputable def hg1bababbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bababbb : List (List ℕ) := [[2,0,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbb : SqPack.T5.Cell19.CutGc.S337016495f6b9706.fees.valid 0 (1/128) r1bababbb = true := by rw [panel_eq (a := r1bababbb) (b := SqPack.T5.Cell19.CutGc.S337016495f6b9706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S337016495f6b9706.valid
theorem cents1bababbb : SqPack.T5.Cell19.CutGc.S337016495f6b9706.fees.pass 15 16 (select hg1bababbb hw) (select vg1bababbb vw) = true := by decide +kernel
theorem g1bababbb : At table 15 16 0 (1/128) r1bababbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bababbb hg1bababbb vg1bababbb cents1bababbb
theorem g1bababb : At table 15 16 0 (1/128) r1bababb := cutX (region := r1bababb) g1bababba g1bababbb
theorem g1babab : At table 15 16 0 (1/128) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 15 16 0 (1/128) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with yl := r1bab.yl.mid r1bab.yr}
noncomputable def r1babba : Panel := {r1babb with yr := r1babb.yl.mid r1babb.yr}
noncomputable def r1babbaa : Panel := {r1babba with xr := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaaa : Panel := {r1babbaa with yr := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaaa : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1babbaaa : List (List ℕ) := [[3,0,7,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1babbaaa : SqPack.T5.Cell19.CutGc.S38edb18fc117ca8d.fees.valid 0 (1/128) r1babbaaa = true := by rw [panel_eq (a := r1babbaaa) (b := SqPack.T5.Cell19.CutGc.S38edb18fc117ca8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S38edb18fc117ca8d.valid
theorem cents1babbaaa : SqPack.T5.Cell19.CutGc.S38edb18fc117ca8d.fees.pass 15 16 (select hg1babbaaa hw) (select vg1babbaaa vw) = true := by decide +kernel
theorem g1babbaaa : At table 15 16 0 (1/128) r1babbaaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaaa hg1babbaaa vg1babbaaa cents1babbaaa
noncomputable def r1babbaab : Panel := {r1babbaa with yl := r1babbaa.yl.mid r1babbaa.yr}
noncomputable def hg1babbaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1babbaab : List (List ℕ) := [[2,0,0,9,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1babbaab : SqPack.T5.Cell19.CutGc.Se2b58325a62d398d.fees.valid 0 (1/128) r1babbaab = true := by rw [panel_eq (a := r1babbaab) (b := SqPack.T5.Cell19.CutGc.Se2b58325a62d398d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se2b58325a62d398d.valid
theorem cents1babbaab : SqPack.T5.Cell19.CutGc.Se2b58325a62d398d.fees.pass 15 16 (select hg1babbaab hw) (select vg1babbaab vw) = true := by decide +kernel
theorem g1babbaab : At table 15 16 0 (1/128) r1babbaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbaab hg1babbaab vg1babbaab cents1babbaab
theorem g1babbaa : At table 15 16 0 (1/128) r1babbaa := cutY (region := r1babbaa) g1babbaaa g1babbaab
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def hg1babbab : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1babbab : List (List ℕ) := [[3,0,9,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1babbab : SqPack.T5.Cell19.CutGc.S971c720b45556edf.fees.valid 0 (1/128) r1babbab = true := by rw [panel_eq (a := r1babbab) (b := SqPack.T5.Cell19.CutGc.S971c720b45556edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S971c720b45556edf.valid
theorem cents1babbab : SqPack.T5.Cell19.CutGc.S971c720b45556edf.fees.pass 15 16 (select hg1babbab hw) (select vg1babbab vw) = true := by decide +kernel
theorem g1babbab : At table 15 16 0 (1/128) r1babbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbab hg1babbab vg1babbab cents1babbab
theorem g1babba : At table 15 16 0 (1/128) r1babba := cutX (region := r1babba) g1babbaa g1babbab
noncomputable def r1babbb : Panel := {r1babb with yl := r1babb.yl.mid r1babb.yr}
noncomputable def hg1babbb : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1babbb : List (List ℕ) := [[3,0,9,0],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1babbb : SqPack.T5.Cell19.CutGc.S452c4c9d600ab384.fees.valid 0 (1/128) r1babbb = true := by rw [panel_eq (a := r1babbb) (b := SqPack.T5.Cell19.CutGc.S452c4c9d600ab384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S452c4c9d600ab384.valid
theorem cents1babbb : SqPack.T5.Cell19.CutGc.S452c4c9d600ab384.fees.pass 15 16 (select hg1babbb hw) (select vg1babbb vw) = true := by decide +kernel
theorem g1babbb : At table 15 16 0 (1/128) r1babbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1babbb hg1babbb vg1babbb cents1babbb
theorem g1babb : At table 15 16 0 (1/128) r1babb := cutY (region := r1babb) g1babba g1babbb
theorem g1bab : At table 15 16 0 (1/128) r1bab := cutY (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 16 0 (1/128) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def r1bbaaaa : Panel := {r1bbaaa with yr := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with yr := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with xr := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaaa : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1bbaaaaaa : List (List ℕ) := [[2,0,0,7,2],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaa : SqPack.T5.Cell19.CutGc.Saf98e0d534428a30.fees.valid 0 (1/128) r1bbaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaa) (b := SqPack.T5.Cell19.CutGc.Saf98e0d534428a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf98e0d534428a30.valid
theorem cents1bbaaaaaa : SqPack.T5.Cell19.CutGc.Saf98e0d534428a30.fees.pass 15 16 (select hg1bbaaaaaa hw) (select vg1bbaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaa : At table 15 16 0 (1/128) r1bbaaaaaa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaa hg1bbaaaaaa vg1bbaaaaaa cents1bbaaaaaa
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with xl := r1bbaaaaa.xl.mid r1bbaaaaa.xr}
noncomputable def hg1bbaaaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1bbaaaaab : List (List ℕ) := [[2,0,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaab : SqPack.T5.Cell19.CutGc.Sa8eb624a570424b3.fees.valid 0 (1/128) r1bbaaaaab = true := by rw [panel_eq (a := r1bbaaaaab) (b := SqPack.T5.Cell19.CutGc.Sa8eb624a570424b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa8eb624a570424b3.valid
theorem cents1bbaaaaab : SqPack.T5.Cell19.CutGc.Sa8eb624a570424b3.fees.pass 15 16 (select hg1bbaaaaab hw) (select vg1bbaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaab : At table 15 16 0 (1/128) r1bbaaaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaab hg1bbaaaaab vg1bbaaaaab cents1bbaaaaab
theorem g1bbaaaaa : At table 15 16 0 (1/128) r1bbaaaaa := cutX (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
noncomputable def r1bbaaaab : Panel := {r1bbaaaa with yl := r1bbaaaa.yl.mid r1bbaaaa.yr}
noncomputable def hg1bbaaaab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0,0],[]]
noncomputable def vg1bbaaaab : List (List ℕ) := [[2,0,0,10],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaab : SqPack.T5.Cell19.CutGc.Scccf13f3c8014093.fees.valid 0 (1/128) r1bbaaaab = true := by rw [panel_eq (a := r1bbaaaab) (b := SqPack.T5.Cell19.CutGc.Scccf13f3c8014093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scccf13f3c8014093.valid
theorem cents1bbaaaab : SqPack.T5.Cell19.CutGc.Scccf13f3c8014093.fees.pass 15 16 (select hg1bbaaaab hw) (select vg1bbaaaab vw) = true := by decide +kernel
theorem g1bbaaaab : At table 15 16 0 (1/128) r1bbaaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaab hg1bbaaaab vg1bbaaaab cents1bbaaaab
theorem g1bbaaaa : At table 15 16 0 (1/128) r1bbaaaa := cutY (region := r1bbaaaa) g1bbaaaaa g1bbaaaab
noncomputable def r1bbaaab : Panel := {r1bbaaa with yl := r1bbaaa.yl.mid r1bbaaa.yr}
noncomputable def hg1bbaaab : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1bbaaab : List (List ℕ) := [[3,0,10],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaaab : SqPack.T5.Cell19.CutGc.Sbcef6f80d766755d.fees.valid 0 (1/128) r1bbaaab = true := by rw [panel_eq (a := r1bbaaab) (b := SqPack.T5.Cell19.CutGc.Sbcef6f80d766755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbcef6f80d766755d.valid
theorem cents1bbaaab : SqPack.T5.Cell19.CutGc.Sbcef6f80d766755d.fees.pass 15 16 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
theorem g1bbaaab : At table 15 16 0 (1/128) r1bbaaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
theorem g1bbaaa : At table 15 16 0 (1/128) r1bbaaa := cutY (region := r1bbaaa) g1bbaaaa g1bbaaab
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[3,10,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGc.Sfcd71cb7e0f568ad.fees.valid 0 (1/128) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGc.Sfcd71cb7e0f568ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfcd71cb7e0f568ad.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGc.Sfcd71cb7e0f568ad.fees.pass 15 16 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 15 16 0 (1/128) r1bbaab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 15 16 0 (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[3,11],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGc.Sbb5e0919d3b0be78.fees.valid 0 (1/128) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGc.Sbb5e0919d3b0be78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbb5e0919d3b0be78.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGc.Sbb5e0919d3b0be78.fees.pass 15 16 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 15 16 0 (1/128) r1bbab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 15 16 0 (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[8,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0,5],[5,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGc.Sca0b829c568bc3b5.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGc.Sca0b829c568bc3b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sca0b829c568bc3b5.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGc.Sca0b829c568bc3b5.fees.pass 15 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 15 16 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 15 16 0 (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 15 16 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 15 16 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 15 16 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[],[],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[],[]]
noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,3,0,0,1],[],[],[],[5,0,0],[6,0],[9],[7],[3,1],[6,1,0,0],[3,0,0,0,0,0,1,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGc.Sd8f8016829a6b8d7.fees.pass 15 16 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 15 16 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[8,0],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,7,1,0],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S6511c1a604c9a6f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6511c1a604c9a6f0.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S6511c1a604c9a6f0.fees.pass 15 16 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 16 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg2bab : List (List ℕ) := [[3,10,0],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S1475b6071700eed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1475b6071700eed3.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S1475b6071700eed3.fees.pass 15 16 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 16 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 16 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg2bb : List (List ℕ) := [[3,10,0],[3],[],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S11ebe7bd2cf66bc8.fees.pass 15 16 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 16 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 16 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 15 16 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 15 16 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S421c06faea9ca42d.fees.pass 15 16 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 16 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 16 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3],[6],[5,0],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S9cd41c0fe48edfcf.fees.pass 15 16 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 16 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 16 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg5 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S2c890c25b83441fb.fees.pass 15 16 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 16 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 15 16 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sf84dc14a649e3ca4.fees.pass 15 16 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 16 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 16 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[9],[]]
noncomputable def vg7 : List (List ℕ) := [[],[3],[6],[5],[5,0,0],[6,0],[9],[7],[3,0,0],[5,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.S7f3779703e123bcb.fees.pass 15 16 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 16 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 16 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[9],[]]
noncomputable def vg8 : List (List ℕ) := [[],[],[],[5],[5,0,0],[6,0],[9],[7],[3,1],[5,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S92d81f8543999c21.fees.pass 15 16 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 16 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 15 16 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 16 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N16B0
