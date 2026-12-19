import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1776
import SqPack.T5.Cell19.CutGo1777
import SqPack.T5.Cell19.CutGo1778
import SqPack.T5.Cell19.CutGo1779
import SqPack.T5.Cell19.CutGo1780
import SqPack.T5.Cell19.CutGo1781
import SqPack.T5.Cell19.CutGo1782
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
noncomputable def r1abbbbbabbbba : Panel := {r1abbbbbabbbb with xr := r1abbbbbabbbb.xl.mid r1abbbbbabbbb.xr}
noncomputable def r1abbbbbabbbbaa : Panel := {r1abbbbbabbbba with yr := r1abbbbbabbbba.yl.mid r1abbbbbabbbba.yr}
noncomputable def r1abbbbbabbbbaaa : Panel := {r1abbbbbabbbbaa with xr := r1abbbbbabbbbaa.xl.mid r1abbbbbabbbbaa.xr}
noncomputable def hg1abbbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc35515cc42043a8f.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc35515cc42043a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc35515cc42043a8f.valid
theorem cents1abbbbbabbbbaaa : SqPack.T5.Cell19.CutGo.Sc35515cc42043a8f.fees.pass 25 5 (select hg1abbbbbabbbbaaa hw) (select vg1abbbbbabbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaaa hg1abbbbbabbbbaaa vg1abbbbbabbbbaaa cents1abbbbbabbbbaaa
noncomputable def r1abbbbbabbbbaab : Panel := {r1abbbbbabbbbaa with xl := r1abbbbbabbbbaa.xl.mid r1abbbbbabbbbaa.xr}
noncomputable def r1abbbbbabbbbaaba : Panel := {r1abbbbbabbbbaab with yr := r1abbbbbabbbbaab.yl.mid r1abbbbbabbbbaab.yr}
noncomputable def r1abbbbbabbbbaabaa : Panel := {r1abbbbbabbbbaaba with xr := r1abbbbbabbbbaaba.xl.mid r1abbbbbabbbbaaba.xr}
noncomputable def r1abbbbbabbbbaabaaa : Panel := {r1abbbbbabbbbaabaa with yr := r1abbbbbabbbbaabaa.yl.mid r1abbbbbabbbbaabaa.yr}
noncomputable def hg1abbbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S3267092ccd72fbe1.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S3267092ccd72fbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3267092ccd72fbe1.valid
theorem cents1abbbbbabbbbaabaaa : SqPack.T5.Cell19.CutGo.S3267092ccd72fbe1.fees.pass 25 5 (select hg1abbbbbabbbbaabaaa hw) (select vg1abbbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaaa hg1abbbbbabbbbaabaaa vg1abbbbbabbbbaabaaa cents1abbbbbabbbbaabaaa
noncomputable def r1abbbbbabbbbaabaab : Panel := {r1abbbbbabbbbaabaa with yl := r1abbbbbabbbbaabaa.yl.mid r1abbbbbabbbbaabaa.yr}
noncomputable def r1abbbbbabbbbaabaaba : Panel := {r1abbbbbabbbbaabaab with xr := r1abbbbbabbbbaabaab.xl.mid r1abbbbbabbbbaabaab.xr}
noncomputable def hg1abbbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S2c704f23b3959a15.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaaba = true := by rw [panel_eq (a := r1abbbbbabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S2c704f23b3959a15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c704f23b3959a15.valid
theorem cents1abbbbbabbbbaabaaba : SqPack.T5.Cell19.CutGo.S2c704f23b3959a15.fees.pass 25 5 (select hg1abbbbbabbbbaabaaba hw) (select vg1abbbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaaba hg1abbbbbabbbbaabaaba vg1abbbbbabbbbaabaaba cents1abbbbbabbbbaabaaba
noncomputable def r1abbbbbabbbbaabaabb : Panel := {r1abbbbbabbbbaabaab with xl := r1abbbbbabbbbaabaab.xl.mid r1abbbbbabbbbaabaab.xr}
noncomputable def r1abbbbbabbbbaabaabba : Panel := {r1abbbbbabbbbaabaabb with yr := r1abbbbbabbbbaabaabb.yl.mid r1abbbbbabbbbaabaabb.yr}
noncomputable def hg1abbbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaabba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf72536117230841d.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaabba = true := by rw [panel_eq (a := r1abbbbbabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sf72536117230841d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf72536117230841d.valid
theorem cents1abbbbbabbbbaabaabba : SqPack.T5.Cell19.CutGo.Sf72536117230841d.fees.pass 25 5 (select hg1abbbbbabbbbaabaabba hw) (select vg1abbbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaabba hg1abbbbbabbbbaabaabba vg1abbbbbabbbbaabaabba cents1abbbbbabbbbaabaabba
noncomputable def r1abbbbbabbbbaabaabbb : Panel := {r1abbbbbabbbbaabaabb with yl := r1abbbbbabbbbaabaabb.yl.mid r1abbbbbabbbbaabaabb.yr}
noncomputable def r1abbbbbabbbbaabaabbba : Panel := {r1abbbbbabbbbaabaabbb with xr := r1abbbbbabbbbaabaabbb.xl.mid r1abbbbbabbbbaabaabbb.xr}
noncomputable def hg1abbbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se298ef7f69b2af30.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaabbba = true := by rw [panel_eq (a := r1abbbbbabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se298ef7f69b2af30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se298ef7f69b2af30.valid
theorem cents1abbbbbabbbbaabaabbba : SqPack.T5.Cell19.CutGo.Se298ef7f69b2af30.fees.pass 25 5 (select hg1abbbbbabbbbaabaabbba hw) (select vg1abbbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaabbba hg1abbbbbabbbbaabaabbba vg1abbbbbabbbbaabaabbba cents1abbbbbabbbbaabaabbba
noncomputable def r1abbbbbabbbbaabaabbbb : Panel := {r1abbbbbabbbbaabaabbb with xl := r1abbbbbabbbbaabaabbb.xl.mid r1abbbbbabbbbaabaabbb.xr}
noncomputable def r1abbbbbabbbbaabaabbbba : Panel := {r1abbbbbabbbbaabaabbbb with yr := r1abbbbbabbbbaabaabbbb.yl.mid r1abbbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbbabbbbaabaabbbbaa : Panel := {r1abbbbbabbbbaabaabbbba with xr := r1abbbbbabbbbaabaabbbba.xl.mid r1abbbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2c5b6872b09b0121.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2c5b6872b09b0121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c5b6872b09b0121.valid
theorem cents1abbbbbabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2c5b6872b09b0121.fees.pass 25 5 (select hg1abbbbbabbbbaabaabbbbaa hw) (select vg1abbbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaabbbbaa hg1abbbbbabbbbaabaabbbbaa vg1abbbbbabbbbaabaabbbbaa cents1abbbbbabbbbaabaabbbbaa
noncomputable def r1abbbbbabbbbaabaabbbbab : Panel := {r1abbbbbabbbbaabaabbbba with xl := r1abbbbbabbbbaabaabbbba.xl.mid r1abbbbbabbbbaabaabbbba.xr}
noncomputable def hg1abbbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdb2244f593692f5d.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbab = true := by rw [panel_eq (a := r1abbbbbabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sdb2244f593692f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb2244f593692f5d.valid
theorem cents1abbbbbabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sdb2244f593692f5d.fees.pass 25 5 (select hg1abbbbbabbbbaabaabbbbab hw) (select vg1abbbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaabbbbab hg1abbbbbabbbbaabaabbbbab vg1abbbbbabbbbaabaabbbbab cents1abbbbbabbbbaabaabbbbab
theorem g1abbbbbabbbbaabaabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbba := cutX (region := r1abbbbbabbbbaabaabbbba) g1abbbbbabbbbaabaabbbbaa g1abbbbbabbbbaabaabbbbab
noncomputable def r1abbbbbabbbbaabaabbbbb : Panel := {r1abbbbbabbbbaabaabbbb with yl := r1abbbbbabbbbaabaabbbb.yl.mid r1abbbbbabbbbaabaabbbb.yr}
noncomputable def r1abbbbbabbbbaabaabbbbba : Panel := {r1abbbbbabbbbaabaabbbbb with xr := r1abbbbbabbbbaabaabbbbb.xl.mid r1abbbbbabbbbaabaabbbbb.xr}
noncomputable def hg1abbbbbabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S61b57247cd6d64a7.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbba = true := by rw [panel_eq (a := r1abbbbbabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S61b57247cd6d64a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61b57247cd6d64a7.valid
theorem cents1abbbbbabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S61b57247cd6d64a7.fees.pass 25 5 (select hg1abbbbbabbbbaabaabbbbba hw) (select vg1abbbbbabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaabbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaabbbbba hg1abbbbbabbbbaabaabbbbba vg1abbbbbabbbbaabaabbbbba cents1abbbbbabbbbaabaabbbbba
noncomputable def r1abbbbbabbbbaabaabbbbbb : Panel := {r1abbbbbabbbbaabaabbbbb with xl := r1abbbbbabbbbaabaabbbbb.xl.mid r1abbbbbabbbbaabaabbbbb.xr}
noncomputable def hg1abbbbbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se587b16ddf9d130d.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se587b16ddf9d130d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se587b16ddf9d130d.valid
theorem cents1abbbbbabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Se587b16ddf9d130d.fees.pass 25 5 (select hg1abbbbbabbbbaabaabbbbbb hw) (select vg1abbbbbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabaabbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabaabbbbbb hg1abbbbbabbbbaabaabbbbbb vg1abbbbbabbbbaabaabbbbbb cents1abbbbbabbbbaabaabbbbbb
theorem g1abbbbbabbbbaabaabbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbbb := cutX (region := r1abbbbbabbbbaabaabbbbb) g1abbbbbabbbbaabaabbbbba g1abbbbbabbbbaabaabbbbbb
theorem g1abbbbbabbbbaabaabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbbb := cutY (region := r1abbbbbabbbbaabaabbbb) g1abbbbbabbbbaabaabbbba g1abbbbbabbbbaabaabbbbb
theorem g1abbbbbabbbbaabaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabbb := cutX (region := r1abbbbbabbbbaabaabbb) g1abbbbbabbbbaabaabbba g1abbbbbabbbbaabaabbbb
theorem g1abbbbbabbbbaabaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaabb := cutY (region := r1abbbbbabbbbaabaabb) g1abbbbbabbbbaabaabba g1abbbbbabbbbaabaabbb
theorem g1abbbbbabbbbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaab := cutX (region := r1abbbbbabbbbaabaab) g1abbbbbabbbbaabaaba g1abbbbbabbbbaabaabb
theorem g1abbbbbabbbbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabaa := cutY (region := r1abbbbbabbbbaabaa) g1abbbbbabbbbaabaaa g1abbbbbabbbbaabaab
noncomputable def r1abbbbbabbbbaabab : Panel := {r1abbbbbabbbbaaba with xl := r1abbbbbabbbbaaba.xl.mid r1abbbbbabbbbaaba.xr}
noncomputable def r1abbbbbabbbbaababa : Panel := {r1abbbbbabbbbaabab with yr := r1abbbbbabbbbaabab.yl.mid r1abbbbbabbbbaabab.yr}
noncomputable def r1abbbbbabbbbaababaa : Panel := {r1abbbbbabbbbaababa with xr := r1abbbbbabbbbaababa.xl.mid r1abbbbbabbbbaababa.xr}
noncomputable def r1abbbbbabbbbaababaaa : Panel := {r1abbbbbabbbbaababaa with yr := r1abbbbbabbbbaababaa.yl.mid r1abbbbbabbbbaababaa.yr}
noncomputable def r1abbbbbabbbbaababaaaa : Panel := {r1abbbbbabbbbaababaaa with xr := r1abbbbbabbbbaababaaa.xl.mid r1abbbbbabbbbaababaaa.xr}
noncomputable def r1abbbbbabbbbaababaaaaa : Panel := {r1abbbbbabbbbaababaaaa with yr := r1abbbbbabbbbaababaaaa.yl.mid r1abbbbbabbbbaababaaaa.yr}
noncomputable def hg1abbbbbabbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S3805a019f0825c0a.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3805a019f0825c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3805a019f0825c0a.valid
theorem cents1abbbbbabbbbaababaaaaa : SqPack.T5.Cell19.CutGo.S3805a019f0825c0a.fees.pass 25 5 (select hg1abbbbbabbbbaababaaaaa hw) (select vg1abbbbbabbbbaababaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaaaaa hg1abbbbbabbbbaababaaaaa vg1abbbbbabbbbaababaaaaa cents1abbbbbabbbbaababaaaaa
noncomputable def r1abbbbbabbbbaababaaaab : Panel := {r1abbbbbabbbbaababaaaa with yl := r1abbbbbabbbbaababaaaa.yl.mid r1abbbbbabbbbaababaaaa.yr}
noncomputable def r1abbbbbabbbbaababaaaaba : Panel := {r1abbbbbabbbbaababaaaab with xr := r1abbbbbabbbbaababaaaab.xl.mid r1abbbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S535606eda3f3d3be.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaaaaba = true := by rw [panel_eq (a := r1abbbbbabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S535606eda3f3d3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S535606eda3f3d3be.valid
theorem cents1abbbbbabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S535606eda3f3d3be.fees.pass 25 5 (select hg1abbbbbabbbbaababaaaaba hw) (select vg1abbbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaaaaba hg1abbbbbabbbbaababaaaaba vg1abbbbbabbbbaababaaaaba cents1abbbbbabbbbaababaaaaba
noncomputable def r1abbbbbabbbbaababaaaabb : Panel := {r1abbbbbabbbbaababaaaab with xl := r1abbbbbabbbbaababaaaab.xl.mid r1abbbbbabbbbaababaaaab.xr}
noncomputable def hg1abbbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S32aba83330ce1ec6.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaaaabb = true := by rw [panel_eq (a := r1abbbbbabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S32aba83330ce1ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32aba83330ce1ec6.valid
theorem cents1abbbbbabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S32aba83330ce1ec6.fees.pass 25 5 (select hg1abbbbbabbbbaababaaaabb hw) (select vg1abbbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaaaabb hg1abbbbbabbbbaababaaaabb vg1abbbbbabbbbaababaaaabb cents1abbbbbabbbbaababaaaabb
theorem g1abbbbbabbbbaababaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaaab := cutX (region := r1abbbbbabbbbaababaaaab) g1abbbbbabbbbaababaaaaba g1abbbbbabbbbaababaaaabb
theorem g1abbbbbabbbbaababaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaaa := cutY (region := r1abbbbbabbbbaababaaaa) g1abbbbbabbbbaababaaaaa g1abbbbbabbbbaababaaaab
noncomputable def r1abbbbbabbbbaababaaab : Panel := {r1abbbbbabbbbaababaaa with xl := r1abbbbbabbbbaababaaa.xl.mid r1abbbbbabbbbaababaaa.xr}
noncomputable def hg1abbbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc725858ef2e2090a.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaaab = true := by rw [panel_eq (a := r1abbbbbabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.Sc725858ef2e2090a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc725858ef2e2090a.valid
theorem cents1abbbbbabbbbaababaaab : SqPack.T5.Cell19.CutGo.Sc725858ef2e2090a.fees.pass 25 5 (select hg1abbbbbabbbbaababaaab hw) (select vg1abbbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaaab hg1abbbbbabbbbaababaaab vg1abbbbbabbbbaababaaab cents1abbbbbabbbbaababaaab
theorem g1abbbbbabbbbaababaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaa := cutX (region := r1abbbbbabbbbaababaaa) g1abbbbbabbbbaababaaaa g1abbbbbabbbbaababaaab
noncomputable def r1abbbbbabbbbaababaab : Panel := {r1abbbbbabbbbaababaa with yl := r1abbbbbabbbbaababaa.yl.mid r1abbbbbabbbbaababaa.yr}
noncomputable def r1abbbbbabbbbaababaaba : Panel := {r1abbbbbabbbbaababaab with xr := r1abbbbbabbbbaababaab.xl.mid r1abbbbbabbbbaababaab.xr}
noncomputable def r1abbbbbabbbbaababaabaa : Panel := {r1abbbbbabbbbaababaaba with yr := r1abbbbbabbbbaababaaba.yl.mid r1abbbbbabbbbaababaaba.yr}
noncomputable def r1abbbbbabbbbaababaabaaa : Panel := {r1abbbbbabbbbaababaabaa with xr := r1abbbbbabbbbaababaabaa.xl.mid r1abbbbbabbbbaababaabaa.xr}
noncomputable def hg1abbbbbabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sbd967714269fa5d7.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaabaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbd967714269fa5d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd967714269fa5d7.valid
theorem cents1abbbbbabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sbd967714269fa5d7.fees.pass 25 5 (select hg1abbbbbabbbbaababaabaaa hw) (select vg1abbbbbabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaabaaa hg1abbbbbabbbbaababaabaaa vg1abbbbbabbbbaababaabaaa cents1abbbbbabbbbaababaabaaa
noncomputable def r1abbbbbabbbbaababaabaab : Panel := {r1abbbbbabbbbaababaabaa with xl := r1abbbbbabbbbaababaabaa.xl.mid r1abbbbbabbbbaababaabaa.xr}
noncomputable def hg1abbbbbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S444aab81247725e1.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaabaab = true := by rw [panel_eq (a := r1abbbbbabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S444aab81247725e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S444aab81247725e1.valid
theorem cents1abbbbbabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S444aab81247725e1.fees.pass 25 5 (select hg1abbbbbabbbbaababaabaab hw) (select vg1abbbbbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaabaab hg1abbbbbabbbbaababaabaab vg1abbbbbabbbbaababaabaab cents1abbbbbabbbbaababaabaab
theorem g1abbbbbabbbbaababaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaabaa := cutX (region := r1abbbbbabbbbaababaabaa) g1abbbbbabbbbaababaabaaa g1abbbbbabbbbaababaabaab
noncomputable def r1abbbbbabbbbaababaabab : Panel := {r1abbbbbabbbbaababaaba with yl := r1abbbbbabbbbaababaaba.yl.mid r1abbbbbabbbbaababaaba.yr}
noncomputable def hg1abbbbbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa20accef7bb9237e.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaabab = true := by rw [panel_eq (a := r1abbbbbabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sa20accef7bb9237e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa20accef7bb9237e.valid
theorem cents1abbbbbabbbbaababaabab : SqPack.T5.Cell19.CutGo.Sa20accef7bb9237e.fees.pass 25 5 (select hg1abbbbbabbbbaababaabab hw) (select vg1abbbbbabbbbaababaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaabab hg1abbbbbabbbbaababaabab vg1abbbbbabbbbaababaabab cents1abbbbbabbbbaababaabab
theorem g1abbbbbabbbbaababaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaaba := cutY (region := r1abbbbbabbbbaababaaba) g1abbbbbabbbbaababaabaa g1abbbbbabbbbaababaabab
noncomputable def r1abbbbbabbbbaababaabb : Panel := {r1abbbbbabbbbaababaab with xl := r1abbbbbabbbbaababaab.xl.mid r1abbbbbabbbbaababaab.xr}
noncomputable def hg1abbbbbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S8230a9eac8df18a6.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababaabb = true := by rw [panel_eq (a := r1abbbbbabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S8230a9eac8df18a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8230a9eac8df18a6.valid
theorem cents1abbbbbabbbbaababaabb : SqPack.T5.Cell19.CutGo.S8230a9eac8df18a6.fees.pass 25 5 (select hg1abbbbbabbbbaababaabb hw) (select vg1abbbbbabbbbaababaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababaabb hg1abbbbbabbbbaababaabb vg1abbbbbabbbbaababaabb cents1abbbbbabbbbaababaabb
theorem g1abbbbbabbbbaababaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaab := cutX (region := r1abbbbbabbbbaababaab) g1abbbbbabbbbaababaaba g1abbbbbabbbbaababaabb
theorem g1abbbbbabbbbaababaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababaa := cutY (region := r1abbbbbabbbbaababaa) g1abbbbbabbbbaababaaa g1abbbbbabbbbaababaab
noncomputable def r1abbbbbabbbbaababab : Panel := {r1abbbbbabbbbaababa with xl := r1abbbbbabbbbaababa.xl.mid r1abbbbbabbbbaababa.xr}
noncomputable def hg1abbbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S64b0718f77480370.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababab = true := by rw [panel_eq (a := r1abbbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S64b0718f77480370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64b0718f77480370.valid
theorem cents1abbbbbabbbbaababab : SqPack.T5.Cell19.CutGo.S64b0718f77480370.fees.pass 25 5 (select hg1abbbbbabbbbaababab hw) (select vg1abbbbbabbbbaababab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababab hg1abbbbbabbbbaababab vg1abbbbbabbbbaababab cents1abbbbbabbbbaababab
theorem g1abbbbbabbbbaababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababa := cutX (region := r1abbbbbabbbbaababa) g1abbbbbabbbbaababaa g1abbbbbabbbbaababab
noncomputable def r1abbbbbabbbbaababb : Panel := {r1abbbbbabbbbaabab with yl := r1abbbbbabbbbaabab.yl.mid r1abbbbbabbbbaabab.yr}
noncomputable def hg1abbbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S5b6f8cb91dec1dae.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaababb = true := by rw [panel_eq (a := r1abbbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGo.S5b6f8cb91dec1dae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b6f8cb91dec1dae.valid
theorem cents1abbbbbabbbbaababb : SqPack.T5.Cell19.CutGo.S5b6f8cb91dec1dae.fees.pass 25 5 (select hg1abbbbbabbbbaababb hw) (select vg1abbbbbabbbbaababb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaababb hg1abbbbbabbbbaababb vg1abbbbbabbbbaababb cents1abbbbbabbbbaababb
theorem g1abbbbbabbbbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabab := cutY (region := r1abbbbbabbbbaabab) g1abbbbbabbbbaababa g1abbbbbabbbbaababb
theorem g1abbbbbabbbbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaaba := cutX (region := r1abbbbbabbbbaaba) g1abbbbbabbbbaabaa g1abbbbbabbbbaabab
noncomputable def r1abbbbbabbbbaabb : Panel := {r1abbbbbabbbbaab with yl := r1abbbbbabbbbaab.yl.mid r1abbbbbabbbbaab.yr}
noncomputable def r1abbbbbabbbbaabba : Panel := {r1abbbbbabbbbaabb with xr := r1abbbbbabbbbaabb.xl.mid r1abbbbbabbbbaabb.xr}
noncomputable def r1abbbbbabbbbaabbaa : Panel := {r1abbbbbabbbbaabba with yr := r1abbbbbabbbbaabba.yl.mid r1abbbbbabbbbaabba.yr}
noncomputable def r1abbbbbabbbbaabbaaa : Panel := {r1abbbbbabbbbaabbaa with xr := r1abbbbbabbbbaabbaa.xl.mid r1abbbbbabbbbaabbaa.xr}
noncomputable def hg1abbbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7c38daf40533f867.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7c38daf40533f867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c38daf40533f867.valid
theorem cents1abbbbbabbbbaabbaaa : SqPack.T5.Cell19.CutGo.S7c38daf40533f867.fees.pass 25 5 (select hg1abbbbbabbbbaabbaaa hw) (select vg1abbbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaaa hg1abbbbbabbbbaabbaaa vg1abbbbbabbbbaabbaaa cents1abbbbbabbbbaabbaaa
noncomputable def r1abbbbbabbbbaabbaab : Panel := {r1abbbbbabbbbaabbaa with xl := r1abbbbbabbbbaabbaa.xl.mid r1abbbbbabbbbaabbaa.xr}
noncomputable def r1abbbbbabbbbaabbaaba : Panel := {r1abbbbbabbbbaabbaab with yr := r1abbbbbabbbbaabbaab.yl.mid r1abbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbabbbbaabbaabaa : Panel := {r1abbbbbabbbbaabbaaba with xr := r1abbbbbabbbbaabbaaba.xl.mid r1abbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0e66f7c33609aa8e.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaabaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0e66f7c33609aa8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e66f7c33609aa8e.valid
theorem cents1abbbbbabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S0e66f7c33609aa8e.fees.pass 25 5 (select hg1abbbbbabbbbaabbaabaa hw) (select vg1abbbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabaa hg1abbbbbabbbbaabbaabaa vg1abbbbbabbbbaabbaabaa cents1abbbbbabbbbaabbaabaa
noncomputable def r1abbbbbabbbbaabbaabab : Panel := {r1abbbbbabbbbaabbaaba with xl := r1abbbbbabbbbaabbaaba.xl.mid r1abbbbbabbbbaabbaaba.xr}
noncomputable def hg1abbbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa299a342dc2e390b.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaabab = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa299a342dc2e390b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa299a342dc2e390b.valid
theorem cents1abbbbbabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa299a342dc2e390b.fees.pass 25 5 (select hg1abbbbbabbbbaabbaabab hw) (select vg1abbbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabab hg1abbbbbabbbbaabbaabab vg1abbbbbabbbbaabbaabab cents1abbbbbabbbbaabbaabab
theorem g1abbbbbabbbbaabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaaba := cutX (region := r1abbbbbabbbbaabbaaba) g1abbbbbabbbbaabbaabaa g1abbbbbabbbbaabbaabab
noncomputable def r1abbbbbabbbbaabbaabb : Panel := {r1abbbbbabbbbaabbaab with yl := r1abbbbbabbbbaabbaab.yl.mid r1abbbbbabbbbaabbaab.yr}
noncomputable def r1abbbbbabbbbaabbaabba : Panel := {r1abbbbbabbbbaabbaabb with xr := r1abbbbbabbbbaabbaabb.xl.mid r1abbbbbabbbbaabbaabb.xr}
noncomputable def r1abbbbbabbbbaabbaabbaa : Panel := {r1abbbbbabbbbaabbaabba with yr := r1abbbbbabbbbaabbaabba.yl.mid r1abbbbbabbbbaabbaabba.yr}
noncomputable def hg1abbbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S37ace9336eb82e4c.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaabbaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S37ace9336eb82e4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37ace9336eb82e4c.valid
theorem cents1abbbbbabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S37ace9336eb82e4c.fees.pass 25 5 (select hg1abbbbbabbbbaabbaabbaa hw) (select vg1abbbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabbaa hg1abbbbbabbbbaabbaabbaa vg1abbbbbabbbbaabbaabbaa cents1abbbbbabbbbaabbaabbaa
noncomputable def r1abbbbbabbbbaabbaabbab : Panel := {r1abbbbbabbbbaabbaabba with yl := r1abbbbbabbbbaabbaabba.yl.mid r1abbbbbabbbbaabbaabba.yr}
noncomputable def r1abbbbbabbbbaabbaabbaba : Panel := {r1abbbbbabbbbaabbaabbab with xr := r1abbbbbabbbbaabbaabbab.xl.mid r1abbbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd6699d240e3c7970.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaabbaba = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd6699d240e3c7970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6699d240e3c7970.valid
theorem cents1abbbbbabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Sd6699d240e3c7970.fees.pass 25 5 (select hg1abbbbbabbbbaabbaabbaba hw) (select vg1abbbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabbaba hg1abbbbbabbbbaabbaabbaba vg1abbbbbabbbbaabbaabbaba cents1abbbbbabbbbaabbaabbaba
noncomputable def r1abbbbbabbbbaabbaabbabb : Panel := {r1abbbbbabbbbaabbaabbab with xl := r1abbbbbabbbbaabbaabbab.xl.mid r1abbbbbabbbbaabbaabbab.xr}
noncomputable def hg1abbbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S64fe5aa914ffcbeb.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaabbabb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S64fe5aa914ffcbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64fe5aa914ffcbeb.valid
theorem cents1abbbbbabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S64fe5aa914ffcbeb.fees.pass 25 5 (select hg1abbbbbabbbbaabbaabbabb hw) (select vg1abbbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabbabb hg1abbbbbabbbbaabbaabbabb vg1abbbbbabbbbaabbaabbabb cents1abbbbbabbbbaabbaabbabb
theorem g1abbbbbabbbbaabbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabbab := cutX (region := r1abbbbbabbbbaabbaabbab) g1abbbbbabbbbaabbaabbaba g1abbbbbabbbbaabbaabbabb
theorem g1abbbbbabbbbaabbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabba := cutY (region := r1abbbbbabbbbaabbaabba) g1abbbbbabbbbaabbaabbaa g1abbbbbabbbbaabbaabbab
noncomputable def r1abbbbbabbbbaabbaabbb : Panel := {r1abbbbbabbbbaabbaabb with xl := r1abbbbbabbbbaabbaabb.xl.mid r1abbbbbabbbbaabbaabb.xr}
noncomputable def hg1abbbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se54b2d92ec93c9ea.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaabbb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Se54b2d92ec93c9ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se54b2d92ec93c9ea.valid
theorem cents1abbbbbabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Se54b2d92ec93c9ea.fees.pass 25 5 (select hg1abbbbbabbbbaabbaabbb hw) (select vg1abbbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaabbb hg1abbbbbabbbbaabbaabbb vg1abbbbbabbbbaabbaabbb cents1abbbbbabbbbaabbaabbb
theorem g1abbbbbabbbbaabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaabb := cutX (region := r1abbbbbabbbbaabbaabb) g1abbbbbabbbbaabbaabba g1abbbbbabbbbaabbaabbb
theorem g1abbbbbabbbbaabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaab := cutY (region := r1abbbbbabbbbaabbaab) g1abbbbbabbbbaabbaaba g1abbbbbabbbbaabbaabb
theorem g1abbbbbabbbbaabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaa := cutX (region := r1abbbbbabbbbaabbaa) g1abbbbbabbbbaabbaaa g1abbbbbabbbbaabbaab
noncomputable def r1abbbbbabbbbaabbab : Panel := {r1abbbbbabbbbaabba with yl := r1abbbbbabbbbaabba.yl.mid r1abbbbbabbbbaabba.yr}
noncomputable def r1abbbbbabbbbaabbaba : Panel := {r1abbbbbabbbbaabbab with xr := r1abbbbbabbbbaabbab.xl.mid r1abbbbbabbbbaabbab.xr}
noncomputable def hg1abbbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbaba : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S10c06e71df20595f.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbaba = true := by rw [panel_eq (a := r1abbbbbabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S10c06e71df20595f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10c06e71df20595f.valid
theorem cents1abbbbbabbbbaabbaba : SqPack.T5.Cell19.CutGo.S10c06e71df20595f.fees.pass 25 5 (select hg1abbbbbabbbbaabbaba hw) (select vg1abbbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbaba hg1abbbbbabbbbaabbaba vg1abbbbbabbbbaabbaba cents1abbbbbabbbbaabbaba
noncomputable def r1abbbbbabbbbaabbabb : Panel := {r1abbbbbabbbbaabbab with xl := r1abbbbbabbbbaabbab.xl.mid r1abbbbbabbbbaabbab.xr}
noncomputable def r1abbbbbabbbbaabbabba : Panel := {r1abbbbbabbbbaabbabb with yr := r1abbbbbabbbbaabbabb.yl.mid r1abbbbbabbbbaabbabb.yr}
noncomputable def r1abbbbbabbbbaabbabbaa : Panel := {r1abbbbbabbbbaabbabba with xr := r1abbbbbabbbbaabbabba.xl.mid r1abbbbbabbbbaabbabba.xr}
noncomputable def r1abbbbbabbbbaabbabbaaa : Panel := {r1abbbbbabbbbaabbabbaa with yr := r1abbbbbabbbbaabbabbaa.yl.mid r1abbbbbabbbbaabbabbaa.yr}
noncomputable def r1abbbbbabbbbaabbabbaaaa : Panel := {r1abbbbbabbbbaabbabbaaa with xr := r1abbbbbabbbbaabbabbaaa.xl.mid r1abbbbbabbbbaabbabbaaa.xr}
noncomputable def hg1abbbbbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3519f78cc4c15092.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1abbbbbabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S3519f78cc4c15092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3519f78cc4c15092.valid
theorem cents1abbbbbabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S3519f78cc4c15092.fees.pass 25 5 (select hg1abbbbbabbbbaabbabbaaaa hw) (select vg1abbbbbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbabbaaaa hg1abbbbbabbbbaabbabbaaaa vg1abbbbbabbbbaabbabbaaaa cents1abbbbbabbbbaabbabbaaaa
noncomputable def r1abbbbbabbbbaabbabbaaab : Panel := {r1abbbbbabbbbaabbabbaaa with xl := r1abbbbbabbbbaabbabbaaa.xl.mid r1abbbbbabbbbaabbabbaaa.xr}
noncomputable def hg1abbbbbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sdd1f212f7fd8c09b.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbabbaaab = true := by rw [panel_eq (a := r1abbbbbabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdd1f212f7fd8c09b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd1f212f7fd8c09b.valid
theorem cents1abbbbbabbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.Sdd1f212f7fd8c09b.fees.pass 25 5 (select hg1abbbbbabbbbaabbabbaaab hw) (select vg1abbbbbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbabbaaab hg1abbbbbabbbbaabbabbaaab vg1abbbbbabbbbaabbabbaaab cents1abbbbbabbbbaabbabbaaab
theorem g1abbbbbabbbbaabbabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbaaa := cutX (region := r1abbbbbabbbbaabbabbaaa) g1abbbbbabbbbaabbabbaaaa g1abbbbbabbbbaabbabbaaab
noncomputable def r1abbbbbabbbbaabbabbaab : Panel := {r1abbbbbabbbbaabbabbaa with yl := r1abbbbbabbbbaabbabbaa.yl.mid r1abbbbbabbbbaabbabbaa.yr}
noncomputable def hg1abbbbbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S106bcf28ac3b9565.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbabbaab = true := by rw [panel_eq (a := r1abbbbbabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.S106bcf28ac3b9565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106bcf28ac3b9565.valid
theorem cents1abbbbbabbbbaabbabbaab : SqPack.T5.Cell19.CutGo.S106bcf28ac3b9565.fees.pass 25 5 (select hg1abbbbbabbbbaabbabbaab hw) (select vg1abbbbbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbabbaab hg1abbbbbabbbbaabbabbaab vg1abbbbbabbbbaabbabbaab cents1abbbbbabbbbaabbabbaab
theorem g1abbbbbabbbbaabbabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbaa := cutY (region := r1abbbbbabbbbaabbabbaa) g1abbbbbabbbbaabbabbaaa g1abbbbbabbbbaabbabbaab
noncomputable def r1abbbbbabbbbaabbabbab : Panel := {r1abbbbbabbbbaabbabba with xl := r1abbbbbabbbbaabbabba.xl.mid r1abbbbbabbbbaabbabba.xr}
noncomputable def hg1abbbbbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S930199729f2e456a.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbabbab = true := by rw [panel_eq (a := r1abbbbbabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.S930199729f2e456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S930199729f2e456a.valid
theorem cents1abbbbbabbbbaabbabbab : SqPack.T5.Cell19.CutGo.S930199729f2e456a.fees.pass 25 5 (select hg1abbbbbabbbbaabbabbab hw) (select vg1abbbbbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbabbab hg1abbbbbabbbbaabbabbab vg1abbbbbabbbbaabbabbab cents1abbbbbabbbbaabbabbab
theorem g1abbbbbabbbbaabbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabba := cutX (region := r1abbbbbabbbbaabbabba) g1abbbbbabbbbaabbabbaa g1abbbbbabbbbaabbabbab
noncomputable def r1abbbbbabbbbaabbabbb : Panel := {r1abbbbbabbbbaabbabb with yl := r1abbbbbabbbbaabbabb.yl.mid r1abbbbbabbbbaabbabb.yr}
noncomputable def hg1abbbbbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S03c9431a6c5fb313.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbabbb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.S03c9431a6c5fb313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03c9431a6c5fb313.valid
theorem cents1abbbbbabbbbaabbabbb : SqPack.T5.Cell19.CutGo.S03c9431a6c5fb313.fees.pass 25 5 (select hg1abbbbbabbbbaabbabbb hw) (select vg1abbbbbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbabbb hg1abbbbbabbbbaabbabbb vg1abbbbbabbbbaabbabbb cents1abbbbbabbbbaabbabbb
theorem g1abbbbbabbbbaabbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbabb := cutY (region := r1abbbbbabbbbaabbabb) g1abbbbbabbbbaabbabba g1abbbbbabbbbaabbabbb
theorem g1abbbbbabbbbaabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbab := cutX (region := r1abbbbbabbbbaabbab) g1abbbbbabbbbaabbaba g1abbbbbabbbbaabbabb
theorem g1abbbbbabbbbaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabba := cutY (region := r1abbbbbabbbbaabba) g1abbbbbabbbbaabbaa g1abbbbbabbbbaabbab
noncomputable def r1abbbbbabbbbaabbb : Panel := {r1abbbbbabbbbaabb with xl := r1abbbbbabbbbaabb.xl.mid r1abbbbbabbbbaabb.xr}
noncomputable def hg1abbbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S3b9d366752a5902f.fees.valid (15/65536) (31/131072) r1abbbbbabbbbaabbb = true := by rw [panel_eq (a := r1abbbbbabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3b9d366752a5902f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b9d366752a5902f.valid
theorem cents1abbbbbabbbbaabbb : SqPack.T5.Cell19.CutGo.S3b9d366752a5902f.fees.pass 25 5 (select hg1abbbbbabbbbaabbb hw) (select vg1abbbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbaabbb hg1abbbbbabbbbaabbb vg1abbbbbabbbbaabbb cents1abbbbbabbbbaabbb
theorem g1abbbbbabbbbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaabb := cutX (region := r1abbbbbabbbbaabb) g1abbbbbabbbbaabba g1abbbbbabbbbaabbb
theorem g1abbbbbabbbbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaab := cutY (region := r1abbbbbabbbbaab) g1abbbbbabbbbaaba g1abbbbbabbbbaabb
theorem g1abbbbbabbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaa := cutX (region := r1abbbbbabbbbaa) g1abbbbbabbbbaaa g1abbbbbabbbbaab
noncomputable def r1abbbbbabbbbab : Panel := {r1abbbbbabbbba with yl := r1abbbbbabbbba.yl.mid r1abbbbbabbbba.yr}
noncomputable def r1abbbbbabbbbaba : Panel := {r1abbbbbabbbbab with xr := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabaa : Panel := {r1abbbbbabbbbaba with yr := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def hg1abbbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sc1e35000921da777.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabaa = true := by rw [panel_eq (a := r1abbbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sc1e35000921da777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1e35000921da777.valid
theorem cents1abbbbbabbbbabaa : SqPack.T5.Cell19.CutGo.Sc1e35000921da777.fees.pass 25 5 (select hg1abbbbbabbbbabaa hw) (select vg1abbbbbabbbbabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabaa hg1abbbbbabbbbabaa vg1abbbbbabbbbabaa cents1abbbbbabbbbabaa
noncomputable def r1abbbbbabbbbabab : Panel := {r1abbbbbabbbbaba with yl := r1abbbbbabbbbaba.yl.mid r1abbbbbabbbbaba.yr}
noncomputable def r1abbbbbabbbbababa : Panel := {r1abbbbbabbbbabab with xr := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def hg1abbbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Saa0b6bfdd4b80655.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababa = true := by rw [panel_eq (a := r1abbbbbabbbbababa) (b := SqPack.T5.Cell19.CutGo.Saa0b6bfdd4b80655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0b6bfdd4b80655.valid
theorem cents1abbbbbabbbbababa : SqPack.T5.Cell19.CutGo.Saa0b6bfdd4b80655.fees.pass 25 5 (select hg1abbbbbabbbbababa hw) (select vg1abbbbbabbbbababa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababa hg1abbbbbabbbbababa vg1abbbbbabbbbababa cents1abbbbbabbbbababa
noncomputable def r1abbbbbabbbbababb : Panel := {r1abbbbbabbbbabab with xl := r1abbbbbabbbbabab.xl.mid r1abbbbbabbbbabab.xr}
noncomputable def r1abbbbbabbbbababba : Panel := {r1abbbbbabbbbababb with yr := r1abbbbbabbbbababb.yl.mid r1abbbbbabbbbababb.yr}
noncomputable def r1abbbbbabbbbababbaa : Panel := {r1abbbbbabbbbababba with xr := r1abbbbbabbbbababba.xl.mid r1abbbbbabbbbababba.xr}
noncomputable def hg1abbbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se9877267a9dfab72.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbaa = true := by rw [panel_eq (a := r1abbbbbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se9877267a9dfab72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9877267a9dfab72.valid
theorem cents1abbbbbabbbbababbaa : SqPack.T5.Cell19.CutGo.Se9877267a9dfab72.fees.pass 25 5 (select hg1abbbbbabbbbababbaa hw) (select vg1abbbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbaa hg1abbbbbabbbbababbaa vg1abbbbbabbbbababbaa cents1abbbbbabbbbababbaa
noncomputable def r1abbbbbabbbbababbab : Panel := {r1abbbbbabbbbababba with xl := r1abbbbbabbbbababba.xl.mid r1abbbbbabbbbababba.xr}
noncomputable def r1abbbbbabbbbababbaba : Panel := {r1abbbbbabbbbababbab with yr := r1abbbbbabbbbababbab.yl.mid r1abbbbbabbbbababbab.yr}
noncomputable def hg1abbbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S1b0f9ac53526754f.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbaba = true := by rw [panel_eq (a := r1abbbbbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S1b0f9ac53526754f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b0f9ac53526754f.valid
theorem cents1abbbbbabbbbababbaba : SqPack.T5.Cell19.CutGo.S1b0f9ac53526754f.fees.pass 25 5 (select hg1abbbbbabbbbababbaba hw) (select vg1abbbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbaba hg1abbbbbabbbbababbaba vg1abbbbbabbbbababbaba cents1abbbbbabbbbababbaba
noncomputable def r1abbbbbabbbbababbabb : Panel := {r1abbbbbabbbbababbab with yl := r1abbbbbabbbbababbab.yl.mid r1abbbbbabbbbababbab.yr}
noncomputable def r1abbbbbabbbbababbabba : Panel := {r1abbbbbabbbbababbabb with xr := r1abbbbbabbbbababbabb.xl.mid r1abbbbbabbbbababbabb.xr}
noncomputable def hg1abbbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S8ed6acae19ffee23.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbabba = true := by rw [panel_eq (a := r1abbbbbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S8ed6acae19ffee23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed6acae19ffee23.valid
theorem cents1abbbbbabbbbababbabba : SqPack.T5.Cell19.CutGo.S8ed6acae19ffee23.fees.pass 25 5 (select hg1abbbbbabbbbababbabba hw) (select vg1abbbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbabba hg1abbbbbabbbbababbabba vg1abbbbbabbbbababbabba cents1abbbbbabbbbababbabba
noncomputable def r1abbbbbabbbbababbabbb : Panel := {r1abbbbbabbbbababbabb with xl := r1abbbbbabbbbababbabb.xl.mid r1abbbbbabbbbababbabb.xr}
noncomputable def r1abbbbbabbbbababbabbba : Panel := {r1abbbbbabbbbababbabbb with yr := r1abbbbbabbbbababbabbb.yl.mid r1abbbbbabbbbababbabbb.yr}
noncomputable def r1abbbbbabbbbababbabbbaa : Panel := {r1abbbbbabbbbababbabbba with xr := r1abbbbbabbbbababbabbba.xl.mid r1abbbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S079552251053c0fa.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abbbbbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S079552251053c0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S079552251053c0fa.valid
theorem cents1abbbbbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S079552251053c0fa.fees.pass 25 5 (select hg1abbbbbabbbbababbabbbaa hw) (select vg1abbbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbabbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbabbbaa hg1abbbbbabbbbababbabbbaa vg1abbbbbabbbbababbabbbaa cents1abbbbbabbbbababbabbbaa
noncomputable def r1abbbbbabbbbababbabbbab : Panel := {r1abbbbbabbbbababbabbba with xl := r1abbbbbabbbbababbabbba.xl.mid r1abbbbbabbbbababbabbba.xr}
noncomputable def hg1abbbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5a5d27f59a3c5f21.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbabbbab = true := by rw [panel_eq (a := r1abbbbbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S5a5d27f59a3c5f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a5d27f59a3c5f21.valid
theorem cents1abbbbbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.S5a5d27f59a3c5f21.fees.pass 25 5 (select hg1abbbbbabbbbababbabbbab hw) (select vg1abbbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbabbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbabbbab hg1abbbbbabbbbababbabbbab vg1abbbbbabbbbababbabbbab cents1abbbbbabbbbababbabbbab
theorem g1abbbbbabbbbababbabbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabbba := cutX (region := r1abbbbbabbbbababbabbba) g1abbbbbabbbbababbabbbaa g1abbbbbabbbbababbabbbab
noncomputable def r1abbbbbabbbbababbabbbb : Panel := {r1abbbbbabbbbababbabbb with yl := r1abbbbbabbbbababbabbb.yl.mid r1abbbbbabbbbababbabbb.yr}
noncomputable def hg1abbbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb323bd03ed9107b6.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbabbbb = true := by rw [panel_eq (a := r1abbbbbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb323bd03ed9107b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb323bd03ed9107b6.valid
theorem cents1abbbbbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb323bd03ed9107b6.fees.pass 25 5 (select hg1abbbbbabbbbababbabbbb hw) (select vg1abbbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbabbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbabbbb hg1abbbbbabbbbababbabbbb vg1abbbbbabbbbababbabbbb cents1abbbbbabbbbababbabbbb
theorem g1abbbbbabbbbababbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabbb := cutY (region := r1abbbbbabbbbababbabbb) g1abbbbbabbbbababbabbba g1abbbbbabbbbababbabbbb
theorem g1abbbbbabbbbababbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbabb := cutX (region := r1abbbbbabbbbababbabb) g1abbbbbabbbbababbabba g1abbbbbabbbbababbabbb
theorem g1abbbbbabbbbababbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbab := cutY (region := r1abbbbbabbbbababbab) g1abbbbbabbbbababbaba g1abbbbbabbbbababbabb
theorem g1abbbbbabbbbababba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababba := cutX (region := r1abbbbbabbbbababba) g1abbbbbabbbbababbaa g1abbbbbabbbbababbab
noncomputable def r1abbbbbabbbbababbb : Panel := {r1abbbbbabbbbababb with yl := r1abbbbbabbbbababb.yl.mid r1abbbbbabbbbababb.yr}
noncomputable def r1abbbbbabbbbababbba : Panel := {r1abbbbbabbbbababbb with xr := r1abbbbbabbbbababbb.xl.mid r1abbbbbabbbbababbb.xr}
noncomputable def hg1abbbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S94d79e45619d40ba.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbba = true := by rw [panel_eq (a := r1abbbbbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S94d79e45619d40ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94d79e45619d40ba.valid
theorem cents1abbbbbabbbbababbba : SqPack.T5.Cell19.CutGo.S94d79e45619d40ba.fees.pass 25 5 (select hg1abbbbbabbbbababbba hw) (select vg1abbbbbabbbbababbba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbba hg1abbbbbabbbbababbba vg1abbbbbabbbbababbba cents1abbbbbabbbbababbba
noncomputable def r1abbbbbabbbbababbbb : Panel := {r1abbbbbabbbbababbb with xl := r1abbbbbabbbbababbb.xl.mid r1abbbbbabbbbababbb.xr}
noncomputable def r1abbbbbabbbbababbbba : Panel := {r1abbbbbabbbbababbbb with yr := r1abbbbbabbbbababbbb.yl.mid r1abbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbabbbbababbbbaa : Panel := {r1abbbbbabbbbababbbba with xr := r1abbbbbabbbbababbbba.xl.mid r1abbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S88dac563ca2b4137.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S88dac563ca2b4137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88dac563ca2b4137.valid
theorem cents1abbbbbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S88dac563ca2b4137.fees.pass 25 5 (select hg1abbbbbabbbbababbbbaa hw) (select vg1abbbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbaa hg1abbbbbabbbbababbbbaa vg1abbbbbabbbbababbbbaa cents1abbbbbabbbbababbbbaa
noncomputable def r1abbbbbabbbbababbbbab : Panel := {r1abbbbbabbbbababbbba with xl := r1abbbbbabbbbababbbba.xl.mid r1abbbbbabbbbababbbba.xr}
noncomputable def hg1abbbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Saa8b080322087b1b.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbbbab = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Saa8b080322087b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa8b080322087b1b.valid
theorem cents1abbbbbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Saa8b080322087b1b.fees.pass 25 5 (select hg1abbbbbabbbbababbbbab hw) (select vg1abbbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbab hg1abbbbbabbbbababbbbab vg1abbbbbabbbbababbbbab cents1abbbbbabbbbababbbbab
theorem g1abbbbbabbbbababbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbba := cutX (region := r1abbbbbabbbbababbbba) g1abbbbbabbbbababbbbaa g1abbbbbabbbbababbbbab
noncomputable def r1abbbbbabbbbababbbbb : Panel := {r1abbbbbabbbbababbbb with yl := r1abbbbbabbbbababbbb.yl.mid r1abbbbbabbbbababbbb.yr}
noncomputable def r1abbbbbabbbbababbbbba : Panel := {r1abbbbbabbbbababbbbb with xr := r1abbbbbabbbbababbbbb.xl.mid r1abbbbbabbbbababbbbb.xr}
noncomputable def r1abbbbbabbbbababbbbbaa : Panel := {r1abbbbbabbbbababbbbba with yr := r1abbbbbabbbbababbbbba.yl.mid r1abbbbbabbbbababbbbba.yr}
noncomputable def hg1abbbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S0539408849692c4c.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S0539408849692c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0539408849692c4c.valid
theorem cents1abbbbbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S0539408849692c4c.fees.pass 25 5 (select hg1abbbbbabbbbababbbbbaa hw) (select vg1abbbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbbaa hg1abbbbbabbbbababbbbbaa vg1abbbbbabbbbababbbbbaa cents1abbbbbabbbbababbbbbaa
noncomputable def r1abbbbbabbbbababbbbbab : Panel := {r1abbbbbabbbbababbbbba with yl := r1abbbbbabbbbababbbbba.yl.mid r1abbbbbabbbbababbbbba.yr}
noncomputable def r1abbbbbabbbbababbbbbaba : Panel := {r1abbbbbabbbbababbbbbab with xr := r1abbbbbabbbbababbbbbab.xl.mid r1abbbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S46a14a8d73997911.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S46a14a8d73997911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a14a8d73997911.valid
theorem cents1abbbbbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S46a14a8d73997911.fees.pass 25 5 (select hg1abbbbbabbbbababbbbbaba hw) (select vg1abbbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbbaba hg1abbbbbabbbbababbbbbaba vg1abbbbbabbbbababbbbbaba cents1abbbbbabbbbababbbbbaba
noncomputable def r1abbbbbabbbbababbbbbabb : Panel := {r1abbbbbabbbbababbbbbab with xl := r1abbbbbabbbbababbbbbab.xl.mid r1abbbbbabbbbababbbbbab.xr}
noncomputable def hg1abbbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S3a9e26775fe0d649.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3a9e26775fe0d649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a9e26775fe0d649.valid
theorem cents1abbbbbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S3a9e26775fe0d649.fees.pass 25 5 (select hg1abbbbbabbbbababbbbbabb hw) (select vg1abbbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbbabb hg1abbbbbabbbbababbbbbabb vg1abbbbbabbbbababbbbbabb cents1abbbbbabbbbababbbbbabb
theorem g1abbbbbabbbbababbbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbbab := cutX (region := r1abbbbbabbbbababbbbbab) g1abbbbbabbbbababbbbbaba g1abbbbbabbbbababbbbbabb
theorem g1abbbbbabbbbababbbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbba := cutY (region := r1abbbbbabbbbababbbbba) g1abbbbbabbbbababbbbbaa g1abbbbbabbbbababbbbbab
noncomputable def r1abbbbbabbbbababbbbbb : Panel := {r1abbbbbabbbbababbbbb with xl := r1abbbbbabbbbababbbbb.xl.mid r1abbbbbabbbbababbbbb.xr}
noncomputable def hg1abbbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0446e127ec531d5b.fees.valid (15/65536) (31/131072) r1abbbbbabbbbababbbbbb = true := by rw [panel_eq (a := r1abbbbbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S0446e127ec531d5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0446e127ec531d5b.valid
theorem cents1abbbbbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S0446e127ec531d5b.fees.pass 25 5 (select hg1abbbbbabbbbababbbbbb hw) (select vg1abbbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbababbbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbababbbbbb hg1abbbbbabbbbababbbbbb vg1abbbbbabbbbababbbbbb cents1abbbbbabbbbababbbbbb
theorem g1abbbbbabbbbababbbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbbb := cutX (region := r1abbbbbabbbbababbbbb) g1abbbbbabbbbababbbbba g1abbbbbabbbbababbbbbb
theorem g1abbbbbabbbbababbbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbbb := cutY (region := r1abbbbbabbbbababbbb) g1abbbbbabbbbababbbba g1abbbbbabbbbababbbbb
theorem g1abbbbbabbbbababbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababbb := cutX (region := r1abbbbbabbbbababbb) g1abbbbbabbbbababbba g1abbbbbabbbbababbbb
theorem g1abbbbbabbbbababb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbababb := cutY (region := r1abbbbbabbbbababb) g1abbbbbabbbbababba g1abbbbbabbbbababbb
theorem g1abbbbbabbbbabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabab := cutX (region := r1abbbbbabbbbabab) g1abbbbbabbbbababa g1abbbbbabbbbababb
theorem g1abbbbbabbbbaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbaba := cutY (region := r1abbbbbabbbbaba) g1abbbbbabbbbabaa g1abbbbbabbbbabab
noncomputable def r1abbbbbabbbbabb : Panel := {r1abbbbbabbbbab with xl := r1abbbbbabbbbab.xl.mid r1abbbbbabbbbab.xr}
noncomputable def r1abbbbbabbbbabba : Panel := {r1abbbbbabbbbabb with yr := r1abbbbbabbbbabb.yl.mid r1abbbbbabbbbabb.yr}
noncomputable def r1abbbbbabbbbabbaa : Panel := {r1abbbbbabbbbabba with xr := r1abbbbbabbbbabba.xl.mid r1abbbbbabbbbabba.xr}
noncomputable def r1abbbbbabbbbabbaaa : Panel := {r1abbbbbabbbbabbaa with yr := r1abbbbbabbbbabbaa.yl.mid r1abbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbabbbbabbaaaa : Panel := {r1abbbbbabbbbabbaaa with xr := r1abbbbbabbbbabbaaa.xl.mid r1abbbbbabbbbabbaaa.xr}
noncomputable def r1abbbbbabbbbabbaaaaa : Panel := {r1abbbbbabbbbabbaaaa with yr := r1abbbbbabbbbabbaaaa.yl.mid r1abbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbabbbbabbaaaaaa : Panel := {r1abbbbbabbbbabbaaaaa with xr := r1abbbbbabbbbabbaaaaa.xl.mid r1abbbbbabbbbabbaaaaa.xr}
noncomputable def hg1abbbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S18204052c9d82aed.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S18204052c9d82aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18204052c9d82aed.valid
theorem cents1abbbbbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S18204052c9d82aed.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaaaa hw) (select vg1abbbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaaa hg1abbbbbabbbbabbaaaaaa vg1abbbbbabbbbabbaaaaaa cents1abbbbbabbbbabbaaaaaa
noncomputable def r1abbbbbabbbbabbaaaaab : Panel := {r1abbbbbabbbbabbaaaaa with xl := r1abbbbbabbbbabbaaaaa.xl.mid r1abbbbbabbbbabbaaaaa.xr}
noncomputable def r1abbbbbabbbbabbaaaaaba : Panel := {r1abbbbbabbbbabbaaaaab with yr := r1abbbbbabbbbabbaaaaab.yl.mid r1abbbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbbabbbbabbaaaaabaa : Panel := {r1abbbbbabbbbabbaaaaaba with xr := r1abbbbbabbbbabbaaaaaba.xl.mid r1abbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2d21f56ee202851c.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2d21f56ee202851c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d21f56ee202851c.valid
theorem cents1abbbbbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2d21f56ee202851c.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaaabaa hw) (select vg1abbbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaabaa hg1abbbbbabbbbabbaaaaabaa vg1abbbbbabbbbabbaaaaabaa cents1abbbbbabbbbabbaaaaabaa
noncomputable def r1abbbbbabbbbabbaaaaabab : Panel := {r1abbbbbabbbbabbaaaaaba with xl := r1abbbbbabbbbabbaaaaaba.xl.mid r1abbbbbabbbbabbaaaaaba.xr}
noncomputable def hg1abbbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S33be61a6574d4731.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S33be61a6574d4731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33be61a6574d4731.valid
theorem cents1abbbbbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S33be61a6574d4731.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaaabab hw) (select vg1abbbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaabab hg1abbbbbabbbbabbaaaaabab vg1abbbbbabbbbabbaaaaabab cents1abbbbbabbbbabbaaaaabab
theorem g1abbbbbabbbbabbaaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaaba := cutX (region := r1abbbbbabbbbabbaaaaaba) g1abbbbbabbbbabbaaaaabaa g1abbbbbabbbbabbaaaaabab
noncomputable def r1abbbbbabbbbabbaaaaabb : Panel := {r1abbbbbabbbbabbaaaaab with yl := r1abbbbbabbbbabbaaaaab.yl.mid r1abbbbbabbbbabbaaaaab.yr}
noncomputable def r1abbbbbabbbbabbaaaaabba : Panel := {r1abbbbbabbbbabbaaaaabb with xr := r1abbbbbabbbbabbaaaaabb.xl.mid r1abbbbbabbbbabbaaaaabb.xr}
noncomputable def hg1abbbbbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf95a349feb6ec72c.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sf95a349feb6ec72c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf95a349feb6ec72c.valid
theorem cents1abbbbbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sf95a349feb6ec72c.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaaabba hw) (select vg1abbbbbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaabba hg1abbbbbabbbbabbaaaaabba vg1abbbbbabbbbabbaaaaabba cents1abbbbbabbbbabbaaaaabba
noncomputable def r1abbbbbabbbbabbaaaaabbb : Panel := {r1abbbbbabbbbabbaaaaabb with xl := r1abbbbbabbbbabbaaaaabb.xl.mid r1abbbbbabbbbabbaaaaabb.xr}
noncomputable def hg1abbbbbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sc38dc8a1212c92da.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc38dc8a1212c92da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc38dc8a1212c92da.valid
theorem cents1abbbbbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sc38dc8a1212c92da.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaaabbb hw) (select vg1abbbbbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaabbb hg1abbbbbabbbbabbaaaaabbb vg1abbbbbabbbbabbaaaaabbb cents1abbbbbabbbbabbaaaaabbb
theorem g1abbbbbabbbbabbaaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaabb := cutX (region := r1abbbbbabbbbabbaaaaabb) g1abbbbbabbbbabbaaaaabba g1abbbbbabbbbabbaaaaabbb
theorem g1abbbbbabbbbabbaaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaab := cutY (region := r1abbbbbabbbbabbaaaaab) g1abbbbbabbbbabbaaaaaba g1abbbbbabbbbabbaaaaabb
theorem g1abbbbbabbbbabbaaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaa := cutX (region := r1abbbbbabbbbabbaaaaa) g1abbbbbabbbbabbaaaaaa g1abbbbbabbbbabbaaaaab
noncomputable def r1abbbbbabbbbabbaaaab : Panel := {r1abbbbbabbbbabbaaaa with yl := r1abbbbbabbbbabbaaaa.yl.mid r1abbbbbabbbbabbaaaa.yr}
noncomputable def r1abbbbbabbbbabbaaaaba : Panel := {r1abbbbbabbbbabbaaaab with xr := r1abbbbbabbbbabbaaaab.xl.mid r1abbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Scf5ee2e5132a478d.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scf5ee2e5132a478d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf5ee2e5132a478d.valid
theorem cents1abbbbbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Scf5ee2e5132a478d.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaaba hw) (select vg1abbbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaaba hg1abbbbbabbbbabbaaaaba vg1abbbbbabbbbabbaaaaba cents1abbbbbabbbbabbaaaaba
noncomputable def r1abbbbbabbbbabbaaaabb : Panel := {r1abbbbbabbbbabbaaaab with xl := r1abbbbbabbbbabbaaaab.xl.mid r1abbbbbabbbbabbaaaab.xr}
noncomputable def hg1abbbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdcf9fb4b76a2ae3d.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sdcf9fb4b76a2ae3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcf9fb4b76a2ae3d.valid
theorem cents1abbbbbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sdcf9fb4b76a2ae3d.fees.pass 25 5 (select hg1abbbbbabbbbabbaaaabb hw) (select vg1abbbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaaabb hg1abbbbbabbbbabbaaaabb vg1abbbbbabbbbabbaaaabb cents1abbbbbabbbbabbaaaabb
theorem g1abbbbbabbbbabbaaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaab := cutX (region := r1abbbbbabbbbabbaaaab) g1abbbbbabbbbabbaaaaba g1abbbbbabbbbabbaaaabb
theorem g1abbbbbabbbbabbaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaaa := cutY (region := r1abbbbbabbbbabbaaaa) g1abbbbbabbbbabbaaaaa g1abbbbbabbbbabbaaaab
noncomputable def r1abbbbbabbbbabbaaab : Panel := {r1abbbbbabbbbabbaaa with xl := r1abbbbbabbbbabbaaa.xl.mid r1abbbbbabbbbabbaaa.xr}
noncomputable def hg1abbbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3581350c2ac723e0.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaaab = true := by rw [panel_eq (a := r1abbbbbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3581350c2ac723e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3581350c2ac723e0.valid
theorem cents1abbbbbabbbbabbaaab : SqPack.T5.Cell19.CutGo.S3581350c2ac723e0.fees.pass 25 5 (select hg1abbbbbabbbbabbaaab hw) (select vg1abbbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaaab hg1abbbbbabbbbabbaaab vg1abbbbbabbbbabbaaab cents1abbbbbabbbbabbaaab
theorem g1abbbbbabbbbabbaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaa := cutX (region := r1abbbbbabbbbabbaaa) g1abbbbbabbbbabbaaaa g1abbbbbabbbbabbaaab
noncomputable def r1abbbbbabbbbabbaab : Panel := {r1abbbbbabbbbabbaa with yl := r1abbbbbabbbbabbaa.yl.mid r1abbbbbabbbbabbaa.yr}
noncomputable def r1abbbbbabbbbabbaaba : Panel := {r1abbbbbabbbbabbaab with xr := r1abbbbbabbbbabbaab.xl.mid r1abbbbbabbbbabbaab.xr}
noncomputable def r1abbbbbabbbbabbaabaa : Panel := {r1abbbbbabbbbabbaaba with yr := r1abbbbbabbbbabbaaba.yl.mid r1abbbbbabbbbabbaaba.yr}
noncomputable def r1abbbbbabbbbabbaabaaa : Panel := {r1abbbbbabbbbabbaabaa with xr := r1abbbbbabbbbabbaabaa.xl.mid r1abbbbbabbbbabbaabaa.xr}
noncomputable def r1abbbbbabbbbabbaabaaaa : Panel := {r1abbbbbabbbbabbaabaaa with yr := r1abbbbbabbbbabbaabaaa.yl.mid r1abbbbbabbbbabbaabaaa.yr}
noncomputable def hg1abbbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb6c9a29de32e120f.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1abbbbbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6c9a29de32e120f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6c9a29de32e120f.valid
theorem cents1abbbbbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb6c9a29de32e120f.fees.pass 25 5 (select hg1abbbbbabbbbabbaabaaaa hw) (select vg1abbbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaabaaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaabaaaa hg1abbbbbabbbbabbaabaaaa vg1abbbbbabbbbabbaabaaaa cents1abbbbbabbbbabbaabaaaa
noncomputable def r1abbbbbabbbbabbaabaaab : Panel := {r1abbbbbabbbbabbaabaaa with yl := r1abbbbbabbbbabbaabaaa.yl.mid r1abbbbbabbbbabbaabaaa.yr}
noncomputable def r1abbbbbabbbbabbaabaaaba : Panel := {r1abbbbbabbbbabbaabaaab with xr := r1abbbbbabbbbabbaabaaab.xl.mid r1abbbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc29561574bf3341a.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abbbbbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc29561574bf3341a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc29561574bf3341a.valid
theorem cents1abbbbbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sc29561574bf3341a.fees.pass 25 5 (select hg1abbbbbabbbbabbaabaaaba hw) (select vg1abbbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaabaaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaabaaaba hg1abbbbbabbbbabbaabaaaba vg1abbbbbabbbbabbaabaaaba cents1abbbbbabbbbabbaabaaaba
noncomputable def r1abbbbbabbbbabbaabaaabb : Panel := {r1abbbbbabbbbabbaabaaab with xl := r1abbbbbabbbbabbaabaaab.xl.mid r1abbbbbabbbbabbaabaaab.xr}
noncomputable def hg1abbbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3af6f8eb47cdf2a6.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abbbbbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S3af6f8eb47cdf2a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3af6f8eb47cdf2a6.valid
theorem cents1abbbbbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S3af6f8eb47cdf2a6.fees.pass 25 5 (select hg1abbbbbabbbbabbaabaaabb hw) (select vg1abbbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaabaaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaabaaabb hg1abbbbbabbbbabbaabaaabb vg1abbbbbabbbbabbaabaaabb cents1abbbbbabbbbabbaabaaabb
theorem g1abbbbbabbbbabbaabaaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaaab := cutX (region := r1abbbbbabbbbabbaabaaab) g1abbbbbabbbbabbaabaaaba g1abbbbbabbbbabbaabaaabb
theorem g1abbbbbabbbbabbaabaaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaaa := cutY (region := r1abbbbbabbbbabbaabaaa) g1abbbbbabbbbabbaabaaaa g1abbbbbabbbbabbaabaaab
noncomputable def r1abbbbbabbbbabbaabaab : Panel := {r1abbbbbabbbbabbaabaa with xl := r1abbbbbabbbbabbaabaa.xl.mid r1abbbbbabbbbabbaabaa.xr}
noncomputable def hg1abbbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0ff4b718c77634ae.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaabaab = true := by rw [panel_eq (a := r1abbbbbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S0ff4b718c77634ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ff4b718c77634ae.valid
theorem cents1abbbbbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S0ff4b718c77634ae.fees.pass 25 5 (select hg1abbbbbabbbbabbaabaab hw) (select vg1abbbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaabaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaabaab hg1abbbbbabbbbabbaabaab vg1abbbbbabbbbabbaabaab cents1abbbbbabbbbabbaabaab
theorem g1abbbbbabbbbabbaabaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabaa := cutX (region := r1abbbbbabbbbabbaabaa) g1abbbbbabbbbabbaabaaa g1abbbbbabbbbabbaabaab
noncomputable def r1abbbbbabbbbabbaabab : Panel := {r1abbbbbabbbbabbaaba with yl := r1abbbbbabbbbabbaaba.yl.mid r1abbbbbabbbbabbaaba.yr}
noncomputable def hg1abbbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfc3321fbc0336602.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaabab = true := by rw [panel_eq (a := r1abbbbbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfc3321fbc0336602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc3321fbc0336602.valid
theorem cents1abbbbbabbbbabbaabab : SqPack.T5.Cell19.CutGo.Sfc3321fbc0336602.fees.pass 25 5 (select hg1abbbbbabbbbabbaabab hw) (select vg1abbbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaabab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaabab hg1abbbbbabbbbabbaabab vg1abbbbbabbbbabbaabab cents1abbbbbabbbbabbaabab
theorem g1abbbbbabbbbabbaaba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaaba := cutY (region := r1abbbbbabbbbabbaaba) g1abbbbbabbbbabbaabaa g1abbbbbabbbbabbaabab
noncomputable def r1abbbbbabbbbabbaabb : Panel := {r1abbbbbabbbbabbaab with xl := r1abbbbbabbbbabbaab.xl.mid r1abbbbbabbbbabbaab.xr}
noncomputable def hg1abbbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S683afa863036e607.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbaabb = true := by rw [panel_eq (a := r1abbbbbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S683afa863036e607.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S683afa863036e607.valid
theorem cents1abbbbbabbbbabbaabb : SqPack.T5.Cell19.CutGo.S683afa863036e607.fees.pass 25 5 (select hg1abbbbbabbbbabbaabb hw) (select vg1abbbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbaabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbaabb hg1abbbbbabbbbabbaabb vg1abbbbbabbbbabbaabb cents1abbbbbabbbbabbaabb
theorem g1abbbbbabbbbabbaab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaab := cutX (region := r1abbbbbabbbbabbaab) g1abbbbbabbbbabbaaba g1abbbbbabbbbabbaabb
theorem g1abbbbbabbbbabbaa : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbaa := cutY (region := r1abbbbbabbbbabbaa) g1abbbbbabbbbabbaaa g1abbbbbabbbbabbaab
noncomputable def r1abbbbbabbbbabbab : Panel := {r1abbbbbabbbbabba with xl := r1abbbbbabbbbabba.xl.mid r1abbbbbabbbbabba.xr}
noncomputable def hg1abbbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sdbe101db7f9cde32.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbab = true := by rw [panel_eq (a := r1abbbbbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.Sdbe101db7f9cde32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe101db7f9cde32.valid
theorem cents1abbbbbabbbbabbab : SqPack.T5.Cell19.CutGo.Sdbe101db7f9cde32.fees.pass 25 5 (select hg1abbbbbabbbbabbab hw) (select vg1abbbbbabbbbabbab vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbab hg1abbbbbabbbbabbab vg1abbbbbabbbbabbab cents1abbbbbabbbbabbab
theorem g1abbbbbabbbbabba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabba := cutX (region := r1abbbbbabbbbabba) g1abbbbbabbbbabbaa g1abbbbbabbbbabbab
noncomputable def r1abbbbbabbbbabbb : Panel := {r1abbbbbabbbbabb with yl := r1abbbbbabbbbabb.yl.mid r1abbbbbabbbbabb.yr}
noncomputable def hg1abbbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S35b5c784f1d9bc26.fees.valid (15/65536) (31/131072) r1abbbbbabbbbabbb = true := by rw [panel_eq (a := r1abbbbbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S35b5c784f1d9bc26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35b5c784f1d9bc26.valid
theorem cents1abbbbbabbbbabbb : SqPack.T5.Cell19.CutGo.S35b5c784f1d9bc26.fees.pass 25 5 (select hg1abbbbbabbbbabbb hw) (select vg1abbbbbabbbbabbb vw) = true := by decide +kernel
theorem g1abbbbbabbbbabbb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbabbbbabbb hg1abbbbbabbbbabbb vg1abbbbbabbbbabbb cents1abbbbbabbbbabbb
theorem g1abbbbbabbbbabb : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbabb := cutY (region := r1abbbbbabbbbabb) g1abbbbbabbbbabba g1abbbbbabbbbabbb
theorem g1abbbbbabbbbab : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbbab := cutX (region := r1abbbbbabbbbab) g1abbbbbabbbbaba g1abbbbbabbbbabb
theorem g1abbbbbabbbba : At table 25 5 (15/65536) (31/131072) r1abbbbbabbbba := cutY (region := r1abbbbbabbbba) g1abbbbbabbbbaa g1abbbbbabbbbab
#print axioms g1abbbbbabbbba
end SqPack.T5.Cell19.Cut25N5B0
