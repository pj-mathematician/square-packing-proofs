import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1538
import SqPack.T5.Cell19.CutGo1539
import SqPack.T5.Cell19.CutGo1540
import SqPack.T5.Cell19.CutGo1541
import SqPack.T5.Cell19.CutGo1542
import SqPack.T5.Cell19.CutGo1543
import SqPack.T5.Cell19.CutGo1544
import SqPack.T5.Cell19.CutGo1545
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbababbbbb : Panel := {r1abbababbbb with yl := r1abbababbbb.yl.mid r1abbababbbb.yr}
noncomputable def r1abbababbbbba : Panel := {r1abbababbbbb with xr := r1abbababbbbb.xl.mid r1abbababbbbb.xr}
noncomputable def r1abbababbbbbaa : Panel := {r1abbababbbbba with yr := r1abbababbbbba.yl.mid r1abbababbbbba.yr}
noncomputable def r1abbababbbbbaaa : Panel := {r1abbababbbbbaa with xr := r1abbababbbbbaa.xl.mid r1abbababbbbbaa.xr}
noncomputable def hg1abbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaaa : SqPack.T5.Cell19.CutGo.Sf22959038e11cd9c.fees.valid (21/131072) (11/65536) r1abbababbbbbaaa = true := by rw [panel_eq (a := r1abbababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf22959038e11cd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf22959038e11cd9c.valid
theorem cents1abbababbbbbaaa : SqPack.T5.Cell19.CutGo.Sf22959038e11cd9c.fees.pass 25 5 (select hg1abbababbbbbaaa hw) (select vg1abbababbbbbaaa vw) = true := by decide +kernel
theorem g1abbababbbbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaaa hg1abbababbbbbaaa vg1abbababbbbbaaa cents1abbababbbbbaaa
noncomputable def r1abbababbbbbaab : Panel := {r1abbababbbbbaa with xl := r1abbababbbbbaa.xl.mid r1abbababbbbbaa.xr}
noncomputable def r1abbababbbbbaaba : Panel := {r1abbababbbbbaab with yr := r1abbababbbbbaab.yl.mid r1abbababbbbbaab.yr}
noncomputable def r1abbababbbbbaabaa : Panel := {r1abbababbbbbaaba with xr := r1abbababbbbbaaba.xl.mid r1abbababbbbbaaba.xr}
noncomputable def r1abbababbbbbaabaaa : Panel := {r1abbababbbbbaabaa with yr := r1abbababbbbbaabaa.yl.mid r1abbababbbbbaabaa.yr}
noncomputable def hg1abbababbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S499481064eaccb9e.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaaa = true := by rw [panel_eq (a := r1abbababbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S499481064eaccb9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S499481064eaccb9e.valid
theorem cents1abbababbbbbaabaaa : SqPack.T5.Cell19.CutGo.S499481064eaccb9e.fees.pass 25 5 (select hg1abbababbbbbaabaaa hw) (select vg1abbababbbbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaaa hg1abbababbbbbaabaaa vg1abbababbbbbaabaaa cents1abbababbbbbaabaaa
noncomputable def r1abbababbbbbaabaab : Panel := {r1abbababbbbbaabaa with yl := r1abbababbbbbaabaa.yl.mid r1abbababbbbbaabaa.yr}
noncomputable def r1abbababbbbbaabaaba : Panel := {r1abbababbbbbaabaab with xr := r1abbababbbbbaabaab.xl.mid r1abbababbbbbaabaab.xr}
noncomputable def hg1abbababbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8dca7eb25f0ef147.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaaba = true := by rw [panel_eq (a := r1abbababbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S8dca7eb25f0ef147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dca7eb25f0ef147.valid
theorem cents1abbababbbbbaabaaba : SqPack.T5.Cell19.CutGo.S8dca7eb25f0ef147.fees.pass 25 5 (select hg1abbababbbbbaabaaba hw) (select vg1abbababbbbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbbbbaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaaba hg1abbababbbbbaabaaba vg1abbababbbbbaabaaba cents1abbababbbbbaabaaba
noncomputable def r1abbababbbbbaabaabb : Panel := {r1abbababbbbbaabaab with xl := r1abbababbbbbaabaab.xl.mid r1abbababbbbbaabaab.xr}
noncomputable def r1abbababbbbbaabaabba : Panel := {r1abbababbbbbaabaabb with yr := r1abbababbbbbaabaabb.yl.mid r1abbababbbbbaabaabb.yr}
noncomputable def hg1abbababbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa945496ec9ab9a75.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaabba = true := by rw [panel_eq (a := r1abbababbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sa945496ec9ab9a75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa945496ec9ab9a75.valid
theorem cents1abbababbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sa945496ec9ab9a75.fees.pass 25 5 (select hg1abbababbbbbaabaabba hw) (select vg1abbababbbbbaabaabba vw) = true := by decide +kernel
theorem g1abbababbbbbaabaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaabba hg1abbababbbbbaabaabba vg1abbababbbbbaabaabba cents1abbababbbbbaabaabba
noncomputable def r1abbababbbbbaabaabbb : Panel := {r1abbababbbbbaabaabb with yl := r1abbababbbbbaabaabb.yl.mid r1abbababbbbbaabaabb.yr}
noncomputable def r1abbababbbbbaabaabbba : Panel := {r1abbababbbbbaabaabbb with xr := r1abbababbbbbaabaabbb.xl.mid r1abbababbbbbaabaabbb.xr}
noncomputable def hg1abbababbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S16169a34d411b06b.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaabbba = true := by rw [panel_eq (a := r1abbababbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S16169a34d411b06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16169a34d411b06b.valid
theorem cents1abbababbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S16169a34d411b06b.fees.pass 25 5 (select hg1abbababbbbbaabaabbba hw) (select vg1abbababbbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbbbbaabaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaabbba hg1abbababbbbbaabaabbba vg1abbababbbbbaabaabbba cents1abbababbbbbaabaabbba
noncomputable def r1abbababbbbbaabaabbbb : Panel := {r1abbababbbbbaabaabbb with xl := r1abbababbbbbaabaabbb.xl.mid r1abbababbbbbaabaabbb.xr}
noncomputable def r1abbababbbbbaabaabbbba : Panel := {r1abbababbbbbaabaabbbb with yr := r1abbababbbbbaabaabbbb.yl.mid r1abbababbbbbaabaabbbb.yr}
noncomputable def r1abbababbbbbaabaabbbbaa : Panel := {r1abbababbbbbaabaabbbba with xr := r1abbababbbbbaabaabbbba.xl.mid r1abbababbbbbaabaabbbba.xr}
noncomputable def hg1abbababbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S02628d25084f95ad.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbababbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S02628d25084f95ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02628d25084f95ad.valid
theorem cents1abbababbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S02628d25084f95ad.fees.pass 25 5 (select hg1abbababbbbbaabaabbbbaa hw) (select vg1abbababbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbbaabaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaabbbbaa hg1abbababbbbbaabaabbbbaa vg1abbababbbbbaabaabbbbaa cents1abbababbbbbaabaabbbbaa
noncomputable def r1abbababbbbbaabaabbbbab : Panel := {r1abbababbbbbaabaabbbba with xl := r1abbababbbbbaabaabbbba.xl.mid r1abbababbbbbaabaabbbba.xr}
noncomputable def hg1abbababbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6a8b6afa374ee014.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbababbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6a8b6afa374ee014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a8b6afa374ee014.valid
theorem cents1abbababbbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S6a8b6afa374ee014.fees.pass 25 5 (select hg1abbababbbbbaabaabbbbab hw) (select vg1abbababbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbbbaabaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaabbbbab hg1abbababbbbbaabaabbbbab vg1abbababbbbbaabaabbbbab cents1abbababbbbbaabaabbbbab
theorem g1abbababbbbbaabaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbba := cutX (region := r1abbababbbbbaabaabbbba) g1abbababbbbbaabaabbbbaa g1abbababbbbbaabaabbbbab
noncomputable def r1abbababbbbbaabaabbbbb : Panel := {r1abbababbbbbaabaabbbb with yl := r1abbababbbbbaabaabbbb.yl.mid r1abbababbbbbaabaabbbb.yr}
noncomputable def r1abbababbbbbaabaabbbbba : Panel := {r1abbababbbbbaabaabbbbb with xr := r1abbababbbbbaabaabbbbb.xl.mid r1abbababbbbbaabaabbbbb.xr}
noncomputable def hg1abbababbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4a793ae8483e78c1.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbababbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S4a793ae8483e78c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a793ae8483e78c1.valid
theorem cents1abbababbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S4a793ae8483e78c1.fees.pass 25 5 (select hg1abbababbbbbaabaabbbbba hw) (select vg1abbababbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbababbbbbaabaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaabbbbba hg1abbababbbbbaabaabbbbba vg1abbababbbbbaabaabbbbba cents1abbababbbbbaabaabbbbba
noncomputable def r1abbababbbbbaabaabbbbbb : Panel := {r1abbababbbbbaabaabbbbb with xl := r1abbababbbbbaabaabbbbb.xl.mid r1abbababbbbbaabaabbbbb.xr}
noncomputable def hg1abbababbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8129778e24774896.fees.valid (21/131072) (11/65536) r1abbababbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbababbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8129778e24774896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8129778e24774896.valid
theorem cents1abbababbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S8129778e24774896.fees.pass 25 5 (select hg1abbababbbbbaabaabbbbbb hw) (select vg1abbababbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbbaabaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabaabbbbbb hg1abbababbbbbaabaabbbbbb vg1abbababbbbbaabaabbbbbb cents1abbababbbbbaabaabbbbbb
theorem g1abbababbbbbaabaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbbb := cutX (region := r1abbababbbbbaabaabbbbb) g1abbababbbbbaabaabbbbba g1abbababbbbbaabaabbbbbb
theorem g1abbababbbbbaabaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbbb := cutY (region := r1abbababbbbbaabaabbbb) g1abbababbbbbaabaabbbba g1abbababbbbbaabaabbbbb
theorem g1abbababbbbbaabaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabbb := cutX (region := r1abbababbbbbaabaabbb) g1abbababbbbbaabaabbba g1abbababbbbbaabaabbbb
theorem g1abbababbbbbaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaabb := cutY (region := r1abbababbbbbaabaabb) g1abbababbbbbaabaabba g1abbababbbbbaabaabbb
theorem g1abbababbbbbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaab := cutX (region := r1abbababbbbbaabaab) g1abbababbbbbaabaaba g1abbababbbbbaabaabb
theorem g1abbababbbbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabaa := cutY (region := r1abbababbbbbaabaa) g1abbababbbbbaabaaa g1abbababbbbbaabaab
noncomputable def r1abbababbbbbaabab : Panel := {r1abbababbbbbaaba with xl := r1abbababbbbbaaba.xl.mid r1abbababbbbbaaba.xr}
noncomputable def r1abbababbbbbaababa : Panel := {r1abbababbbbbaabab with yr := r1abbababbbbbaabab.yl.mid r1abbababbbbbaabab.yr}
noncomputable def r1abbababbbbbaababaa : Panel := {r1abbababbbbbaababa with xr := r1abbababbbbbaababa.xl.mid r1abbababbbbbaababa.xr}
noncomputable def r1abbababbbbbaababaaa : Panel := {r1abbababbbbbaababaa with yr := r1abbababbbbbaababaa.yl.mid r1abbababbbbbaababaa.yr}
noncomputable def r1abbababbbbbaababaaaa : Panel := {r1abbababbbbbaababaaa with xr := r1abbababbbbbaababaaa.xl.mid r1abbababbbbbaababaaa.xr}
noncomputable def r1abbababbbbbaababaaaaa : Panel := {r1abbababbbbbaababaaaa with yr := r1abbababbbbbaababaaaa.yl.mid r1abbababbbbbaababaaaa.yr}
noncomputable def hg1abbababbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S7d7e1d797660acf7.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaaaaa = true := by rw [panel_eq (a := r1abbababbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7d7e1d797660acf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d7e1d797660acf7.valid
theorem cents1abbababbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S7d7e1d797660acf7.fees.pass 25 5 (select hg1abbababbbbbaababaaaaa hw) (select vg1abbababbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbbaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaaaaa hg1abbababbbbbaababaaaaa vg1abbababbbbbaababaaaaa cents1abbababbbbbaababaaaaa
noncomputable def r1abbababbbbbaababaaaab : Panel := {r1abbababbbbbaababaaaa with yl := r1abbababbbbbaababaaaa.yl.mid r1abbababbbbbaababaaaa.yr}
noncomputable def r1abbababbbbbaababaaaaba : Panel := {r1abbababbbbbaababaaaab with xr := r1abbababbbbbaababaaaab.xl.mid r1abbababbbbbaababaaaab.xr}
noncomputable def hg1abbababbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5c6c85894bc350e3.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaaaaba = true := by rw [panel_eq (a := r1abbababbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S5c6c85894bc350e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c6c85894bc350e3.valid
theorem cents1abbababbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S5c6c85894bc350e3.fees.pass 25 5 (select hg1abbababbbbbaababaaaaba hw) (select vg1abbababbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbbaababaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaaaaba hg1abbababbbbbaababaaaaba vg1abbababbbbbaababaaaaba cents1abbababbbbbaababaaaaba
noncomputable def r1abbababbbbbaababaaaabb : Panel := {r1abbababbbbbaababaaaab with xl := r1abbababbbbbaababaaaab.xl.mid r1abbababbbbbaababaaaab.xr}
noncomputable def hg1abbababbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8e565c965736d0a5.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaaaabb = true := by rw [panel_eq (a := r1abbababbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8e565c965736d0a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e565c965736d0a5.valid
theorem cents1abbababbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8e565c965736d0a5.fees.pass 25 5 (select hg1abbababbbbbaababaaaabb hw) (select vg1abbababbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbbaababaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaaaabb hg1abbababbbbbaababaaaabb vg1abbababbbbbaababaaaabb cents1abbababbbbbaababaaaabb
theorem g1abbababbbbbaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaaab := cutX (region := r1abbababbbbbaababaaaab) g1abbababbbbbaababaaaaba g1abbababbbbbaababaaaabb
theorem g1abbababbbbbaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaaa := cutY (region := r1abbababbbbbaababaaaa) g1abbababbbbbaababaaaaa g1abbababbbbbaababaaaab
noncomputable def r1abbababbbbbaababaaab : Panel := {r1abbababbbbbaababaaa with xl := r1abbababbbbbaababaaa.xl.mid r1abbababbbbbaababaaa.xr}
noncomputable def hg1abbababbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S65dfaabf660309a1.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaaab = true := by rw [panel_eq (a := r1abbababbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S65dfaabf660309a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65dfaabf660309a1.valid
theorem cents1abbababbbbbaababaaab : SqPack.T5.Cell19.CutGo.S65dfaabf660309a1.fees.pass 25 5 (select hg1abbababbbbbaababaaab hw) (select vg1abbababbbbbaababaaab vw) = true := by decide +kernel
theorem g1abbababbbbbaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaaab hg1abbababbbbbaababaaab vg1abbababbbbbaababaaab cents1abbababbbbbaababaaab
theorem g1abbababbbbbaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaa := cutX (region := r1abbababbbbbaababaaa) g1abbababbbbbaababaaaa g1abbababbbbbaababaaab
noncomputable def r1abbababbbbbaababaab : Panel := {r1abbababbbbbaababaa with yl := r1abbababbbbbaababaa.yl.mid r1abbababbbbbaababaa.yr}
noncomputable def r1abbababbbbbaababaaba : Panel := {r1abbababbbbbaababaab with xr := r1abbababbbbbaababaab.xl.mid r1abbababbbbbaababaab.xr}
noncomputable def r1abbababbbbbaababaabaa : Panel := {r1abbababbbbbaababaaba with yr := r1abbababbbbbaababaaba.yl.mid r1abbababbbbbaababaaba.yr}
noncomputable def r1abbababbbbbaababaabaaa : Panel := {r1abbababbbbbaababaabaa with xr := r1abbababbbbbaababaabaa.xl.mid r1abbababbbbbaababaabaa.xr}
noncomputable def hg1abbababbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9986f9ba2723135b.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaabaaa = true := by rw [panel_eq (a := r1abbababbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S9986f9ba2723135b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9986f9ba2723135b.valid
theorem cents1abbababbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.S9986f9ba2723135b.fees.pass 25 5 (select hg1abbababbbbbaababaabaaa hw) (select vg1abbababbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbababbbbbaababaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaabaaa hg1abbababbbbbaababaabaaa vg1abbababbbbbaababaabaaa cents1abbababbbbbaababaabaaa
noncomputable def r1abbababbbbbaababaabaab : Panel := {r1abbababbbbbaababaabaa with xl := r1abbababbbbbaababaabaa.xl.mid r1abbababbbbbaababaabaa.xr}
noncomputable def hg1abbababbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S771ebba6d114a2b2.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaabaab = true := by rw [panel_eq (a := r1abbababbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S771ebba6d114a2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S771ebba6d114a2b2.valid
theorem cents1abbababbbbbaababaabaab : SqPack.T5.Cell19.CutGo.S771ebba6d114a2b2.fees.pass 25 5 (select hg1abbababbbbbaababaabaab hw) (select vg1abbababbbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbababbbbbaababaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaabaab hg1abbababbbbbaababaabaab vg1abbababbbbbaababaabaab cents1abbababbbbbaababaabaab
theorem g1abbababbbbbaababaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaabaa := cutX (region := r1abbababbbbbaababaabaa) g1abbababbbbbaababaabaaa g1abbababbbbbaababaabaab
noncomputable def r1abbababbbbbaababaabab : Panel := {r1abbababbbbbaababaaba with yl := r1abbababbbbbaababaaba.yl.mid r1abbababbbbbaababaaba.yr}
noncomputable def hg1abbababbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaabab : SqPack.T5.Cell19.CutGo.S4ff28425b2fc1344.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaabab = true := by rw [panel_eq (a := r1abbababbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4ff28425b2fc1344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ff28425b2fc1344.valid
theorem cents1abbababbbbbaababaabab : SqPack.T5.Cell19.CutGo.S4ff28425b2fc1344.fees.pass 25 5 (select hg1abbababbbbbaababaabab hw) (select vg1abbababbbbbaababaabab vw) = true := by decide +kernel
theorem g1abbababbbbbaababaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaabab hg1abbababbbbbaababaabab vg1abbababbbbbaababaabab cents1abbababbbbbaababaabab
theorem g1abbababbbbbaababaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaaba := cutY (region := r1abbababbbbbaababaaba) g1abbababbbbbaababaabaa g1abbababbbbbaababaabab
noncomputable def r1abbababbbbbaababaabb : Panel := {r1abbababbbbbaababaab with xl := r1abbababbbbbaababaab.xl.mid r1abbababbbbbaababaab.xr}
noncomputable def hg1abbababbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S1e2c12f9bfb887e9.fees.valid (21/131072) (11/65536) r1abbababbbbbaababaabb = true := by rw [panel_eq (a := r1abbababbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S1e2c12f9bfb887e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e2c12f9bfb887e9.valid
theorem cents1abbababbbbbaababaabb : SqPack.T5.Cell19.CutGo.S1e2c12f9bfb887e9.fees.pass 25 5 (select hg1abbababbbbbaababaabb hw) (select vg1abbababbbbbaababaabb vw) = true := by decide +kernel
theorem g1abbababbbbbaababaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababaabb hg1abbababbbbbaababaabb vg1abbababbbbbaababaabb cents1abbababbbbbaababaabb
theorem g1abbababbbbbaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaab := cutX (region := r1abbababbbbbaababaab) g1abbababbbbbaababaaba g1abbababbbbbaababaabb
theorem g1abbababbbbbaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababaa := cutY (region := r1abbababbbbbaababaa) g1abbababbbbbaababaaa g1abbababbbbbaababaab
noncomputable def r1abbababbbbbaababab : Panel := {r1abbababbbbbaababa with xl := r1abbababbbbbaababa.xl.mid r1abbababbbbbaababa.xr}
noncomputable def hg1abbababbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababab : SqPack.T5.Cell19.CutGo.Sd591f288813a8969.fees.valid (21/131072) (11/65536) r1abbababbbbbaababab = true := by rw [panel_eq (a := r1abbababbbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd591f288813a8969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd591f288813a8969.valid
theorem cents1abbababbbbbaababab : SqPack.T5.Cell19.CutGo.Sd591f288813a8969.fees.pass 25 5 (select hg1abbababbbbbaababab hw) (select vg1abbababbbbbaababab vw) = true := by decide +kernel
theorem g1abbababbbbbaababab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababab hg1abbababbbbbaababab vg1abbababbbbbaababab cents1abbababbbbbaababab
theorem g1abbababbbbbaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababa := cutX (region := r1abbababbbbbaababa) g1abbababbbbbaababaa g1abbababbbbbaababab
noncomputable def r1abbababbbbbaababb : Panel := {r1abbababbbbbaabab with yl := r1abbababbbbbaabab.yl.mid r1abbababbbbbaabab.yr}
noncomputable def hg1abbababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaababb : SqPack.T5.Cell19.CutGo.Se3e2d75b65822f52.fees.valid (21/131072) (11/65536) r1abbababbbbbaababb = true := by rw [panel_eq (a := r1abbababbbbbaababb) (b := SqPack.T5.Cell19.CutGo.Se3e2d75b65822f52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3e2d75b65822f52.valid
theorem cents1abbababbbbbaababb : SqPack.T5.Cell19.CutGo.Se3e2d75b65822f52.fees.pass 25 5 (select hg1abbababbbbbaababb hw) (select vg1abbababbbbbaababb vw) = true := by decide +kernel
theorem g1abbababbbbbaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaababb hg1abbababbbbbaababb vg1abbababbbbbaababb cents1abbababbbbbaababb
theorem g1abbababbbbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabab := cutY (region := r1abbababbbbbaabab) g1abbababbbbbaababa g1abbababbbbbaababb
theorem g1abbababbbbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaaba := cutX (region := r1abbababbbbbaaba) g1abbababbbbbaabaa g1abbababbbbbaabab
noncomputable def r1abbababbbbbaabb : Panel := {r1abbababbbbbaab with yl := r1abbababbbbbaab.yl.mid r1abbababbbbbaab.yr}
noncomputable def r1abbababbbbbaabba : Panel := {r1abbababbbbbaabb with xr := r1abbababbbbbaabb.xl.mid r1abbababbbbbaabb.xr}
noncomputable def r1abbababbbbbaabbaa : Panel := {r1abbababbbbbaabba with yr := r1abbababbbbbaabba.yl.mid r1abbababbbbbaabba.yr}
noncomputable def r1abbababbbbbaabbaaa : Panel := {r1abbababbbbbaabbaa with xr := r1abbababbbbbaabbaa.xl.mid r1abbababbbbbaabbaa.xr}
noncomputable def hg1abbababbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S679f58999107c2cc.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaaa = true := by rw [panel_eq (a := r1abbababbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S679f58999107c2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S679f58999107c2cc.valid
theorem cents1abbababbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S679f58999107c2cc.fees.pass 25 5 (select hg1abbababbbbbaabbaaa hw) (select vg1abbababbbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaaa hg1abbababbbbbaabbaaa vg1abbababbbbbaabbaaa cents1abbababbbbbaabbaaa
noncomputable def r1abbababbbbbaabbaab : Panel := {r1abbababbbbbaabbaa with xl := r1abbababbbbbaabbaa.xl.mid r1abbababbbbbaabbaa.xr}
noncomputable def r1abbababbbbbaabbaaba : Panel := {r1abbababbbbbaabbaab with yr := r1abbababbbbbaabbaab.yl.mid r1abbababbbbbaabbaab.yr}
noncomputable def r1abbababbbbbaabbaabaa : Panel := {r1abbababbbbbaabbaaba with xr := r1abbababbbbbaabbaaba.xl.mid r1abbababbbbbaabbaaba.xr}
noncomputable def hg1abbababbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sdb923c3d39de078a.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaabaa = true := by rw [panel_eq (a := r1abbababbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sdb923c3d39de078a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb923c3d39de078a.valid
theorem cents1abbababbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sdb923c3d39de078a.fees.pass 25 5 (select hg1abbababbbbbaabbaabaa hw) (select vg1abbababbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaabaa hg1abbababbbbbaabbaabaa vg1abbababbbbbaabbaabaa cents1abbababbbbbaabbaabaa
noncomputable def r1abbababbbbbaabbaabab : Panel := {r1abbababbbbbaabbaaba with xl := r1abbababbbbbaabbaaba.xl.mid r1abbababbbbbaabbaaba.xr}
noncomputable def hg1abbababbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S05014f03c5aa26eb.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaabab = true := by rw [panel_eq (a := r1abbababbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S05014f03c5aa26eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05014f03c5aa26eb.valid
theorem cents1abbababbbbbaabbaabab : SqPack.T5.Cell19.CutGo.S05014f03c5aa26eb.fees.pass 25 5 (select hg1abbababbbbbaabbaabab hw) (select vg1abbababbbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaabab hg1abbababbbbbaabbaabab vg1abbababbbbbaabbaabab cents1abbababbbbbaabbaabab
theorem g1abbababbbbbaabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaaba := cutX (region := r1abbababbbbbaabbaaba) g1abbababbbbbaabbaabaa g1abbababbbbbaabbaabab
noncomputable def r1abbababbbbbaabbaabb : Panel := {r1abbababbbbbaabbaab with yl := r1abbababbbbbaabbaab.yl.mid r1abbababbbbbaabbaab.yr}
noncomputable def r1abbababbbbbaabbaabba : Panel := {r1abbababbbbbaabbaabb with xr := r1abbababbbbbaabbaabb.xl.mid r1abbababbbbbaabbaabb.xr}
noncomputable def r1abbababbbbbaabbaabbaa : Panel := {r1abbababbbbbaabbaabba with yr := r1abbababbbbbaabbaabba.yl.mid r1abbababbbbbaabbaabba.yr}
noncomputable def hg1abbababbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S17835fb5af2aba13.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbababbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S17835fb5af2aba13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17835fb5af2aba13.valid
theorem cents1abbababbbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S17835fb5af2aba13.fees.pass 25 5 (select hg1abbababbbbbaabbaabbaa hw) (select vg1abbababbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaabbaa hg1abbababbbbbaabbaabbaa vg1abbababbbbbaabbaabbaa cents1abbababbbbbaabbaabbaa
noncomputable def r1abbababbbbbaabbaabbab : Panel := {r1abbababbbbbaabbaabba with yl := r1abbababbbbbaabbaabba.yl.mid r1abbababbbbbaabbaabba.yr}
noncomputable def r1abbababbbbbaabbaabbaba : Panel := {r1abbababbbbbaabbaabbab with xr := r1abbababbbbbaabbaabbab.xl.mid r1abbababbbbbaabbaabbab.xr}
noncomputable def hg1abbababbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6db8637967f265c0.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbababbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S6db8637967f265c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6db8637967f265c0.valid
theorem cents1abbababbbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S6db8637967f265c0.fees.pass 25 5 (select hg1abbababbbbbaabbaabbaba hw) (select vg1abbababbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaabbaba hg1abbababbbbbaabbaabbaba vg1abbababbbbbaabbaabbaba cents1abbababbbbbaabbaabbaba
noncomputable def r1abbababbbbbaabbaabbabb : Panel := {r1abbababbbbbaabbaabbab with xl := r1abbababbbbbaabbaabbab.xl.mid r1abbababbbbbaabbaabbab.xr}
noncomputable def hg1abbababbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sac2f0c7d86ec3cac.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbababbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sac2f0c7d86ec3cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac2f0c7d86ec3cac.valid
theorem cents1abbababbbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.Sac2f0c7d86ec3cac.fees.pass 25 5 (select hg1abbababbbbbaabbaabbabb hw) (select vg1abbababbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaabbabb hg1abbababbbbbaabbaabbabb vg1abbababbbbbaabbaabbabb cents1abbababbbbbaabbaabbabb
theorem g1abbababbbbbaabbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabbab := cutX (region := r1abbababbbbbaabbaabbab) g1abbababbbbbaabbaabbaba g1abbababbbbbaabbaabbabb
theorem g1abbababbbbbaabbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabba := cutY (region := r1abbababbbbbaabbaabba) g1abbababbbbbaabbaabbaa g1abbababbbbbaabbaabbab
noncomputable def r1abbababbbbbaabbaabbb : Panel := {r1abbababbbbbaabbaabb with xl := r1abbababbbbbaabbaabb.xl.mid r1abbababbbbbaabbaabb.xr}
noncomputable def hg1abbababbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S96ef4f0c5e9f1262.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaabbb = true := by rw [panel_eq (a := r1abbababbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S96ef4f0c5e9f1262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96ef4f0c5e9f1262.valid
theorem cents1abbababbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S96ef4f0c5e9f1262.fees.pass 25 5 (select hg1abbababbbbbaabbaabbb hw) (select vg1abbababbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaabbb hg1abbababbbbbaabbaabbb vg1abbababbbbbaabbaabbb cents1abbababbbbbaabbaabbb
theorem g1abbababbbbbaabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaabb := cutX (region := r1abbababbbbbaabbaabb) g1abbababbbbbaabbaabba g1abbababbbbbaabbaabbb
theorem g1abbababbbbbaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaab := cutY (region := r1abbababbbbbaabbaab) g1abbababbbbbaabbaaba g1abbababbbbbaabbaabb
theorem g1abbababbbbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaa := cutX (region := r1abbababbbbbaabbaa) g1abbababbbbbaabbaaa g1abbababbbbbaabbaab
noncomputable def r1abbababbbbbaabbab : Panel := {r1abbababbbbbaabba with yl := r1abbababbbbbaabba.yl.mid r1abbababbbbbaabba.yr}
noncomputable def r1abbababbbbbaabbaba : Panel := {r1abbababbbbbaabbab with xr := r1abbababbbbbaabbab.xl.mid r1abbababbbbbaabbab.xr}
noncomputable def hg1abbababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3129a875ee692406.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbaba = true := by rw [panel_eq (a := r1abbababbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3129a875ee692406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3129a875ee692406.valid
theorem cents1abbababbbbbaabbaba : SqPack.T5.Cell19.CutGo.S3129a875ee692406.fees.pass 25 5 (select hg1abbababbbbbaabbaba hw) (select vg1abbababbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbaba hg1abbababbbbbaabbaba vg1abbababbbbbaabbaba cents1abbababbbbbaabbaba
noncomputable def r1abbababbbbbaabbabb : Panel := {r1abbababbbbbaabbab with xl := r1abbababbbbbaabbab.xl.mid r1abbababbbbbaabbab.xr}
noncomputable def r1abbababbbbbaabbabba : Panel := {r1abbababbbbbaabbabb with yr := r1abbababbbbbaabbabb.yl.mid r1abbababbbbbaabbabb.yr}
noncomputable def r1abbababbbbbaabbabbaa : Panel := {r1abbababbbbbaabbabba with xr := r1abbababbbbbaabbabba.xl.mid r1abbababbbbbaabbabba.xr}
noncomputable def r1abbababbbbbaabbabbaaa : Panel := {r1abbababbbbbaabbabbaa with yr := r1abbababbbbbaabbabbaa.yl.mid r1abbababbbbbaabbabbaa.yr}
noncomputable def r1abbababbbbbaabbabbaaaa : Panel := {r1abbababbbbbaabbabbaaa with xr := r1abbababbbbbaabbabbaaa.xl.mid r1abbababbbbbaabbabbaaa.xr}
noncomputable def hg1abbababbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6c3029133ccabcc3.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbababbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S6c3029133ccabcc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c3029133ccabcc3.valid
theorem cents1abbababbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S6c3029133ccabcc3.fees.pass 25 5 (select hg1abbababbbbbaabbabbaaaa hw) (select vg1abbababbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbababbbbbaabbabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbabbaaaa hg1abbababbbbbaabbabbaaaa vg1abbababbbbbaabbabbaaaa cents1abbababbbbbaabbabbaaaa
noncomputable def r1abbababbbbbaabbabbaaab : Panel := {r1abbababbbbbaabbabbaaa with xl := r1abbababbbbbaabbabbaaa.xl.mid r1abbababbbbbaabbabbaaa.xr}
noncomputable def hg1abbababbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sc8da6df43183b327.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbababbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc8da6df43183b327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8da6df43183b327.valid
theorem cents1abbababbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sc8da6df43183b327.fees.pass 25 5 (select hg1abbababbbbbaabbabbaaab hw) (select vg1abbababbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbbaabbabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbabbaaab hg1abbababbbbbaabbabbaaab vg1abbababbbbbaabbabbaaab cents1abbababbbbbaabbabbaaab
theorem g1abbababbbbbaabbabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbaaa := cutX (region := r1abbababbbbbaabbabbaaa) g1abbababbbbbaabbabbaaaa g1abbababbbbbaabbabbaaab
noncomputable def r1abbababbbbbaabbabbaab : Panel := {r1abbababbbbbaabbabbaa with yl := r1abbababbbbbaabbabbaa.yl.mid r1abbababbbbbaabbabbaa.yr}
noncomputable def hg1abbababbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sbbd666b6e85f0344.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbabbaab = true := by rw [panel_eq (a := r1abbababbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sbbd666b6e85f0344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbd666b6e85f0344.valid
theorem cents1abbababbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sbbd666b6e85f0344.fees.pass 25 5 (select hg1abbababbbbbaabbabbaab hw) (select vg1abbababbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbababbbbbaabbabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbabbaab hg1abbababbbbbaabbabbaab vg1abbababbbbbaabbabbaab cents1abbababbbbbaabbabbaab
theorem g1abbababbbbbaabbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbaa := cutY (region := r1abbababbbbbaabbabbaa) g1abbababbbbbaabbabbaaa g1abbababbbbbaabbabbaab
noncomputable def r1abbababbbbbaabbabbab : Panel := {r1abbababbbbbaabbabba with xl := r1abbababbbbbaabbabba.xl.mid r1abbababbbbbaabbabba.xr}
noncomputable def hg1abbababbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8adb557ea90ac74a.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbabbab = true := by rw [panel_eq (a := r1abbababbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S8adb557ea90ac74a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8adb557ea90ac74a.valid
theorem cents1abbababbbbbaabbabbab : SqPack.T5.Cell19.CutGo.S8adb557ea90ac74a.fees.pass 25 5 (select hg1abbababbbbbaabbabbab hw) (select vg1abbababbbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbababbbbbaabbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbabbab hg1abbababbbbbaabbabbab vg1abbababbbbbaabbabbab cents1abbababbbbbaabbabbab
theorem g1abbababbbbbaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabba := cutX (region := r1abbababbbbbaabbabba) g1abbababbbbbaabbabbaa g1abbababbbbbaabbabbab
noncomputable def r1abbababbbbbaabbabbb : Panel := {r1abbababbbbbaabbabb with yl := r1abbababbbbbaabbabb.yl.mid r1abbababbbbbaabbabb.yr}
noncomputable def hg1abbababbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf5eb5a16769b6093.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbabbb = true := by rw [panel_eq (a := r1abbababbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf5eb5a16769b6093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5eb5a16769b6093.valid
theorem cents1abbababbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sf5eb5a16769b6093.fees.pass 25 5 (select hg1abbababbbbbaabbabbb hw) (select vg1abbababbbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbababbbbbaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbabbb hg1abbababbbbbaabbabbb vg1abbababbbbbaabbabbb cents1abbababbbbbaabbabbb
theorem g1abbababbbbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbabb := cutY (region := r1abbababbbbbaabbabb) g1abbababbbbbaabbabba g1abbababbbbbaabbabbb
theorem g1abbababbbbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbab := cutX (region := r1abbababbbbbaabbab) g1abbababbbbbaabbaba g1abbababbbbbaabbabb
theorem g1abbababbbbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabba := cutY (region := r1abbababbbbbaabba) g1abbababbbbbaabbaa g1abbababbbbbaabbab
noncomputable def r1abbababbbbbaabbb : Panel := {r1abbababbbbbaabb with xl := r1abbababbbbbaabb.xl.mid r1abbababbbbbaabb.xr}
noncomputable def hg1abbababbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbaabbb : SqPack.T5.Cell19.CutGo.S9f19c9b3d0a23227.fees.valid (21/131072) (11/65536) r1abbababbbbbaabbb = true := by rw [panel_eq (a := r1abbababbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S9f19c9b3d0a23227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f19c9b3d0a23227.valid
theorem cents1abbababbbbbaabbb : SqPack.T5.Cell19.CutGo.S9f19c9b3d0a23227.fees.pass 25 5 (select hg1abbababbbbbaabbb hw) (select vg1abbababbbbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbaabbb hg1abbababbbbbaabbb vg1abbababbbbbaabbb cents1abbababbbbbaabbb
theorem g1abbababbbbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaabb := cutX (region := r1abbababbbbbaabb) g1abbababbbbbaabba g1abbababbbbbaabbb
theorem g1abbababbbbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaab := cutY (region := r1abbababbbbbaab) g1abbababbbbbaaba g1abbababbbbbaabb
theorem g1abbababbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaa := cutX (region := r1abbababbbbbaa) g1abbababbbbbaaa g1abbababbbbbaab
noncomputable def r1abbababbbbbab : Panel := {r1abbababbbbba with yl := r1abbababbbbba.yl.mid r1abbababbbbba.yr}
noncomputable def r1abbababbbbbaba : Panel := {r1abbababbbbbab with xr := r1abbababbbbbab.xl.mid r1abbababbbbbab.xr}
noncomputable def r1abbababbbbbabaa : Panel := {r1abbababbbbbaba with yr := r1abbababbbbbaba.yl.mid r1abbababbbbbaba.yr}
noncomputable def hg1abbababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabaa : SqPack.T5.Cell19.CutGo.S818e90003254a719.fees.valid (21/131072) (11/65536) r1abbababbbbbabaa = true := by rw [panel_eq (a := r1abbababbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S818e90003254a719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S818e90003254a719.valid
theorem cents1abbababbbbbabaa : SqPack.T5.Cell19.CutGo.S818e90003254a719.fees.pass 25 5 (select hg1abbababbbbbabaa hw) (select vg1abbababbbbbabaa vw) = true := by decide +kernel
theorem g1abbababbbbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabaa hg1abbababbbbbabaa vg1abbababbbbbabaa cents1abbababbbbbabaa
noncomputable def r1abbababbbbbabab : Panel := {r1abbababbbbbaba with yl := r1abbababbbbbaba.yl.mid r1abbababbbbbaba.yr}
noncomputable def r1abbababbbbbababa : Panel := {r1abbababbbbbabab with xr := r1abbababbbbbabab.xl.mid r1abbababbbbbabab.xr}
noncomputable def hg1abbababbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababa : SqPack.T5.Cell19.CutGo.Sef739150e318965f.fees.valid (21/131072) (11/65536) r1abbababbbbbababa = true := by rw [panel_eq (a := r1abbababbbbbababa) (b := SqPack.T5.Cell19.CutGo.Sef739150e318965f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef739150e318965f.valid
theorem cents1abbababbbbbababa : SqPack.T5.Cell19.CutGo.Sef739150e318965f.fees.pass 25 5 (select hg1abbababbbbbababa hw) (select vg1abbababbbbbababa vw) = true := by decide +kernel
theorem g1abbababbbbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababa hg1abbababbbbbababa vg1abbababbbbbababa cents1abbababbbbbababa
noncomputable def r1abbababbbbbababb : Panel := {r1abbababbbbbabab with xl := r1abbababbbbbabab.xl.mid r1abbababbbbbabab.xr}
noncomputable def r1abbababbbbbababba : Panel := {r1abbababbbbbababb with yr := r1abbababbbbbababb.yl.mid r1abbababbbbbababb.yr}
noncomputable def r1abbababbbbbababbaa : Panel := {r1abbababbbbbababba with xr := r1abbababbbbbababba.xl.mid r1abbababbbbbababba.xr}
noncomputable def hg1abbababbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbaa : SqPack.T5.Cell19.CutGo.Sc636bf246d134cf0.fees.valid (21/131072) (11/65536) r1abbababbbbbababbaa = true := by rw [panel_eq (a := r1abbababbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sc636bf246d134cf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc636bf246d134cf0.valid
theorem cents1abbababbbbbababbaa : SqPack.T5.Cell19.CutGo.Sc636bf246d134cf0.fees.pass 25 5 (select hg1abbababbbbbababbaa hw) (select vg1abbababbbbbababbaa vw) = true := by decide +kernel
theorem g1abbababbbbbababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbaa hg1abbababbbbbababbaa vg1abbababbbbbababbaa cents1abbababbbbbababbaa
noncomputable def r1abbababbbbbababbab : Panel := {r1abbababbbbbababba with xl := r1abbababbbbbababba.xl.mid r1abbababbbbbababba.xr}
noncomputable def r1abbababbbbbababbaba : Panel := {r1abbababbbbbababbab with yr := r1abbababbbbbababbab.yl.mid r1abbababbbbbababbab.yr}
noncomputable def hg1abbababbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbaba : SqPack.T5.Cell19.CutGo.See306597537cdb45.fees.valid (21/131072) (11/65536) r1abbababbbbbababbaba = true := by rw [panel_eq (a := r1abbababbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.See306597537cdb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See306597537cdb45.valid
theorem cents1abbababbbbbababbaba : SqPack.T5.Cell19.CutGo.See306597537cdb45.fees.pass 25 5 (select hg1abbababbbbbababbaba hw) (select vg1abbababbbbbababbaba vw) = true := by decide +kernel
theorem g1abbababbbbbababbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbaba hg1abbababbbbbababbaba vg1abbababbbbbababbaba cents1abbababbbbbababbaba
noncomputable def r1abbababbbbbababbabb : Panel := {r1abbababbbbbababbab with yl := r1abbababbbbbababbab.yl.mid r1abbababbbbbababbab.yr}
noncomputable def r1abbababbbbbababbabba : Panel := {r1abbababbbbbababbabb with xr := r1abbababbbbbababbabb.xl.mid r1abbababbbbbababbabb.xr}
noncomputable def hg1abbababbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbabba : SqPack.T5.Cell19.CutGo.S2382b198d5f90b96.fees.valid (21/131072) (11/65536) r1abbababbbbbababbabba = true := by rw [panel_eq (a := r1abbababbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S2382b198d5f90b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2382b198d5f90b96.valid
theorem cents1abbababbbbbababbabba : SqPack.T5.Cell19.CutGo.S2382b198d5f90b96.fees.pass 25 5 (select hg1abbababbbbbababbabba hw) (select vg1abbababbbbbababbabba vw) = true := by decide +kernel
theorem g1abbababbbbbababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbabba hg1abbababbbbbababbabba vg1abbababbbbbababbabba cents1abbababbbbbababbabba
noncomputable def r1abbababbbbbababbabbb : Panel := {r1abbababbbbbababbabb with xl := r1abbababbbbbababbabb.xl.mid r1abbababbbbbababbabb.xr}
noncomputable def r1abbababbbbbababbabbba : Panel := {r1abbababbbbbababbabbb with yr := r1abbababbbbbababbabbb.yl.mid r1abbababbbbbababbabbb.yr}
noncomputable def r1abbababbbbbababbabbbaa : Panel := {r1abbababbbbbababbabbba with xr := r1abbababbbbbababbabbba.xl.mid r1abbababbbbbababbabbba.xr}
noncomputable def hg1abbababbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfc8803eeefe2b9f2.fees.valid (21/131072) (11/65536) r1abbababbbbbababbabbbaa = true := by rw [panel_eq (a := r1abbababbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfc8803eeefe2b9f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8803eeefe2b9f2.valid
theorem cents1abbababbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfc8803eeefe2b9f2.fees.pass 25 5 (select hg1abbababbbbbababbabbbaa hw) (select vg1abbababbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbbbababbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbabbbaa hg1abbababbbbbababbabbbaa vg1abbababbbbbababbabbbaa cents1abbababbbbbababbabbbaa
noncomputable def r1abbababbbbbababbabbbab : Panel := {r1abbababbbbbababbabbba with xl := r1abbababbbbbababbabbba.xl.mid r1abbababbbbbababbabbba.xr}
noncomputable def hg1abbababbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S606ddaffe3351920.fees.valid (21/131072) (11/65536) r1abbababbbbbababbabbbab = true := by rw [panel_eq (a := r1abbababbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S606ddaffe3351920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S606ddaffe3351920.valid
theorem cents1abbababbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S606ddaffe3351920.fees.pass 25 5 (select hg1abbababbbbbababbabbbab hw) (select vg1abbababbbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbbbbababbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbabbbab hg1abbababbbbbababbabbbab vg1abbababbbbbababbabbbab cents1abbababbbbbababbabbbab
theorem g1abbababbbbbababbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabbba := cutX (region := r1abbababbbbbababbabbba) g1abbababbbbbababbabbbaa g1abbababbbbbababbabbbab
noncomputable def r1abbababbbbbababbabbbb : Panel := {r1abbababbbbbababbabbb with yl := r1abbababbbbbababbabbb.yl.mid r1abbababbbbbababbabbb.yr}
noncomputable def hg1abbababbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb31b3ed7e36fbaa3.fees.valid (21/131072) (11/65536) r1abbababbbbbababbabbbb = true := by rw [panel_eq (a := r1abbababbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb31b3ed7e36fbaa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb31b3ed7e36fbaa3.valid
theorem cents1abbababbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb31b3ed7e36fbaa3.fees.pass 25 5 (select hg1abbababbbbbababbabbbb hw) (select vg1abbababbbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbbbbababbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbabbbb hg1abbababbbbbababbabbbb vg1abbababbbbbababbabbbb cents1abbababbbbbababbabbbb
theorem g1abbababbbbbababbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabbb := cutY (region := r1abbababbbbbababbabbb) g1abbababbbbbababbabbba g1abbababbbbbababbabbbb
theorem g1abbababbbbbababbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbabb := cutX (region := r1abbababbbbbababbabb) g1abbababbbbbababbabba g1abbababbbbbababbabbb
theorem g1abbababbbbbababbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbab := cutY (region := r1abbababbbbbababbab) g1abbababbbbbababbaba g1abbababbbbbababbabb
theorem g1abbababbbbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababba := cutX (region := r1abbababbbbbababba) g1abbababbbbbababbaa g1abbababbbbbababbab
noncomputable def r1abbababbbbbababbb : Panel := {r1abbababbbbbababb with yl := r1abbababbbbbababb.yl.mid r1abbababbbbbababb.yr}
noncomputable def r1abbababbbbbababbba : Panel := {r1abbababbbbbababbb with xr := r1abbababbbbbababbb.xl.mid r1abbababbbbbababbb.xr}
noncomputable def hg1abbababbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbba : SqPack.T5.Cell19.CutGo.Sb0d4d19072104b54.fees.valid (21/131072) (11/65536) r1abbababbbbbababbba = true := by rw [panel_eq (a := r1abbababbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sb0d4d19072104b54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0d4d19072104b54.valid
theorem cents1abbababbbbbababbba : SqPack.T5.Cell19.CutGo.Sb0d4d19072104b54.fees.pass 25 5 (select hg1abbababbbbbababbba hw) (select vg1abbababbbbbababbba vw) = true := by decide +kernel
theorem g1abbababbbbbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbba hg1abbababbbbbababbba vg1abbababbbbbababbba cents1abbababbbbbababbba
noncomputable def r1abbababbbbbababbbb : Panel := {r1abbababbbbbababbb with xl := r1abbababbbbbababbb.xl.mid r1abbababbbbbababbb.xr}
noncomputable def r1abbababbbbbababbbba : Panel := {r1abbababbbbbababbbb with yr := r1abbababbbbbababbbb.yl.mid r1abbababbbbbababbbb.yr}
noncomputable def r1abbababbbbbababbbbaa : Panel := {r1abbababbbbbababbbba with xr := r1abbababbbbbababbbba.xl.mid r1abbababbbbbababbbba.xr}
noncomputable def hg1abbababbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9fcd083421caaf1e.fees.valid (21/131072) (11/65536) r1abbababbbbbababbbbaa = true := by rw [panel_eq (a := r1abbababbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9fcd083421caaf1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fcd083421caaf1e.valid
theorem cents1abbababbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S9fcd083421caaf1e.fees.pass 25 5 (select hg1abbababbbbbababbbbaa hw) (select vg1abbababbbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbbbaa hg1abbababbbbbababbbbaa vg1abbababbbbbababbbbaa cents1abbababbbbbababbbbaa
noncomputable def r1abbababbbbbababbbbab : Panel := {r1abbababbbbbababbbba with xl := r1abbababbbbbababbbba.xl.mid r1abbababbbbbababbbba.xr}
noncomputable def hg1abbababbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbbbab : SqPack.T5.Cell19.CutGo.S47e335faed3cd948.fees.valid (21/131072) (11/65536) r1abbababbbbbababbbbab = true := by rw [panel_eq (a := r1abbababbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.S47e335faed3cd948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47e335faed3cd948.valid
theorem cents1abbababbbbbababbbbab : SqPack.T5.Cell19.CutGo.S47e335faed3cd948.fees.pass 25 5 (select hg1abbababbbbbababbbbab hw) (select vg1abbababbbbbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbbbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbbbab hg1abbababbbbbababbbbab vg1abbababbbbbababbbbab cents1abbababbbbbababbbbab
theorem g1abbababbbbbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbba := cutX (region := r1abbababbbbbababbbba) g1abbababbbbbababbbbaa g1abbababbbbbababbbbab
noncomputable def r1abbababbbbbababbbbb : Panel := {r1abbababbbbbababbbb with yl := r1abbababbbbbababbbb.yl.mid r1abbababbbbbababbbb.yr}
noncomputable def r1abbababbbbbababbbbba : Panel := {r1abbababbbbbababbbbb with xr := r1abbababbbbbababbbbb.xl.mid r1abbababbbbbababbbbb.xr}
noncomputable def r1abbababbbbbababbbbbaa : Panel := {r1abbababbbbbababbbbba with yr := r1abbababbbbbababbbbba.yl.mid r1abbababbbbbababbbbba.yr}
noncomputable def hg1abbababbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S10958e8ce3e246e8.fees.valid (21/131072) (11/65536) r1abbababbbbbababbbbbaa = true := by rw [panel_eq (a := r1abbababbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S10958e8ce3e246e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10958e8ce3e246e8.valid
theorem cents1abbababbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S10958e8ce3e246e8.fees.pass 25 5 (select hg1abbababbbbbababbbbbaa hw) (select vg1abbababbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbbbababbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbbbbaa hg1abbababbbbbababbbbbaa vg1abbababbbbbababbbbbaa cents1abbababbbbbababbbbbaa
noncomputable def r1abbababbbbbababbbbbab : Panel := {r1abbababbbbbababbbbba with yl := r1abbababbbbbababbbbba.yl.mid r1abbababbbbbababbbbba.yr}
noncomputable def r1abbababbbbbababbbbbaba : Panel := {r1abbababbbbbababbbbbab with xr := r1abbababbbbbababbbbbab.xl.mid r1abbababbbbbababbbbbab.xr}
noncomputable def hg1abbababbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scd3d8ce977add423.fees.valid (21/131072) (11/65536) r1abbababbbbbababbbbbaba = true := by rw [panel_eq (a := r1abbababbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Scd3d8ce977add423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd3d8ce977add423.valid
theorem cents1abbababbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Scd3d8ce977add423.fees.pass 25 5 (select hg1abbababbbbbababbbbbaba hw) (select vg1abbababbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbbbababbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbbbbaba hg1abbababbbbbababbbbbaba vg1abbababbbbbababbbbbaba cents1abbababbbbbababbbbbaba
noncomputable def r1abbababbbbbababbbbbabb : Panel := {r1abbababbbbbababbbbbab with xl := r1abbababbbbbababbbbbab.xl.mid r1abbababbbbbababbbbbab.xr}
noncomputable def hg1abbababbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S04b43be9e307127d.fees.valid (21/131072) (11/65536) r1abbababbbbbababbbbbabb = true := by rw [panel_eq (a := r1abbababbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S04b43be9e307127d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04b43be9e307127d.valid
theorem cents1abbababbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S04b43be9e307127d.fees.pass 25 5 (select hg1abbababbbbbababbbbbabb hw) (select vg1abbababbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbbbababbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbbbbabb hg1abbababbbbbababbbbbabb vg1abbababbbbbababbbbbabb cents1abbababbbbbababbbbbabb
theorem g1abbababbbbbababbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbbab := cutX (region := r1abbababbbbbababbbbbab) g1abbababbbbbababbbbbaba g1abbababbbbbababbbbbabb
theorem g1abbababbbbbababbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbba := cutY (region := r1abbababbbbbababbbbba) g1abbababbbbbababbbbbaa g1abbababbbbbababbbbbab
noncomputable def r1abbababbbbbababbbbbb : Panel := {r1abbababbbbbababbbbb with xl := r1abbababbbbbababbbbb.xl.mid r1abbababbbbbababbbbb.xr}
noncomputable def hg1abbababbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S77cf0c46cb6b9fbd.fees.valid (21/131072) (11/65536) r1abbababbbbbababbbbbb = true := by rw [panel_eq (a := r1abbababbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S77cf0c46cb6b9fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77cf0c46cb6b9fbd.valid
theorem cents1abbababbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S77cf0c46cb6b9fbd.fees.pass 25 5 (select hg1abbababbbbbababbbbbb hw) (select vg1abbababbbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbbababbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbababbbbbb hg1abbababbbbbababbbbbb vg1abbababbbbbababbbbbb cents1abbababbbbbababbbbbb
theorem g1abbababbbbbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbbb := cutX (region := r1abbababbbbbababbbbb) g1abbababbbbbababbbbba g1abbababbbbbababbbbbb
theorem g1abbababbbbbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbbb := cutY (region := r1abbababbbbbababbbb) g1abbababbbbbababbbba g1abbababbbbbababbbbb
theorem g1abbababbbbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababbb := cutX (region := r1abbababbbbbababbb) g1abbababbbbbababbba g1abbababbbbbababbbb
theorem g1abbababbbbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbababb := cutY (region := r1abbababbbbbababb) g1abbababbbbbababba g1abbababbbbbababbb
theorem g1abbababbbbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabab := cutX (region := r1abbababbbbbabab) g1abbababbbbbababa g1abbababbbbbababb
theorem g1abbababbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbaba := cutY (region := r1abbababbbbbaba) g1abbababbbbbabaa g1abbababbbbbabab
noncomputable def r1abbababbbbbabb : Panel := {r1abbababbbbbab with xl := r1abbababbbbbab.xl.mid r1abbababbbbbab.xr}
noncomputable def r1abbababbbbbabba : Panel := {r1abbababbbbbabb with yr := r1abbababbbbbabb.yl.mid r1abbababbbbbabb.yr}
noncomputable def r1abbababbbbbabbaa : Panel := {r1abbababbbbbabba with xr := r1abbababbbbbabba.xl.mid r1abbababbbbbabba.xr}
noncomputable def r1abbababbbbbabbaaa : Panel := {r1abbababbbbbabbaa with yr := r1abbababbbbbabbaa.yl.mid r1abbababbbbbabbaa.yr}
noncomputable def r1abbababbbbbabbaaaa : Panel := {r1abbababbbbbabbaaa with xr := r1abbababbbbbabbaaa.xl.mid r1abbababbbbbabbaaa.xr}
noncomputable def r1abbababbbbbabbaaaaa : Panel := {r1abbababbbbbabbaaaa with yr := r1abbababbbbbabbaaaa.yl.mid r1abbababbbbbabbaaaa.yr}
noncomputable def r1abbababbbbbabbaaaaaa : Panel := {r1abbababbbbbabbaaaaa with xr := r1abbababbbbbabbaaaaa.xl.mid r1abbababbbbbabbaaaaa.xr}
noncomputable def hg1abbababbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0496f0d2ade4c522.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbababbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0496f0d2ade4c522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0496f0d2ade4c522.valid
theorem cents1abbababbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S0496f0d2ade4c522.fees.pass 25 5 (select hg1abbababbbbbabbaaaaaa hw) (select vg1abbababbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaaaaa hg1abbababbbbbabbaaaaaa vg1abbababbbbbabbaaaaaa cents1abbababbbbbabbaaaaaa
noncomputable def r1abbababbbbbabbaaaaab : Panel := {r1abbababbbbbabbaaaaa with xl := r1abbababbbbbabbaaaaa.xl.mid r1abbababbbbbabbaaaaa.xr}
noncomputable def r1abbababbbbbabbaaaaaba : Panel := {r1abbababbbbbabbaaaaab with yr := r1abbababbbbbabbaaaaab.yl.mid r1abbababbbbbabbaaaaab.yr}
noncomputable def r1abbababbbbbabbaaaaabaa : Panel := {r1abbababbbbbabbaaaaaba with xr := r1abbababbbbbabbaaaaaba.xl.mid r1abbababbbbbabbaaaaaba.xr}
noncomputable def hg1abbababbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe1a6bd6ca0c7160.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbababbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe1a6bd6ca0c7160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe1a6bd6ca0c7160.valid
theorem cents1abbababbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sbe1a6bd6ca0c7160.fees.pass 25 5 (select hg1abbababbbbbabbaaaaabaa hw) (select vg1abbababbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaaaabaa hg1abbababbbbbabbaaaaabaa vg1abbababbbbbabbaaaaabaa cents1abbababbbbbabbaaaaabaa
noncomputable def r1abbababbbbbabbaaaaabab : Panel := {r1abbababbbbbabbaaaaaba with xl := r1abbababbbbbabbaaaaaba.xl.mid r1abbababbbbbabbaaaaaba.xr}
noncomputable def hg1abbababbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S79c49385c0fffae8.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbababbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S79c49385c0fffae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c49385c0fffae8.valid
theorem cents1abbababbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S79c49385c0fffae8.fees.pass 25 5 (select hg1abbababbbbbabbaaaaabab hw) (select vg1abbababbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaaaabab hg1abbababbbbbabbaaaaabab vg1abbababbbbbabbaaaaabab cents1abbababbbbbabbaaaaabab
theorem g1abbababbbbbabbaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaaba := cutX (region := r1abbababbbbbabbaaaaaba) g1abbababbbbbabbaaaaabaa g1abbababbbbbabbaaaaabab
noncomputable def r1abbababbbbbabbaaaaabb : Panel := {r1abbababbbbbabbaaaaab with yl := r1abbababbbbbabbaaaaab.yl.mid r1abbababbbbbabbaaaaab.yr}
noncomputable def hg1abbababbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaaaabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7e6c9dcc11945ab0.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaaaabb = true := by rw [panel_eq (a := r1abbababbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7e6c9dcc11945ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e6c9dcc11945ab0.valid
theorem cents1abbababbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7e6c9dcc11945ab0.fees.pass 25 5 (select hg1abbababbbbbabbaaaaabb hw) (select vg1abbababbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaaaabb hg1abbababbbbbabbaaaaabb vg1abbababbbbbabbaaaaabb cents1abbababbbbbabbaaaaabb
theorem g1abbababbbbbabbaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaab := cutY (region := r1abbababbbbbabbaaaaab) g1abbababbbbbabbaaaaaba g1abbababbbbbabbaaaaabb
theorem g1abbababbbbbabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaa := cutX (region := r1abbababbbbbabbaaaaa) g1abbababbbbbabbaaaaaa g1abbababbbbbabbaaaaab
noncomputable def r1abbababbbbbabbaaaab : Panel := {r1abbababbbbbabbaaaa with yl := r1abbababbbbbabbaaaa.yl.mid r1abbababbbbbabbaaaa.yr}
noncomputable def r1abbababbbbbabbaaaaba : Panel := {r1abbababbbbbabbaaaab with xr := r1abbababbbbbabbaaaab.xl.mid r1abbababbbbbabbaaaab.xr}
noncomputable def hg1abbababbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S88e791f23d8404d0.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaaaba = true := by rw [panel_eq (a := r1abbababbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S88e791f23d8404d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88e791f23d8404d0.valid
theorem cents1abbababbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S88e791f23d8404d0.fees.pass 25 5 (select hg1abbababbbbbabbaaaaba hw) (select vg1abbababbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaaaba hg1abbababbbbbabbaaaaba vg1abbababbbbbabbaaaaba cents1abbababbbbbabbaaaaba
noncomputable def r1abbababbbbbabbaaaabb : Panel := {r1abbababbbbbabbaaaab with xl := r1abbababbbbbabbaaaab.xl.mid r1abbababbbbbabbaaaab.xr}
noncomputable def hg1abbababbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbecfbcb89c6dd5ec.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaaabb = true := by rw [panel_eq (a := r1abbababbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sbecfbcb89c6dd5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbecfbcb89c6dd5ec.valid
theorem cents1abbababbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sbecfbcb89c6dd5ec.fees.pass 25 5 (select hg1abbababbbbbabbaaaabb hw) (select vg1abbababbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaaabb hg1abbababbbbbabbaaaabb vg1abbababbbbbabbaaaabb cents1abbababbbbbabbaaaabb
theorem g1abbababbbbbabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaab := cutX (region := r1abbababbbbbabbaaaab) g1abbababbbbbabbaaaaba g1abbababbbbbabbaaaabb
theorem g1abbababbbbbabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaaa := cutY (region := r1abbababbbbbabbaaaa) g1abbababbbbbabbaaaaa g1abbababbbbbabbaaaab
noncomputable def r1abbababbbbbabbaaab : Panel := {r1abbababbbbbabbaaa with xl := r1abbababbbbbabbaaa.xl.mid r1abbababbbbbabbaaa.xr}
noncomputable def hg1abbababbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S0ab085b5c76cdf49.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaaab = true := by rw [panel_eq (a := r1abbababbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S0ab085b5c76cdf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab085b5c76cdf49.valid
theorem cents1abbababbbbbabbaaab : SqPack.T5.Cell19.CutGo.S0ab085b5c76cdf49.fees.pass 25 5 (select hg1abbababbbbbabbaaab hw) (select vg1abbababbbbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbbbabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaaab hg1abbababbbbbabbaaab vg1abbababbbbbabbaaab cents1abbababbbbbabbaaab
theorem g1abbababbbbbabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaa := cutX (region := r1abbababbbbbabbaaa) g1abbababbbbbabbaaaa g1abbababbbbbabbaaab
noncomputable def r1abbababbbbbabbaab : Panel := {r1abbababbbbbabbaa with yl := r1abbababbbbbabbaa.yl.mid r1abbababbbbbabbaa.yr}
noncomputable def r1abbababbbbbabbaaba : Panel := {r1abbababbbbbabbaab with xr := r1abbababbbbbabbaab.xl.mid r1abbababbbbbabbaab.xr}
noncomputable def r1abbababbbbbabbaabaa : Panel := {r1abbababbbbbabbaaba with yr := r1abbababbbbbabbaaba.yl.mid r1abbababbbbbabbaaba.yr}
noncomputable def r1abbababbbbbabbaabaaa : Panel := {r1abbababbbbbabbaabaa with xr := r1abbababbbbbabbaabaa.xl.mid r1abbababbbbbabbaabaa.xr}
noncomputable def r1abbababbbbbabbaabaaaa : Panel := {r1abbababbbbbabbaabaaa with yr := r1abbababbbbbabbaabaaa.yl.mid r1abbababbbbbabbaabaaa.yr}
noncomputable def hg1abbababbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S46bfeef586dc72f8.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbababbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S46bfeef586dc72f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46bfeef586dc72f8.valid
theorem cents1abbababbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S46bfeef586dc72f8.fees.pass 25 5 (select hg1abbababbbbbabbaabaaaa hw) (select vg1abbababbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbbbabbaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaabaaaa hg1abbababbbbbabbaabaaaa vg1abbababbbbbabbaabaaaa cents1abbababbbbbabbaabaaaa
noncomputable def r1abbababbbbbabbaabaaab : Panel := {r1abbababbbbbabbaabaaa with yl := r1abbababbbbbabbaabaaa.yl.mid r1abbababbbbbabbaabaaa.yr}
noncomputable def r1abbababbbbbabbaabaaaba : Panel := {r1abbababbbbbabbaabaaab with xr := r1abbababbbbbabbaabaaab.xl.mid r1abbababbbbbabbaabaaab.xr}
noncomputable def hg1abbababbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbd07a99f5f83a4b1.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbababbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sbd07a99f5f83a4b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd07a99f5f83a4b1.valid
theorem cents1abbababbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sbd07a99f5f83a4b1.fees.pass 25 5 (select hg1abbababbbbbabbaabaaaba hw) (select vg1abbababbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbbbabbaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaabaaaba hg1abbababbbbbabbaabaaaba vg1abbababbbbbabbaabaaaba cents1abbababbbbbabbaabaaaba
noncomputable def r1abbababbbbbabbaabaaabb : Panel := {r1abbababbbbbabbaabaaab with xl := r1abbababbbbbabbaabaaab.xl.mid r1abbababbbbbabbaabaaab.xr}
noncomputable def hg1abbababbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbc013a257d480627.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbababbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbc013a257d480627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc013a257d480627.valid
theorem cents1abbababbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbc013a257d480627.fees.pass 25 5 (select hg1abbababbbbbabbaabaaabb hw) (select vg1abbababbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbbbabbaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaabaaabb hg1abbababbbbbabbaabaaabb vg1abbababbbbbabbaabaaabb cents1abbababbbbbabbaabaaabb
theorem g1abbababbbbbabbaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaaab := cutX (region := r1abbababbbbbabbaabaaab) g1abbababbbbbabbaabaaaba g1abbababbbbbabbaabaaabb
theorem g1abbababbbbbabbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaaa := cutY (region := r1abbababbbbbabbaabaaa) g1abbababbbbbabbaabaaaa g1abbababbbbbabbaabaaab
noncomputable def r1abbababbbbbabbaabaab : Panel := {r1abbababbbbbabbaabaa with xl := r1abbababbbbbabbaabaa.xl.mid r1abbababbbbbabbaabaa.xr}
noncomputable def hg1abbababbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se549103aceb47a9b.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaabaab = true := by rw [panel_eq (a := r1abbababbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se549103aceb47a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se549103aceb47a9b.valid
theorem cents1abbababbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Se549103aceb47a9b.fees.pass 25 5 (select hg1abbababbbbbabbaabaab hw) (select vg1abbababbbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbababbbbbabbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaabaab hg1abbababbbbbabbaabaab vg1abbababbbbbabbaabaab cents1abbababbbbbabbaabaab
theorem g1abbababbbbbabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabaa := cutX (region := r1abbababbbbbabbaabaa) g1abbababbbbbabbaabaaa g1abbababbbbbabbaabaab
noncomputable def r1abbababbbbbabbaabab : Panel := {r1abbababbbbbabbaaba with yl := r1abbababbbbbabbaaba.yl.mid r1abbababbbbbabbaaba.yr}
noncomputable def hg1abbababbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaabab : SqPack.T5.Cell19.CutGo.S7d73fd9a0e595d78.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaabab = true := by rw [panel_eq (a := r1abbababbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S7d73fd9a0e595d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d73fd9a0e595d78.valid
theorem cents1abbababbbbbabbaabab : SqPack.T5.Cell19.CutGo.S7d73fd9a0e595d78.fees.pass 25 5 (select hg1abbababbbbbabbaabab hw) (select vg1abbababbbbbabbaabab vw) = true := by decide +kernel
theorem g1abbababbbbbabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaabab hg1abbababbbbbabbaabab vg1abbababbbbbabbaabab cents1abbababbbbbabbaabab
theorem g1abbababbbbbabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaaba := cutY (region := r1abbababbbbbabbaaba) g1abbababbbbbabbaabaa g1abbababbbbbabbaabab
noncomputable def r1abbababbbbbabbaabb : Panel := {r1abbababbbbbabbaab with xl := r1abbababbbbbabbaab.xl.mid r1abbababbbbbabbaab.xr}
noncomputable def hg1abbababbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbaabb : SqPack.T5.Cell19.CutGo.S980f19b6dd49762e.fees.valid (21/131072) (11/65536) r1abbababbbbbabbaabb = true := by rw [panel_eq (a := r1abbababbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S980f19b6dd49762e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S980f19b6dd49762e.valid
theorem cents1abbababbbbbabbaabb : SqPack.T5.Cell19.CutGo.S980f19b6dd49762e.fees.pass 25 5 (select hg1abbababbbbbabbaabb hw) (select vg1abbababbbbbabbaabb vw) = true := by decide +kernel
theorem g1abbababbbbbabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbaabb hg1abbababbbbbabbaabb vg1abbababbbbbabbaabb cents1abbababbbbbabbaabb
theorem g1abbababbbbbabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaab := cutX (region := r1abbababbbbbabbaab) g1abbababbbbbabbaaba g1abbababbbbbabbaabb
theorem g1abbababbbbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbaa := cutY (region := r1abbababbbbbabbaa) g1abbababbbbbabbaaa g1abbababbbbbabbaab
noncomputable def r1abbababbbbbabbab : Panel := {r1abbababbbbbabba with xl := r1abbababbbbbabba.xl.mid r1abbababbbbbabba.xr}
noncomputable def hg1abbababbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbab : SqPack.T5.Cell19.CutGo.S41af9306f785579e.fees.valid (21/131072) (11/65536) r1abbababbbbbabbab = true := by rw [panel_eq (a := r1abbababbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S41af9306f785579e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41af9306f785579e.valid
theorem cents1abbababbbbbabbab : SqPack.T5.Cell19.CutGo.S41af9306f785579e.fees.pass 25 5 (select hg1abbababbbbbabbab hw) (select vg1abbababbbbbabbab vw) = true := by decide +kernel
theorem g1abbababbbbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbab hg1abbababbbbbabbab vg1abbababbbbbabbab cents1abbababbbbbabbab
theorem g1abbababbbbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabba := cutX (region := r1abbababbbbbabba) g1abbababbbbbabbaa g1abbababbbbbabbab
noncomputable def r1abbababbbbbabbb : Panel := {r1abbababbbbbabb with yl := r1abbababbbbbabb.yl.mid r1abbababbbbbabb.yr}
noncomputable def hg1abbababbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbabbb : SqPack.T5.Cell19.CutGo.S563311f06e6eacb4.fees.valid (21/131072) (11/65536) r1abbababbbbbabbb = true := by rw [panel_eq (a := r1abbababbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S563311f06e6eacb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S563311f06e6eacb4.valid
theorem cents1abbababbbbbabbb : SqPack.T5.Cell19.CutGo.S563311f06e6eacb4.fees.pass 25 5 (select hg1abbababbbbbabbb hw) (select vg1abbababbbbbabbb vw) = true := by decide +kernel
theorem g1abbababbbbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbabbb hg1abbababbbbbabbb vg1abbababbbbbabbb cents1abbababbbbbabbb
theorem g1abbababbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbabb := cutY (region := r1abbababbbbbabb) g1abbababbbbbabba g1abbababbbbbabbb
theorem g1abbababbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbbbab := cutX (region := r1abbababbbbbab) g1abbababbbbbaba g1abbababbbbbabb
theorem g1abbababbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbbba := cutY (region := r1abbababbbbba) g1abbababbbbbaa g1abbababbbbbab
noncomputable def r1abbababbbbbb : Panel := {r1abbababbbbb with xl := r1abbababbbbb.xl.mid r1abbababbbbb.xr}
noncomputable def hg1abbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbbbb : SqPack.T5.Cell19.CutGo.Se9e4c803dd5df107.fees.valid (21/131072) (11/65536) r1abbababbbbbb = true := by rw [panel_eq (a := r1abbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se9e4c803dd5df107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e4c803dd5df107.valid
theorem cents1abbababbbbbb : SqPack.T5.Cell19.CutGo.Se9e4c803dd5df107.fees.pass 25 5 (select hg1abbababbbbbb hw) (select vg1abbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbbbb hg1abbababbbbbb vg1abbababbbbbb cents1abbababbbbbb
theorem g1abbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbbb := cutX (region := r1abbababbbbb) g1abbababbbbba g1abbababbbbbb
#print axioms g1abbababbbbb
end SqPack.T5.Cell19.Cut25N5B0
