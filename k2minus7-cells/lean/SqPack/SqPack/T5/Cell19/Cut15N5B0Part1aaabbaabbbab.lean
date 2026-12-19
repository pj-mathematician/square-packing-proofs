import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn305
import SqPack.T5.Cell19.CutGn306
import SqPack.T5.Cell19.CutGn307
import SqPack.T5.Cell19.CutGn308
import SqPack.T5.Cell19.CutGn309
import SqPack.T5.Cell19.CutGn313
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaabbaabbbab : Panel := {r1aaabbaabbba with xl := r1aaabbaabbba.xl.mid r1aaabbaabbba.xr}
noncomputable def r1aaabbaabbbaba : Panel := {r1aaabbaabbbab with yr := r1aaabbaabbbab.yl.mid r1aaabbaabbbab.yr}
noncomputable def r1aaabbaabbbabaa : Panel := {r1aaabbaabbbaba with xr := r1aaabbaabbbaba.xl.mid r1aaabbaabbbaba.xr}
noncomputable def r1aaabbaabbbabaaa : Panel := {r1aaabbaabbbabaa with yr := r1aaabbaabbbabaa.yl.mid r1aaabbaabbbabaa.yr}
noncomputable def r1aaabbaabbbabaaaa : Panel := {r1aaabbaabbbabaaa with xr := r1aaabbaabbbabaaa.xl.mid r1aaabbaabbbabaaa.xr}
noncomputable def r1aaabbaabbbabaaaaa : Panel := {r1aaabbaabbbabaaaa with yr := r1aaabbaabbbabaaaa.yl.mid r1aaabbaabbbabaaaa.yr}
noncomputable def r1aaabbaabbbabaaaaaa : Panel := {r1aaabbaabbbabaaaaa with xr := r1aaabbaabbbabaaaaa.xl.mid r1aaabbaabbbabaaaaa.xr}
noncomputable def hg1aaabbaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3d77182de68b68f1.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S3d77182de68b68f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d77182de68b68f1.valid
theorem cents1aaabbaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S3d77182de68b68f1.fees.pass 15 5 (select hg1aaabbaabbbabaaaaaa hw) (select vg1aaabbaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaaa hg1aaabbaabbbabaaaaaa vg1aaabbaabbbabaaaaaa cents1aaabbaabbbabaaaaaa
noncomputable def r1aaabbaabbbabaaaaab : Panel := {r1aaabbaabbbabaaaaa with xl := r1aaabbaabbbabaaaaa.xl.mid r1aaabbaabbbabaaaaa.xr}
noncomputable def r1aaabbaabbbabaaaaaba : Panel := {r1aaabbaabbbabaaaaab with yr := r1aaabbaabbbabaaaaab.yl.mid r1aaabbaabbbabaaaaab.yr}
noncomputable def r1aaabbaabbbabaaaaabaa : Panel := {r1aaabbaabbbabaaaaaba with xr := r1aaabbaabbbabaaaaaba.xl.mid r1aaabbaabbbabaaaaaba.xr}
noncomputable def hg1aaabbaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2c51e070071a1470.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2c51e070071a1470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c51e070071a1470.valid
theorem cents1aaabbaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2c51e070071a1470.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabaa hw) (select vg1aaabbaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabaa hg1aaabbaabbbabaaaaabaa vg1aaabbaabbbabaaaaabaa cents1aaabbaabbbabaaaaabaa
noncomputable def r1aaabbaabbbabaaaaabab : Panel := {r1aaabbaabbbabaaaaaba with xl := r1aaabbaabbbabaaaaaba.xl.mid r1aaabbaabbbabaaaaaba.xr}
noncomputable def hg1aaabbaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd9b4ca44866d7af5.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd9b4ca44866d7af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b4ca44866d7af5.valid
theorem cents1aaabbaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd9b4ca44866d7af5.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabab hw) (select vg1aaabbaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabab hg1aaabbaabbbabaaaaabab vg1aaabbaabbbabaaaaabab cents1aaabbaabbbabaaaaabab
theorem g1aaabbaabbbabaaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaaba := cutX (region := r1aaabbaabbbabaaaaaba) g1aaabbaabbbabaaaaabaa g1aaabbaabbbabaaaaabab
noncomputable def r1aaabbaabbbabaaaaabb : Panel := {r1aaabbaabbbabaaaaab with yl := r1aaabbaabbbabaaaaab.yl.mid r1aaabbaabbbabaaaaab.yr}
noncomputable def r1aaabbaabbbabaaaaabba : Panel := {r1aaabbaabbbabaaaaabb with xr := r1aaabbaabbbabaaaaabb.xl.mid r1aaabbaabbbabaaaaabb.xr}
noncomputable def r1aaabbaabbbabaaaaabbaa : Panel := {r1aaabbaabbbabaaaaabba with yr := r1aaabbaabbbabaaaaabba.yl.mid r1aaabbaabbbabaaaaabba.yr}
noncomputable def r1aaabbaabbbabaaaaabbaaa : Panel := {r1aaabbaabbbabaaaaabbaa with xr := r1aaabbaabbbabaaaaabbaa.xl.mid r1aaabbaabbbabaaaaabbaa.xr}
noncomputable def hg1aaabbaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1c1ff962f30c6f44.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1c1ff962f30c6f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c1ff962f30c6f44.valid
theorem cents1aaabbaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1c1ff962f30c6f44.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbaaa hw) (select vg1aaabbaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbaaa hg1aaabbaabbbabaaaaabbaaa vg1aaabbaabbbabaaaaabbaaa cents1aaabbaabbbabaaaaabbaaa
noncomputable def r1aaabbaabbbabaaaaabbaab : Panel := {r1aaabbaabbbabaaaaabbaa with xl := r1aaabbaabbbabaaaaabbaa.xl.mid r1aaabbaabbbabaaaaabbaa.xr}
noncomputable def r1aaabbaabbbabaaaaabbaaba : Panel := {r1aaabbaabbbabaaaaabbaab with yr := r1aaabbaabbbabaaaaabbaab.yl.mid r1aaabbaabbbabaaaaabbaab.yr}
noncomputable def r1aaabbaabbbabaaaaabbaabaa : Panel := {r1aaabbaabbbabaaaaabbaaba with xr := r1aaabbaabbbabaaaaabbaaba.xl.mid r1aaabbaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbaabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S753642edb0bc9731.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S753642edb0bc9731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S753642edb0bc9731.valid
theorem cents1aaabbaabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S753642edb0bc9731.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbaabaa hw) (select vg1aaabbaabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbaabaa hg1aaabbaabbbabaaaaabbaabaa vg1aaabbaabbbabaaaaabbaabaa cents1aaabbaabbbabaaaaabbaabaa
noncomputable def r1aaabbaabbbabaaaaabbaabab : Panel := {r1aaabbaabbbabaaaaabbaaba with xl := r1aaabbaabbbabaaaaabbaaba.xl.mid r1aaabbaabbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbaabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S36a46cf5a3d4c09f.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S36a46cf5a3d4c09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36a46cf5a3d4c09f.valid
theorem cents1aaabbaabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S36a46cf5a3d4c09f.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbaabab hw) (select vg1aaabbaabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbaabab hg1aaabbaabbbabaaaaabbaabab vg1aaabbaabbbabaaaaabbaabab cents1aaabbaabbbabaaaaabbaabab
theorem g1aaabbaabbbabaaaaabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaaba := cutX (region := r1aaabbaabbbabaaaaabbaaba) g1aaabbaabbbabaaaaabbaabaa g1aaabbaabbbabaaaaabbaabab
noncomputable def r1aaabbaabbbabaaaaabbaabb : Panel := {r1aaabbaabbbabaaaaabbaab with yl := r1aaabbaabbbabaaaaabbaab.yl.mid r1aaabbaabbbabaaaaabbaab.yr}
noncomputable def hg1aaabbaabbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd2f83f7261c26c37.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sd2f83f7261c26c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2f83f7261c26c37.valid
theorem cents1aaabbaabbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.Sd2f83f7261c26c37.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbaabb hw) (select vg1aaabbaabbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbaabb hg1aaabbaabbbabaaaaabbaabb vg1aaabbaabbbabaaaaabbaabb cents1aaabbaabbbabaaaaabbaabb
theorem g1aaabbaabbbabaaaaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaab := cutY (region := r1aaabbaabbbabaaaaabbaab) g1aaabbaabbbabaaaaabbaaba g1aaabbaabbbabaaaaabbaabb
theorem g1aaabbaabbbabaaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaa := cutX (region := r1aaabbaabbbabaaaaabbaa) g1aaabbaabbbabaaaaabbaaa g1aaabbaabbbabaaaaabbaab
noncomputable def r1aaabbaabbbabaaaaabbab : Panel := {r1aaabbaabbbabaaaaabba with yl := r1aaabbaabbbabaaaaabba.yl.mid r1aaabbaabbbabaaaaabba.yr}
noncomputable def r1aaabbaabbbabaaaaabbaba : Panel := {r1aaabbaabbbabaaaaabbab with xr := r1aaabbaabbbabaaaaabbab.xl.mid r1aaabbaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S44b47c6aff0427f3.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S44b47c6aff0427f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b47c6aff0427f3.valid
theorem cents1aaabbaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S44b47c6aff0427f3.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbaba hw) (select vg1aaabbaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbaba hg1aaabbaabbbabaaaaabbaba vg1aaabbaabbbabaaaaabbaba cents1aaabbaabbbabaaaaabbaba
noncomputable def r1aaabbaabbbabaaaaabbabb : Panel := {r1aaabbaabbbabaaaaabbab with xl := r1aaabbaabbbabaaaaabbab.xl.mid r1aaabbaabbbabaaaaabbab.xr}
noncomputable def hg1aaabbaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd242275793ed0710.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd242275793ed0710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd242275793ed0710.valid
theorem cents1aaabbaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd242275793ed0710.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbabb hw) (select vg1aaabbaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbabb hg1aaabbaabbbabaaaaabbabb vg1aaabbaabbbabaaaaabbabb cents1aaabbaabbbabaaaaabbabb
theorem g1aaabbaabbbabaaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbab := cutX (region := r1aaabbaabbbabaaaaabbab) g1aaabbaabbbabaaaaabbaba g1aaabbaabbbabaaaaabbabb
theorem g1aaabbaabbbabaaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabba := cutY (region := r1aaabbaabbbabaaaaabba) g1aaabbaabbbabaaaaabbaa g1aaabbaabbbabaaaaabbab
noncomputable def r1aaabbaabbbabaaaaabbb : Panel := {r1aaabbaabbbabaaaaabb with xl := r1aaabbaabbbabaaaaabb.xl.mid r1aaabbaabbbabaaaaabb.xr}
noncomputable def hg1aaabbaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sba3a442da2527b26.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sba3a442da2527b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba3a442da2527b26.valid
theorem cents1aaabbaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sba3a442da2527b26.fees.pass 15 5 (select hg1aaabbaabbbabaaaaabbb hw) (select vg1aaabbaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaaabbb hg1aaabbaabbbabaaaaabbb vg1aaabbaabbbabaaaaabbb cents1aaabbaabbbabaaaaabbb
theorem g1aaabbaabbbabaaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaabb := cutX (region := r1aaabbaabbbabaaaaabb) g1aaabbaabbbabaaaaabba g1aaabbaabbbabaaaaabbb
theorem g1aaabbaabbbabaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaab := cutY (region := r1aaabbaabbbabaaaaab) g1aaabbaabbbabaaaaaba g1aaabbaabbbabaaaaabb
theorem g1aaabbaabbbabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaa := cutX (region := r1aaabbaabbbabaaaaa) g1aaabbaabbbabaaaaaa g1aaabbaabbbabaaaaab
noncomputable def r1aaabbaabbbabaaaab : Panel := {r1aaabbaabbbabaaaa with yl := r1aaabbaabbbabaaaa.yl.mid r1aaabbaabbbabaaaa.yr}
noncomputable def r1aaabbaabbbabaaaaba : Panel := {r1aaabbaabbbabaaaab with xr := r1aaabbaabbbabaaaab.xl.mid r1aaabbaabbbabaaaab.xr}
noncomputable def r1aaabbaabbbabaaaabaa : Panel := {r1aaabbaabbbabaaaaba with yr := r1aaabbaabbbabaaaaba.yl.mid r1aaabbaabbbabaaaaba.yr}
noncomputable def hg1aaabbaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S67e85052eaf2210b.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S67e85052eaf2210b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67e85052eaf2210b.valid
theorem cents1aaabbaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S67e85052eaf2210b.fees.pass 15 5 (select hg1aaabbaabbbabaaaabaa hw) (select vg1aaabbaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabaa hg1aaabbaabbbabaaaabaa vg1aaabbaabbbabaaaabaa cents1aaabbaabbbabaaaabaa
noncomputable def r1aaabbaabbbabaaaabab : Panel := {r1aaabbaabbbabaaaaba with yl := r1aaabbaabbbabaaaaba.yl.mid r1aaabbaabbbabaaaaba.yr}
noncomputable def r1aaabbaabbbabaaaababa : Panel := {r1aaabbaabbbabaaaabab with xr := r1aaabbaabbbabaaaabab.xl.mid r1aaabbaabbbabaaaabab.xr}
noncomputable def hg1aaabbaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd60da6b3bc80ec15.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sd60da6b3bc80ec15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60da6b3bc80ec15.valid
theorem cents1aaabbaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sd60da6b3bc80ec15.fees.pass 15 5 (select hg1aaabbaabbbabaaaababa hw) (select vg1aaabbaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababa hg1aaabbaabbbabaaaababa vg1aaabbaabbbabaaaababa cents1aaabbaabbbabaaaababa
noncomputable def r1aaabbaabbbabaaaababb : Panel := {r1aaabbaabbbabaaaabab with xl := r1aaabbaabbbabaaaabab.xl.mid r1aaabbaabbbabaaaabab.xr}
noncomputable def r1aaabbaabbbabaaaababba : Panel := {r1aaabbaabbbabaaaababb with yr := r1aaabbaabbbabaaaababb.yl.mid r1aaabbaabbbabaaaababb.yr}
noncomputable def hg1aaabbaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S0b5df5e563090117.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababba = true := by rw [panel_eq (a := r1aaabbaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S0b5df5e563090117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b5df5e563090117.valid
theorem cents1aaabbaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S0b5df5e563090117.fees.pass 15 5 (select hg1aaabbaabbbabaaaababba hw) (select vg1aaabbaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababba hg1aaabbaabbbabaaaababba vg1aaabbaabbbabaaaababba cents1aaabbaabbbabaaaababba
noncomputable def r1aaabbaabbbabaaaababbb : Panel := {r1aaabbaabbbabaaaababb with yl := r1aaabbaabbbabaaaababb.yl.mid r1aaabbaabbbabaaaababb.yr}
noncomputable def r1aaabbaabbbabaaaababbba : Panel := {r1aaabbaabbbabaaaababbb with xr := r1aaabbaabbbabaaaababbb.xl.mid r1aaabbaabbbabaaaababbb.xr}
noncomputable def hg1aaabbaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S16145a2d5caf5a1e.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S16145a2d5caf5a1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16145a2d5caf5a1e.valid
theorem cents1aaabbaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S16145a2d5caf5a1e.fees.pass 15 5 (select hg1aaabbaabbbabaaaababbba hw) (select vg1aaabbaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababbba hg1aaabbaabbbabaaaababbba vg1aaabbaabbbabaaaababbba cents1aaabbaabbbabaaaababbba
noncomputable def r1aaabbaabbbabaaaababbbb : Panel := {r1aaabbaabbbabaaaababbb with xl := r1aaabbaabbbabaaaababbb.xl.mid r1aaabbaabbbabaaaababbb.xr}
noncomputable def r1aaabbaabbbabaaaababbbba : Panel := {r1aaabbaabbbabaaaababbbb with yr := r1aaabbaabbbabaaaababbbb.yl.mid r1aaabbaabbbabaaaababbbb.yr}
noncomputable def r1aaabbaabbbabaaaababbbbaa : Panel := {r1aaabbaabbbabaaaababbbba with xr := r1aaabbaabbbabaaaababbbba.xl.mid r1aaabbaabbbabaaaababbbba.xr}
noncomputable def hg1aaabbaabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S12f126e27b1618b9.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S12f126e27b1618b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f126e27b1618b9.valid
theorem cents1aaabbaabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S12f126e27b1618b9.fees.pass 15 5 (select hg1aaabbaabbbabaaaababbbbaa hw) (select vg1aaabbaabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababbbbaa hg1aaabbaabbbabaaaababbbbaa vg1aaabbaabbbabaaaababbbbaa cents1aaabbaabbbabaaaababbbbaa
noncomputable def r1aaabbaabbbabaaaababbbbab : Panel := {r1aaabbaabbbabaaaababbbba with xl := r1aaabbaabbbabaaaababbbba.xl.mid r1aaabbaabbbabaaaababbbba.xr}
noncomputable def hg1aaabbaabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sf68385a3644e8eb0.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbaabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf68385a3644e8eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf68385a3644e8eb0.valid
theorem cents1aaabbaabbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sf68385a3644e8eb0.fees.pass 15 5 (select hg1aaabbaabbbabaaaababbbbab hw) (select vg1aaabbaabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababbbbab hg1aaabbaabbbabaaaababbbbab vg1aaabbaabbbabaaaababbbbab cents1aaabbaabbbabaaaababbbbab
theorem g1aaabbaabbbabaaaababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbbba := cutX (region := r1aaabbaabbbabaaaababbbba) g1aaabbaabbbabaaaababbbbaa g1aaabbaabbbabaaaababbbbab
noncomputable def r1aaabbaabbbabaaaababbbbb : Panel := {r1aaabbaabbbabaaaababbbb with yl := r1aaabbaabbbabaaaababbbb.yl.mid r1aaabbaabbbabaaaababbbb.yr}
noncomputable def hg1aaabbaabbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S15c42426fbb7279c.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaabbaabbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S15c42426fbb7279c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S15c42426fbb7279c.valid
theorem cents1aaabbaabbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S15c42426fbb7279c.fees.pass 15 5 (select hg1aaabbaabbbabaaaababbbbb hw) (select vg1aaabbaabbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaababbbbb hg1aaabbaabbbabaaaababbbbb vg1aaabbaabbbabaaaababbbbb cents1aaabbaabbbabaaaababbbbb
theorem g1aaabbaabbbabaaaababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbbb := cutY (region := r1aaabbaabbbabaaaababbbb) g1aaabbaabbbabaaaababbbba g1aaabbaabbbabaaaababbbbb
theorem g1aaabbaabbbabaaaababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababbb := cutX (region := r1aaabbaabbbabaaaababbb) g1aaabbaabbbabaaaababbba g1aaabbaabbbabaaaababbbb
theorem g1aaabbaabbbabaaaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaababb := cutY (region := r1aaabbaabbbabaaaababb) g1aaabbaabbbabaaaababba g1aaabbaabbbabaaaababbb
theorem g1aaabbaabbbabaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabab := cutX (region := r1aaabbaabbbabaaaabab) g1aaabbaabbbabaaaababa g1aaabbaabbbabaaaababb
theorem g1aaabbaabbbabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaaba := cutY (region := r1aaabbaabbbabaaaaba) g1aaabbaabbbabaaaabaa g1aaabbaabbbabaaaabab
noncomputable def r1aaabbaabbbabaaaabb : Panel := {r1aaabbaabbbabaaaab with xl := r1aaabbaabbbabaaaab.xl.mid r1aaabbaabbbabaaaab.xr}
noncomputable def r1aaabbaabbbabaaaabba : Panel := {r1aaabbaabbbabaaaabb with yr := r1aaabbaabbbabaaaabb.yl.mid r1aaabbaabbbabaaaabb.yr}
noncomputable def r1aaabbaabbbabaaaabbaa : Panel := {r1aaabbaabbbabaaaabba with xr := r1aaabbaabbbabaaaabba.xl.mid r1aaabbaabbbabaaaabba.xr}
noncomputable def r1aaabbaabbbabaaaabbaaa : Panel := {r1aaabbaabbbabaaaabbaa with yr := r1aaabbaabbbabaaaabbaa.yl.mid r1aaabbaabbbabaaaabbaa.yr}
noncomputable def r1aaabbaabbbabaaaabbaaaa : Panel := {r1aaabbaabbbabaaaabbaaa with xr := r1aaabbaabbbabaaaabbaaa.xl.mid r1aaabbaabbbabaaaabbaaa.xr}
noncomputable def r1aaabbaabbbabaaaabbaaaaa : Panel := {r1aaabbaabbbabaaaabbaaaa with yr := r1aaabbaabbbabaaaabbaaaa.yl.mid r1aaabbaabbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa98cbbca58a42ab3.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa98cbbca58a42ab3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa98cbbca58a42ab3.valid
theorem cents1aaabbaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Sa98cbbca58a42ab3.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbaaaaa hw) (select vg1aaabbaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbaaaaa hg1aaabbaabbbabaaaabbaaaaa vg1aaabbaabbbabaaaabbaaaaa cents1aaabbaabbbabaaaabbaaaaa
noncomputable def r1aaabbaabbbabaaaabbaaaab : Panel := {r1aaabbaabbbabaaaabbaaaa with yl := r1aaabbaabbbabaaaabbaaaa.yl.mid r1aaabbaabbbabaaaabbaaaa.yr}
noncomputable def r1aaabbaabbbabaaaabbaaaaba : Panel := {r1aaabbaabbbabaaaabbaaaab with xr := r1aaabbaabbbabaaaabbaaaab.xl.mid r1aaabbaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbaabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S668e191dc2f65c40.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S668e191dc2f65c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S668e191dc2f65c40.valid
theorem cents1aaabbaabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S668e191dc2f65c40.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbaaaaba hw) (select vg1aaabbaabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbaaaaba hg1aaabbaabbbabaaaabbaaaaba vg1aaabbaabbbabaaaabbaaaaba cents1aaabbaabbbabaaaabbaaaaba
noncomputable def r1aaabbaabbbabaaaabbaaaabb : Panel := {r1aaabbaabbbabaaaabbaaaab with xl := r1aaabbaabbbabaaaabbaaaab.xl.mid r1aaabbaabbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbaabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sf19c1b1cb8f564ec.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sf19c1b1cb8f564ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf19c1b1cb8f564ec.valid
theorem cents1aaabbaabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.Sf19c1b1cb8f564ec.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbaaaabb hw) (select vg1aaabbaabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbaaaabb hg1aaabbaabbbabaaaabbaaaabb vg1aaabbaabbbabaaaabbaaaabb cents1aaabbaabbbabaaaabbaaaabb
theorem g1aaabbaabbbabaaaabbaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaab := cutX (region := r1aaabbaabbbabaaaabbaaaab) g1aaabbaabbbabaaaabbaaaaba g1aaabbaabbbabaaaabbaaaabb
theorem g1aaabbaabbbabaaaabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaaa := cutY (region := r1aaabbaabbbabaaaabbaaaa) g1aaabbaabbbabaaaabbaaaaa g1aaabbaabbbabaaaabbaaaab
noncomputable def r1aaabbaabbbabaaaabbaaab : Panel := {r1aaabbaabbbabaaaabbaaa with xl := r1aaabbaabbbabaaaabbaaa.xl.mid r1aaabbaabbbabaaaabbaaa.xr}
noncomputable def hg1aaabbaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S1647c5952ee390a7.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S1647c5952ee390a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1647c5952ee390a7.valid
theorem cents1aaabbaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S1647c5952ee390a7.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbaaab hw) (select vg1aaabbaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbaaab hg1aaabbaabbbabaaaabbaaab vg1aaabbaabbbabaaaabbaaab cents1aaabbaabbbabaaaabbaaab
theorem g1aaabbaabbbabaaaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaaa := cutX (region := r1aaabbaabbbabaaaabbaaa) g1aaabbaabbbabaaaabbaaaa g1aaabbaabbbabaaaabbaaab
noncomputable def r1aaabbaabbbabaaaabbaab : Panel := {r1aaabbaabbbabaaaabbaa with yl := r1aaabbaabbbabaaaabbaa.yl.mid r1aaabbaabbbabaaaabbaa.yr}
noncomputable def hg1aaabbaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S3edb3225b361ef11.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S3edb3225b361ef11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3edb3225b361ef11.valid
theorem cents1aaabbaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S3edb3225b361ef11.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbaab hw) (select vg1aaabbaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbaab hg1aaabbaabbbabaaaabbaab vg1aaabbaabbbabaaaabbaab cents1aaabbaabbbabaaaabbaab
theorem g1aaabbaabbbabaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbaa := cutY (region := r1aaabbaabbbabaaaabbaa) g1aaabbaabbbabaaaabbaaa g1aaabbaabbbabaaaabbaab
noncomputable def r1aaabbaabbbabaaaabbab : Panel := {r1aaabbaabbbabaaaabba with xl := r1aaabbaabbbabaaaabba.xl.mid r1aaabbaabbbabaaaabba.xr}
noncomputable def hg1aaabbaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S146be0d77539ba86.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S146be0d77539ba86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S146be0d77539ba86.valid
theorem cents1aaabbaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S146be0d77539ba86.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbab hw) (select vg1aaabbaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbab hg1aaabbaabbbabaaaabbab vg1aaabbaabbbabaaaabbab cents1aaabbaabbbabaaaabbab
theorem g1aaabbaabbbabaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabba := cutX (region := r1aaabbaabbbabaaaabba) g1aaabbaabbbabaaaabbaa g1aaabbaabbbabaaaabbab
noncomputable def r1aaabbaabbbabaaaabbb : Panel := {r1aaabbaabbbabaaaabb with yl := r1aaabbaabbbabaaaabb.yl.mid r1aaabbaabbbabaaaabb.yr}
noncomputable def hg1aaabbaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S65fe0a94212ce8a6.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S65fe0a94212ce8a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65fe0a94212ce8a6.valid
theorem cents1aaabbaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S65fe0a94212ce8a6.fees.pass 15 5 (select hg1aaabbaabbbabaaaabbb hw) (select vg1aaabbaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaaabbb hg1aaabbaabbbabaaaabbb vg1aaabbaabbbabaaaabbb cents1aaabbaabbbabaaaabbb
theorem g1aaabbaabbbabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaabb := cutY (region := r1aaabbaabbbabaaaabb) g1aaabbaabbbabaaaabba g1aaabbaabbbabaaaabbb
theorem g1aaabbaabbbabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaab := cutX (region := r1aaabbaabbbabaaaab) g1aaabbaabbbabaaaaba g1aaabbaabbbabaaaabb
theorem g1aaabbaabbbabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaaa := cutY (region := r1aaabbaabbbabaaaa) g1aaabbaabbbabaaaaa g1aaabbaabbbabaaaab
noncomputable def r1aaabbaabbbabaaab : Panel := {r1aaabbaabbbabaaa with xl := r1aaabbaabbbabaaa.xl.mid r1aaabbaabbbabaaa.xr}
noncomputable def hg1aaabbaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaaab : SqPack.T5.Cell19.CutGn.S10aa084e0708ea25.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaaab = true := by rw [panel_eq (a := r1aaabbaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S10aa084e0708ea25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10aa084e0708ea25.valid
theorem cents1aaabbaabbbabaaab : SqPack.T5.Cell19.CutGn.S10aa084e0708ea25.fees.pass 15 5 (select hg1aaabbaabbbabaaab hw) (select vg1aaabbaabbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaaab hg1aaabbaabbbabaaab vg1aaabbaabbbabaaab cents1aaabbaabbbabaaab
theorem g1aaabbaabbbabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaa := cutX (region := r1aaabbaabbbabaaa) g1aaabbaabbbabaaaa g1aaabbaabbbabaaab
noncomputable def r1aaabbaabbbabaab : Panel := {r1aaabbaabbbabaa with yl := r1aaabbaabbbabaa.yl.mid r1aaabbaabbbabaa.yr}
noncomputable def r1aaabbaabbbabaaba : Panel := {r1aaabbaabbbabaab with xr := r1aaabbaabbbabaab.xl.mid r1aaabbaabbbabaab.xr}
noncomputable def r1aaabbaabbbabaabaa : Panel := {r1aaabbaabbbabaaba with yr := r1aaabbaabbbabaaba.yl.mid r1aaabbaabbbabaaba.yr}
noncomputable def r1aaabbaabbbabaabaaa : Panel := {r1aaabbaabbbabaabaa with xr := r1aaabbaabbbabaabaa.xl.mid r1aaabbaabbbabaabaa.xr}
noncomputable def r1aaabbaabbbabaabaaaa : Panel := {r1aaabbaabbbabaabaaa with yr := r1aaabbaabbbabaabaaa.yl.mid r1aaabbaabbbabaabaaa.yr}
noncomputable def r1aaabbaabbbabaabaaaaa : Panel := {r1aaabbaabbbabaabaaaa with xr := r1aaabbaabbbabaabaaaa.xl.mid r1aaabbaabbbabaabaaaa.xr}
noncomputable def hg1aaabbaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8dea08f879a1aaa9.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S8dea08f879a1aaa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dea08f879a1aaa9.valid
theorem cents1aaabbaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S8dea08f879a1aaa9.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaaa hw) (select vg1aaabbaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaaa hg1aaabbaabbbabaabaaaaa vg1aaabbaabbbabaabaaaaa cents1aaabbaabbbabaabaaaaa
noncomputable def r1aaabbaabbbabaabaaaab : Panel := {r1aaabbaabbbabaabaaaa with xl := r1aaabbaabbbabaabaaaa.xl.mid r1aaabbaabbbabaabaaaa.xr}
noncomputable def r1aaabbaabbbabaabaaaaba : Panel := {r1aaabbaabbbabaabaaaab with yr := r1aaabbaabbbabaabaaaab.yl.mid r1aaabbaabbbabaabaaaab.yr}
noncomputable def r1aaabbaabbbabaabaaaabaa : Panel := {r1aaabbaabbbabaabaaaaba with xr := r1aaabbaabbbabaabaaaaba.xl.mid r1aaabbaabbbabaabaaaaba.xr}
noncomputable def hg1aaabbaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5ac441217d16c774.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5ac441217d16c774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ac441217d16c774.valid
theorem cents1aaabbaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S5ac441217d16c774.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaabaa hw) (select vg1aaabbaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaabaa hg1aaabbaabbbabaabaaaabaa vg1aaabbaabbbabaabaaaabaa cents1aaabbaabbbabaabaaaabaa
noncomputable def r1aaabbaabbbabaabaaaabab : Panel := {r1aaabbaabbbabaabaaaaba with xl := r1aaabbaabbbabaabaaaaba.xl.mid r1aaabbaabbbabaabaaaaba.xr}
noncomputable def hg1aaabbaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S455ded71d8176dcd.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S455ded71d8176dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S455ded71d8176dcd.valid
theorem cents1aaabbaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S455ded71d8176dcd.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaabab hw) (select vg1aaabbaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaabab hg1aaabbaabbbabaabaaaabab vg1aaabbaabbbabaabaaaabab cents1aaabbaabbbabaabaaaabab
theorem g1aaabbaabbbabaabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaaba := cutX (region := r1aaabbaabbbabaabaaaaba) g1aaabbaabbbabaabaaaabaa g1aaabbaabbbabaabaaaabab
noncomputable def r1aaabbaabbbabaabaaaabb : Panel := {r1aaabbaabbbabaabaaaab with yl := r1aaabbaabbbabaabaaaab.yl.mid r1aaabbaabbbabaabaaaab.yr}
noncomputable def r1aaabbaabbbabaabaaaabba : Panel := {r1aaabbaabbbabaabaaaabb with xr := r1aaabbaabbbabaabaaaabb.xl.mid r1aaabbaabbbabaabaaaabb.xr}
noncomputable def r1aaabbaabbbabaabaaaabbaa : Panel := {r1aaabbaabbbabaabaaaabba with yr := r1aaabbaabbbabaabaaaabba.yl.mid r1aaabbaabbbabaabaaaabba.yr}
noncomputable def hg1aaabbaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sceca675f3287ef93.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sceca675f3287ef93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceca675f3287ef93.valid
theorem cents1aaabbaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Sceca675f3287ef93.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaabbaa hw) (select vg1aaabbaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaabbaa hg1aaabbaabbbabaabaaaabbaa vg1aaabbaabbbabaabaaaabbaa cents1aaabbaabbbabaabaaaabbaa
noncomputable def r1aaabbaabbbabaabaaaabbab : Panel := {r1aaabbaabbbabaabaaaabba with yl := r1aaabbaabbbabaabaaaabba.yl.mid r1aaabbaabbbabaabaaaabba.yr}
noncomputable def r1aaabbaabbbabaabaaaabbaba : Panel := {r1aaabbaabbbabaabaaaabbab with xr := r1aaabbaabbbabaabaaaabbab.xl.mid r1aaabbaabbbabaabaaaabbab.xr}
noncomputable def hg1aaabbaabbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S6e71b7008d6e4a20.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6e71b7008d6e4a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e71b7008d6e4a20.valid
theorem cents1aaabbaabbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S6e71b7008d6e4a20.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaabbaba hw) (select vg1aaabbaabbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaabbaba hg1aaabbaabbbabaabaaaabbaba vg1aaabbaabbbabaabaaaabbaba cents1aaabbaabbbabaabaaaabbaba
noncomputable def r1aaabbaabbbabaabaaaabbabb : Panel := {r1aaabbaabbbabaabaaaabbab with xl := r1aaabbaabbbabaabaaaabbab.xl.mid r1aaabbaabbbabaabaaaabbab.xr}
noncomputable def hg1aaabbaabbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S601093605750fdc0.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S601093605750fdc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S601093605750fdc0.valid
theorem cents1aaabbaabbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S601093605750fdc0.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaabbabb hw) (select vg1aaabbaabbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaabbabb hg1aaabbaabbbabaabaaaabbabb vg1aaabbaabbbabaabaaaabbabb cents1aaabbaabbbabaabaaaabbabb
theorem g1aaabbaabbbabaabaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbab := cutX (region := r1aaabbaabbbabaabaaaabbab) g1aaabbaabbbabaabaaaabbaba g1aaabbaabbbabaabaaaabbabb
theorem g1aaabbaabbbabaabaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabba := cutY (region := r1aaabbaabbbabaabaaaabba) g1aaabbaabbbabaabaaaabbaa g1aaabbaabbbabaabaaaabbab
noncomputable def r1aaabbaabbbabaabaaaabbb : Panel := {r1aaabbaabbbabaabaaaabb with xl := r1aaabbaabbbabaabaaaabb.xl.mid r1aaabbaabbbabaabaaaabb.xr}
noncomputable def hg1aaabbaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S6d119a37154a45ea.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6d119a37154a45ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d119a37154a45ea.valid
theorem cents1aaabbaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S6d119a37154a45ea.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaabbb hw) (select vg1aaabbaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaabbb hg1aaabbaabbbabaabaaaabbb vg1aaabbaabbbabaabaaaabbb cents1aaabbaabbbabaabaaaabbb
theorem g1aaabbaabbbabaabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaabb := cutX (region := r1aaabbaabbbabaabaaaabb) g1aaabbaabbbabaabaaaabba g1aaabbaabbbabaabaaaabbb
theorem g1aaabbaabbbabaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaab := cutY (region := r1aaabbaabbbabaabaaaab) g1aaabbaabbbabaabaaaaba g1aaabbaabbbabaabaaaabb
theorem g1aaabbaabbbabaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaa := cutX (region := r1aaabbaabbbabaabaaaa) g1aaabbaabbbabaabaaaaa g1aaabbaabbbabaabaaaab
noncomputable def r1aaabbaabbbabaabaaab : Panel := {r1aaabbaabbbabaabaaa with yl := r1aaabbaabbbabaabaaa.yl.mid r1aaabbaabbbabaabaaa.yr}
noncomputable def r1aaabbaabbbabaabaaaba : Panel := {r1aaabbaabbbabaabaaab with xr := r1aaabbaabbbabaabaaab.xl.mid r1aaabbaabbbabaabaaab.xr}
noncomputable def hg1aaabbaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S06c46520adfae2e0.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S06c46520adfae2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06c46520adfae2e0.valid
theorem cents1aaabbaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S06c46520adfae2e0.fees.pass 15 5 (select hg1aaabbaabbbabaabaaaba hw) (select vg1aaabbaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaaba hg1aaabbaabbbabaabaaaba vg1aaabbaabbbabaabaaaba cents1aaabbaabbbabaabaaaba
noncomputable def r1aaabbaabbbabaabaaabb : Panel := {r1aaabbaabbbabaabaaab with xl := r1aaabbaabbbabaabaaab.xl.mid r1aaabbaabbbabaabaaab.xr}
noncomputable def hg1aaabbaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S14fd651144c0ac48.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S14fd651144c0ac48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14fd651144c0ac48.valid
theorem cents1aaabbaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S14fd651144c0ac48.fees.pass 15 5 (select hg1aaabbaabbbabaabaaabb hw) (select vg1aaabbaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaaabb hg1aaabbaabbbabaabaaabb vg1aaabbaabbbabaabaaabb cents1aaabbaabbbabaabaaabb
theorem g1aaabbaabbbabaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaab := cutX (region := r1aaabbaabbbabaabaaab) g1aaabbaabbbabaabaaaba g1aaabbaabbbabaabaaabb
theorem g1aaabbaabbbabaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaaa := cutY (region := r1aaabbaabbbabaabaaa) g1aaabbaabbbabaabaaaa g1aaabbaabbbabaabaaab
noncomputable def r1aaabbaabbbabaabaab : Panel := {r1aaabbaabbbabaabaa with xl := r1aaabbaabbbabaabaa.xl.mid r1aaabbaabbbabaabaa.xr}
noncomputable def hg1aaabbaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabaab : SqPack.T5.Cell19.CutGn.S539de98293a256be.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabaab = true := by rw [panel_eq (a := r1aaabbaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S539de98293a256be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S539de98293a256be.valid
theorem cents1aaabbaabbbabaabaab : SqPack.T5.Cell19.CutGn.S539de98293a256be.fees.pass 15 5 (select hg1aaabbaabbbabaabaab hw) (select vg1aaabbaabbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabaab hg1aaabbaabbbabaabaab vg1aaabbaabbbabaabaab cents1aaabbaabbbabaabaab
theorem g1aaabbaabbbabaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabaa := cutX (region := r1aaabbaabbbabaabaa) g1aaabbaabbbabaabaaa g1aaabbaabbbabaabaab
noncomputable def r1aaabbaabbbabaabab : Panel := {r1aaabbaabbbabaaba with yl := r1aaabbaabbbabaaba.yl.mid r1aaabbaabbbabaaba.yr}
noncomputable def r1aaabbaabbbabaababa : Panel := {r1aaabbaabbbabaabab with xr := r1aaabbaabbbabaabab.xl.mid r1aaabbaabbbabaabab.xr}
noncomputable def r1aaabbaabbbabaababaa : Panel := {r1aaabbaabbbabaababa with yr := r1aaabbaabbbabaababa.yl.mid r1aaabbaabbbabaababa.yr}
noncomputable def r1aaabbaabbbabaababaaa : Panel := {r1aaabbaabbbabaababaa with xr := r1aaabbaabbbabaababaa.xl.mid r1aaabbaabbbabaababaa.xr}
noncomputable def r1aaabbaabbbabaababaaaa : Panel := {r1aaabbaabbbabaababaaa with yr := r1aaabbaabbbabaababaaa.yl.mid r1aaabbaabbbabaababaaa.yr}
noncomputable def r1aaabbaabbbabaababaaaaa : Panel := {r1aaabbaabbbabaababaaaa with xr := r1aaabbaabbbabaababaaaa.xl.mid r1aaabbaabbbabaababaaaa.xr}
noncomputable def hg1aaabbaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6f1a97918a247904.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S6f1a97918a247904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f1a97918a247904.valid
theorem cents1aaabbaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S6f1a97918a247904.fees.pass 15 5 (select hg1aaabbaabbbabaababaaaaa hw) (select vg1aaabbaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaaaaa hg1aaabbaabbbabaababaaaaa vg1aaabbaabbbabaababaaaaa cents1aaabbaabbbabaababaaaaa
noncomputable def r1aaabbaabbbabaababaaaab : Panel := {r1aaabbaabbbabaababaaaa with xl := r1aaabbaabbbabaababaaaa.xl.mid r1aaabbaabbbabaababaaaa.xr}
noncomputable def r1aaabbaabbbabaababaaaaba : Panel := {r1aaabbaabbbabaababaaaab with yr := r1aaabbaabbbabaababaaaab.yl.mid r1aaabbaabbbabaababaaaab.yr}
noncomputable def r1aaabbaabbbabaababaaaabaa : Panel := {r1aaabbaabbbabaababaaaaba with xr := r1aaabbaabbbabaababaaaaba.xl.mid r1aaabbaabbbabaababaaaaba.xr}
noncomputable def hg1aaabbaabbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sa42fc8647b16a920.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa42fc8647b16a920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa42fc8647b16a920.valid
theorem cents1aaabbaabbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.Sa42fc8647b16a920.fees.pass 15 5 (select hg1aaabbaabbbabaababaaaabaa hw) (select vg1aaabbaabbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaaaabaa hg1aaabbaabbbabaababaaaabaa vg1aaabbaabbbabaababaaaabaa cents1aaabbaabbbabaababaaaabaa
noncomputable def r1aaabbaabbbabaababaaaabab : Panel := {r1aaabbaabbbabaababaaaaba with xl := r1aaabbaabbbabaababaaaaba.xl.mid r1aaabbaabbbabaababaaaaba.xr}
noncomputable def hg1aaabbaabbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S7c0b32cfc38abf5e.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaaaabab = true := by rw [panel_eq (a := r1aaabbaabbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S7c0b32cfc38abf5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c0b32cfc38abf5e.valid
theorem cents1aaabbaabbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S7c0b32cfc38abf5e.fees.pass 15 5 (select hg1aaabbaabbbabaababaaaabab hw) (select vg1aaabbaabbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaaaabab hg1aaabbaabbbabaababaaaabab vg1aaabbaabbbabaababaaaabab cents1aaabbaabbbabaababaaaabab
theorem g1aaabbaabbbabaababaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaaba := cutX (region := r1aaabbaabbbabaababaaaaba) g1aaabbaabbbabaababaaaabaa g1aaabbaabbbabaababaaaabab
noncomputable def r1aaabbaabbbabaababaaaabb : Panel := {r1aaabbaabbbabaababaaaab with yl := r1aaabbaabbbabaababaaaab.yl.mid r1aaabbaabbbabaababaaaab.yr}
noncomputable def hg1aaabbaabbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9e1c8668cda753e0.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S9e1c8668cda753e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1c8668cda753e0.valid
theorem cents1aaabbaabbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S9e1c8668cda753e0.fees.pass 15 5 (select hg1aaabbaabbbabaababaaaabb hw) (select vg1aaabbaabbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaaaabb hg1aaabbaabbbabaababaaaabb vg1aaabbaabbbabaababaaaabb cents1aaabbaabbbabaababaaaabb
theorem g1aaabbaabbbabaababaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaab := cutY (region := r1aaabbaabbbabaababaaaab) g1aaabbaabbbabaababaaaaba g1aaabbaabbbabaababaaaabb
theorem g1aaabbaabbbabaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaa := cutX (region := r1aaabbaabbbabaababaaaa) g1aaabbaabbbabaababaaaaa g1aaabbaabbbabaababaaaab
noncomputable def r1aaabbaabbbabaababaaab : Panel := {r1aaabbaabbbabaababaaa with yl := r1aaabbaabbbabaababaaa.yl.mid r1aaabbaabbbabaababaaa.yr}
noncomputable def r1aaabbaabbbabaababaaaba : Panel := {r1aaabbaabbbabaababaaab with xr := r1aaabbaabbbabaababaaab.xl.mid r1aaabbaabbbabaababaaab.xr}
noncomputable def hg1aaabbaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S89101a751ccac311.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S89101a751ccac311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89101a751ccac311.valid
theorem cents1aaabbaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S89101a751ccac311.fees.pass 15 5 (select hg1aaabbaabbbabaababaaaba hw) (select vg1aaabbaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaaaba hg1aaabbaabbbabaababaaaba vg1aaabbaabbbabaababaaaba cents1aaabbaabbbabaababaaaba
noncomputable def r1aaabbaabbbabaababaaabb : Panel := {r1aaabbaabbbabaababaaab with xl := r1aaabbaabbbabaababaaab.xl.mid r1aaabbaabbbabaababaaab.xr}
noncomputable def hg1aaabbaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4f76d55c24e1a927.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S4f76d55c24e1a927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f76d55c24e1a927.valid
theorem cents1aaabbaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S4f76d55c24e1a927.fees.pass 15 5 (select hg1aaabbaabbbabaababaaabb hw) (select vg1aaabbaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaaabb hg1aaabbaabbbabaababaaabb vg1aaabbaabbbabaababaaabb cents1aaabbaabbbabaababaaabb
theorem g1aaabbaabbbabaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaab := cutX (region := r1aaabbaabbbabaababaaab) g1aaabbaabbbabaababaaaba g1aaabbaabbbabaababaaabb
theorem g1aaabbaabbbabaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaaa := cutY (region := r1aaabbaabbbabaababaaa) g1aaabbaabbbabaababaaaa g1aaabbaabbbabaababaaab
noncomputable def r1aaabbaabbbabaababaab : Panel := {r1aaabbaabbbabaababaa with xl := r1aaabbaabbbabaababaa.xl.mid r1aaabbaabbbabaababaa.xr}
noncomputable def hg1aaabbaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sf25135cbd72893b6.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababaab = true := by rw [panel_eq (a := r1aaabbaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sf25135cbd72893b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf25135cbd72893b6.valid
theorem cents1aaabbaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sf25135cbd72893b6.fees.pass 15 5 (select hg1aaabbaabbbabaababaab hw) (select vg1aaabbaabbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababaab hg1aaabbaabbbabaababaab vg1aaabbaabbbabaababaab cents1aaabbaabbbabaababaab
theorem g1aaabbaabbbabaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababaa := cutX (region := r1aaabbaabbbabaababaa) g1aaabbaabbbabaababaaa g1aaabbaabbbabaababaab
noncomputable def r1aaabbaabbbabaababab : Panel := {r1aaabbaabbbabaababa with yl := r1aaabbaabbbabaababa.yl.mid r1aaabbaabbbabaababa.yr}
noncomputable def r1aaabbaabbbabaabababa : Panel := {r1aaabbaabbbabaababab with xr := r1aaabbaabbbabaababab.xl.mid r1aaabbaabbbabaababab.xr}
noncomputable def r1aaabbaabbbabaabababaa : Panel := {r1aaabbaabbbabaabababa with yr := r1aaabbaabbbabaabababa.yl.mid r1aaabbaabbbabaabababa.yr}
noncomputable def r1aaabbaabbbabaabababaaa : Panel := {r1aaabbaabbbabaabababaa with xr := r1aaabbaabbbabaabababaa.xl.mid r1aaabbaabbbabaabababaa.xr}
noncomputable def r1aaabbaabbbabaabababaaaa : Panel := {r1aaabbaabbbabaabababaaa with yr := r1aaabbaabbbabaabababaaa.yl.mid r1aaabbaabbbabaabababaaa.yr}
noncomputable def hg1aaabbaabbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S05da95e80c092ae5.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabababaaaa = true := by rw [panel_eq (a := r1aaabbaabbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S05da95e80c092ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05da95e80c092ae5.valid
theorem cents1aaabbaabbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S05da95e80c092ae5.fees.pass 15 5 (select hg1aaabbaabbbabaabababaaaa hw) (select vg1aaabbaabbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabababaaaa hg1aaabbaabbbabaabababaaaa vg1aaabbaabbbabaabababaaaa cents1aaabbaabbbabaabababaaaa
noncomputable def r1aaabbaabbbabaabababaaab : Panel := {r1aaabbaabbbabaabababaaa with yl := r1aaabbaabbbabaabababaaa.yl.mid r1aaabbaabbbabaabababaaa.yr}
noncomputable def hg1aaabbaabbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sd1db97126a1b1f73.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabababaaab = true := by rw [panel_eq (a := r1aaabbaabbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sd1db97126a1b1f73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd1db97126a1b1f73.valid
theorem cents1aaabbaabbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sd1db97126a1b1f73.fees.pass 15 5 (select hg1aaabbaabbbabaabababaaab hw) (select vg1aaabbaabbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabababaaab hg1aaabbaabbbabaabababaaab vg1aaabbaabbbabaabababaaab cents1aaabbaabbbabaabababaaab
theorem g1aaabbaabbbabaabababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababaaa := cutY (region := r1aaabbaabbbabaabababaaa) g1aaabbaabbbabaabababaaaa g1aaabbaabbbabaabababaaab
noncomputable def r1aaabbaabbbabaabababaab : Panel := {r1aaabbaabbbabaabababaa with xl := r1aaabbaabbbabaabababaa.xl.mid r1aaabbaabbbabaabababaa.xr}
noncomputable def hg1aaabbaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd771865b6d29dc8c.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabababaab = true := by rw [panel_eq (a := r1aaabbaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sd771865b6d29dc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd771865b6d29dc8c.valid
theorem cents1aaabbaabbbabaabababaab : SqPack.T5.Cell19.CutGn.Sd771865b6d29dc8c.fees.pass 15 5 (select hg1aaabbaabbbabaabababaab hw) (select vg1aaabbaabbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabababaab hg1aaabbaabbbabaabababaab vg1aaabbaabbbabaabababaab cents1aaabbaabbbabaabababaab
theorem g1aaabbaabbbabaabababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababaa := cutX (region := r1aaabbaabbbabaabababaa) g1aaabbaabbbabaabababaaa g1aaabbaabbbabaabababaab
noncomputable def r1aaabbaabbbabaabababab : Panel := {r1aaabbaabbbabaabababa with yl := r1aaabbaabbbabaabababa.yl.mid r1aaabbaabbbabaabababa.yr}
noncomputable def hg1aaabbaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sed2d5bfc7526d64e.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabababab = true := by rw [panel_eq (a := r1aaabbaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.Sed2d5bfc7526d64e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed2d5bfc7526d64e.valid
theorem cents1aaabbaabbbabaabababab : SqPack.T5.Cell19.CutGn.Sed2d5bfc7526d64e.fees.pass 15 5 (select hg1aaabbaabbbabaabababab hw) (select vg1aaabbaabbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabababab hg1aaabbaabbbabaabababab vg1aaabbaabbbabaabababab cents1aaabbaabbbabaabababab
theorem g1aaabbaabbbabaabababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababa := cutY (region := r1aaabbaabbbabaabababa) g1aaabbaabbbabaabababaa g1aaabbaabbbabaabababab
noncomputable def r1aaabbaabbbabaabababb : Panel := {r1aaabbaabbbabaababab with xl := r1aaabbaabbbabaababab.xl.mid r1aaabbaabbbabaababab.xr}
noncomputable def hg1aaabbaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabababb : SqPack.T5.Cell19.CutGn.Sba29330fa0d194a4.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabababb = true := by rw [panel_eq (a := r1aaabbaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Sba29330fa0d194a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba29330fa0d194a4.valid
theorem cents1aaabbaabbbabaabababb : SqPack.T5.Cell19.CutGn.Sba29330fa0d194a4.fees.pass 15 5 (select hg1aaabbaabbbabaabababb hw) (select vg1aaabbaabbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabababb hg1aaabbaabbbabaabababb vg1aaabbaabbbabaabababb cents1aaabbaabbbabaabababb
theorem g1aaabbaabbbabaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababab := cutX (region := r1aaabbaabbbabaababab) g1aaabbaabbbabaabababa g1aaabbaabbbabaabababb
theorem g1aaabbaabbbabaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababa := cutY (region := r1aaabbaabbbabaababa) g1aaabbaabbbabaababaa g1aaabbaabbbabaababab
noncomputable def r1aaabbaabbbabaababb : Panel := {r1aaabbaabbbabaabab with xl := r1aaabbaabbbabaabab.xl.mid r1aaabbaabbbabaabab.xr}
noncomputable def hg1aaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaababb : SqPack.T5.Cell19.CutGn.Sc2d2e5d58db6903b.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaababb = true := by rw [panel_eq (a := r1aaabbaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc2d2e5d58db6903b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc2d2e5d58db6903b.valid
theorem cents1aaabbaabbbabaababb : SqPack.T5.Cell19.CutGn.Sc2d2e5d58db6903b.fees.pass 15 5 (select hg1aaabbaabbbabaababb hw) (select vg1aaabbaabbbabaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaababb hg1aaabbaabbbabaababb vg1aaabbaabbbabaababb cents1aaabbaabbbabaababb
theorem g1aaabbaabbbabaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabab := cutX (region := r1aaabbaabbbabaabab) g1aaabbaabbbabaababa g1aaabbaabbbabaababb
theorem g1aaabbaabbbabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaaba := cutY (region := r1aaabbaabbbabaaba) g1aaabbaabbbabaabaa g1aaabbaabbbabaabab
noncomputable def r1aaabbaabbbabaabb : Panel := {r1aaabbaabbbabaab with xl := r1aaabbaabbbabaab.xl.mid r1aaabbaabbbabaab.xr}
noncomputable def hg1aaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabaabb : SqPack.T5.Cell19.CutGn.Se3894ef164e24455.fees.valid (3/131072) (13/524288) r1aaabbaabbbabaabb = true := by rw [panel_eq (a := r1aaabbaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Se3894ef164e24455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se3894ef164e24455.valid
theorem cents1aaabbaabbbabaabb : SqPack.T5.Cell19.CutGn.Se3894ef164e24455.fees.pass 15 5 (select hg1aaabbaabbbabaabb hw) (select vg1aaabbaabbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabaabb hg1aaabbaabbbabaabb vg1aaabbaabbbabaabb cents1aaabbaabbbabaabb
theorem g1aaabbaabbbabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaab := cutX (region := r1aaabbaabbbabaab) g1aaabbaabbbabaaba g1aaabbaabbbabaabb
theorem g1aaabbaabbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabaa := cutY (region := r1aaabbaabbbabaa) g1aaabbaabbbabaaa g1aaabbaabbbabaab
noncomputable def r1aaabbaabbbabab : Panel := {r1aaabbaabbbaba with xl := r1aaabbaabbbaba.xl.mid r1aaabbaabbbaba.xr}
noncomputable def hg1aaabbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabab : SqPack.T5.Cell19.CutGn.S88390750256a4f1d.fees.valid (3/131072) (13/524288) r1aaabbaabbbabab = true := by rw [panel_eq (a := r1aaabbaabbbabab) (b := SqPack.T5.Cell19.CutGn.S88390750256a4f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88390750256a4f1d.valid
theorem cents1aaabbaabbbabab : SqPack.T5.Cell19.CutGn.S88390750256a4f1d.fees.pass 15 5 (select hg1aaabbaabbbabab hw) (select vg1aaabbaabbbabab vw) = true := by decide +kernel
theorem g1aaabbaabbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabab hg1aaabbaabbbabab vg1aaabbaabbbabab cents1aaabbaabbbabab
theorem g1aaabbaabbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbaba := cutX (region := r1aaabbaabbbaba) g1aaabbaabbbabaa g1aaabbaabbbabab
noncomputable def r1aaabbaabbbabb : Panel := {r1aaabbaabbbab with yl := r1aaabbaabbbab.yl.mid r1aaabbaabbbab.yr}
noncomputable def hg1aaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbabb : SqPack.T5.Cell19.CutGn.S598429fdbbcd8370.fees.valid (3/131072) (13/524288) r1aaabbaabbbabb = true := by rw [panel_eq (a := r1aaabbaabbbabb) (b := SqPack.T5.Cell19.CutGn.S598429fdbbcd8370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S598429fdbbcd8370.valid
theorem cents1aaabbaabbbabb : SqPack.T5.Cell19.CutGn.S598429fdbbcd8370.fees.pass 15 5 (select hg1aaabbaabbbabb hw) (select vg1aaabbaabbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbabb hg1aaabbaabbbabb vg1aaabbaabbbabb cents1aaabbaabbbabb
theorem g1aaabbaabbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbab := cutY (region := r1aaabbaabbbab) g1aaabbaabbbaba g1aaabbaabbbabb
#print axioms g1aaabbaabbbab
end SqPack.T5.Cell19.Cut15N5B0
