import SqPack.T5.Cell19.Cut25N44B0Frame0
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd355
import SqPack.T5.Cell19.CutGd356
import SqPack.T5.Cell19.CutGd357
import SqPack.T5.Cell19.CutGd358
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def r2abaaaba : Panel := {r2abaaab with xr := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabaa : Panel := {r2abaaaba with yr := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaabaaa : Panel := {r2abaaabaa with xr := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaaa : Panel := {r2abaaabaaa with yr := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def r2abaaabaaaaa : Panel := {r2abaaabaaaa with xr := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def hg2abaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabaaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf6b975ee14c5c74f.fees.valid (1/16384) (3/32768) r2abaaabaaaaa = true := by rw [panel_eq (a := r2abaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf6b975ee14c5c74f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6b975ee14c5c74f.valid
theorem cents2abaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf6b975ee14c5c74f.fees.pass 25 44 (select hg2abaaabaaaaa hw) (select vg2abaaabaaaaa vw) = true := by decide +kernel
theorem g2abaaabaaaaa : At table 25 44 (1/16384) (3/32768) r2abaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaa hg2abaaabaaaaa vg2abaaabaaaaa cents2abaaabaaaaa
noncomputable def r2abaaabaaaab : Panel := {r2abaaabaaaa with xl := r2abaaabaaaa.xl.mid r2abaaabaaaa.xr}
noncomputable def r2abaaabaaaaba : Panel := {r2abaaabaaaab with yr := r2abaaabaaaab.yl.mid r2abaaabaaaab.yr}
noncomputable def hg2abaaabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaaba : SqPack.T5.Cell19.CutGd.Sb906cc2ce122552e.fees.valid (1/16384) (3/32768) r2abaaabaaaaba = true := by rw [panel_eq (a := r2abaaabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb906cc2ce122552e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb906cc2ce122552e.valid
theorem cents2abaaabaaaaba : SqPack.T5.Cell19.CutGd.Sb906cc2ce122552e.fees.pass 25 44 (select hg2abaaabaaaaba hw) (select vg2abaaabaaaaba vw) = true := by decide +kernel
theorem g2abaaabaaaaba : At table 25 44 (1/16384) (3/32768) r2abaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaaba hg2abaaabaaaaba vg2abaaabaaaaba cents2abaaabaaaaba
noncomputable def r2abaaabaaaabb : Panel := {r2abaaabaaaab with yl := r2abaaabaaaab.yl.mid r2abaaabaaaab.yr}
noncomputable def r2abaaabaaaabba : Panel := {r2abaaabaaaabb with xr := r2abaaabaaaabb.xl.mid r2abaaabaaaabb.xr}
noncomputable def r2abaaabaaaabbaa : Panel := {r2abaaabaaaabba with yr := r2abaaabaaaabba.yl.mid r2abaaabaaaabba.yr}
noncomputable def hg2abaaabaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S410364d1425f475e.fees.valid (1/16384) (3/32768) r2abaaabaaaabbaa = true := by rw [panel_eq (a := r2abaaabaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S410364d1425f475e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S410364d1425f475e.valid
theorem cents2abaaabaaaabbaa : SqPack.T5.Cell19.CutGd.S410364d1425f475e.fees.pass 25 44 (select hg2abaaabaaaabbaa hw) (select vg2abaaabaaaabbaa vw) = true := by decide +kernel
theorem g2abaaabaaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbaa hg2abaaabaaaabbaa vg2abaaabaaaabbaa cents2abaaabaaaabbaa
noncomputable def r2abaaabaaaabbab : Panel := {r2abaaabaaaabba with yl := r2abaaabaaaabba.yl.mid r2abaaabaaaabba.yr}
noncomputable def hg2abaaabaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbab : SqPack.T5.Cell19.CutGd.S4568ea067cf392b4.fees.valid (1/16384) (3/32768) r2abaaabaaaabbab = true := by rw [panel_eq (a := r2abaaabaaaabbab) (b := SqPack.T5.Cell19.CutGd.S4568ea067cf392b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4568ea067cf392b4.valid
theorem cents2abaaabaaaabbab : SqPack.T5.Cell19.CutGd.S4568ea067cf392b4.fees.pass 25 44 (select hg2abaaabaaaabbab hw) (select vg2abaaabaaaabbab vw) = true := by decide +kernel
theorem g2abaaabaaaabbab : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbab hg2abaaabaaaabbab vg2abaaabaaaabbab cents2abaaabaaaabbab
theorem g2abaaabaaaabba : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabba := cutY (region := r2abaaabaaaabba) g2abaaabaaaabbaa g2abaaabaaaabbab
noncomputable def r2abaaabaaaabbb : Panel := {r2abaaabaaaabb with xl := r2abaaabaaaabb.xl.mid r2abaaabaaaabb.xr}
noncomputable def r2abaaabaaaabbba : Panel := {r2abaaabaaaabbb with yr := r2abaaabaaaabbb.yl.mid r2abaaabaaaabbb.yr}
noncomputable def hg2abaaabaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabaaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbba : SqPack.T5.Cell19.CutGd.S00f9471b7b618564.fees.valid (1/16384) (3/32768) r2abaaabaaaabbba = true := by rw [panel_eq (a := r2abaaabaaaabbba) (b := SqPack.T5.Cell19.CutGd.S00f9471b7b618564.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00f9471b7b618564.valid
theorem cents2abaaabaaaabbba : SqPack.T5.Cell19.CutGd.S00f9471b7b618564.fees.pass 25 44 (select hg2abaaabaaaabbba hw) (select vg2abaaabaaaabbba vw) = true := by decide +kernel
theorem g2abaaabaaaabbba : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbba hg2abaaabaaaabbba vg2abaaabaaaabbba cents2abaaabaaaabbba
noncomputable def r2abaaabaaaabbbb : Panel := {r2abaaabaaaabbb with yl := r2abaaabaaaabbb.yl.mid r2abaaabaaaabbb.yr}
noncomputable def hg2abaaabaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S8c3beec612847e40.fees.valid (1/16384) (3/32768) r2abaaabaaaabbbb = true := by rw [panel_eq (a := r2abaaabaaaabbbb) (b := SqPack.T5.Cell19.CutGd.S8c3beec612847e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c3beec612847e40.valid
theorem cents2abaaabaaaabbbb : SqPack.T5.Cell19.CutGd.S8c3beec612847e40.fees.pass 25 44 (select hg2abaaabaaaabbbb hw) (select vg2abaaabaaaabbbb vw) = true := by decide +kernel
theorem g2abaaabaaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaaabbbb hg2abaaabaaaabbbb vg2abaaabaaaabbbb cents2abaaabaaaabbbb
theorem g2abaaabaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabbb := cutY (region := r2abaaabaaaabbb) g2abaaabaaaabbba g2abaaabaaaabbbb
theorem g2abaaabaaaabb : At table 25 44 (1/16384) (3/32768) r2abaaabaaaabb := cutX (region := r2abaaabaaaabb) g2abaaabaaaabba g2abaaabaaaabbb
theorem g2abaaabaaaab : At table 25 44 (1/16384) (3/32768) r2abaaabaaaab := cutY (region := r2abaaabaaaab) g2abaaabaaaaba g2abaaabaaaabb
theorem g2abaaabaaaa : At table 25 44 (1/16384) (3/32768) r2abaaabaaaa := cutX (region := r2abaaabaaaa) g2abaaabaaaaa g2abaaabaaaab
noncomputable def r2abaaabaaab : Panel := {r2abaaabaaa with yl := r2abaaabaaa.yl.mid r2abaaabaaa.yr}
noncomputable def hg2abaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaaab : SqPack.T5.Cell19.CutGd.S7c7132373a7964cd.fees.valid (1/16384) (3/32768) r2abaaabaaab = true := by rw [panel_eq (a := r2abaaabaaab) (b := SqPack.T5.Cell19.CutGd.S7c7132373a7964cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c7132373a7964cd.valid
theorem cents2abaaabaaab : SqPack.T5.Cell19.CutGd.S7c7132373a7964cd.fees.pass 25 44 (select hg2abaaabaaab hw) (select vg2abaaabaaab vw) = true := by decide +kernel
theorem g2abaaabaaab : At table 25 44 (1/16384) (3/32768) r2abaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaaab hg2abaaabaaab vg2abaaabaaab cents2abaaabaaab
theorem g2abaaabaaa : At table 25 44 (1/16384) (3/32768) r2abaaabaaa := cutY (region := r2abaaabaaa) g2abaaabaaaa g2abaaabaaab
noncomputable def r2abaaabaab : Panel := {r2abaaabaa with xl := r2abaaabaa.xl.mid r2abaaabaa.xr}
noncomputable def r2abaaabaaba : Panel := {r2abaaabaab with yr := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def r2abaaabaabaa : Panel := {r2abaaabaaba with xr := r2abaaabaaba.xl.mid r2abaaabaaba.xr}
noncomputable def r2abaaabaabaaa : Panel := {r2abaaabaabaa with yr := r2abaaabaabaa.yl.mid r2abaaabaabaa.yr}
noncomputable def hg2abaaabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabaabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaaa : SqPack.T5.Cell19.CutGd.S327c2320053b85ec.fees.valid (1/16384) (3/32768) r2abaaabaabaaa = true := by rw [panel_eq (a := r2abaaabaabaaa) (b := SqPack.T5.Cell19.CutGd.S327c2320053b85ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S327c2320053b85ec.valid
theorem cents2abaaabaabaaa : SqPack.T5.Cell19.CutGd.S327c2320053b85ec.fees.pass 25 44 (select hg2abaaabaabaaa hw) (select vg2abaaabaabaaa vw) = true := by decide +kernel
theorem g2abaaabaabaaa : At table 25 44 (1/16384) (3/32768) r2abaaabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaaa hg2abaaabaabaaa vg2abaaabaabaaa cents2abaaabaabaaa
noncomputable def r2abaaabaabaab : Panel := {r2abaaabaabaa with yl := r2abaaabaabaa.yl.mid r2abaaabaabaa.yr}
noncomputable def r2abaaabaabaaba : Panel := {r2abaaabaabaab with xr := r2abaaabaabaab.xl.mid r2abaaabaabaab.xr}
noncomputable def r2abaaabaabaabaa : Panel := {r2abaaabaabaaba with yr := r2abaaabaabaaba.yl.mid r2abaaabaabaaba.yr}
noncomputable def hg2abaaabaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabaabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabaa : SqPack.T5.Cell19.CutGd.S4522f9b864c3ba9a.fees.valid (1/16384) (3/32768) r2abaaabaabaabaa = true := by rw [panel_eq (a := r2abaaabaabaabaa) (b := SqPack.T5.Cell19.CutGd.S4522f9b864c3ba9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4522f9b864c3ba9a.valid
theorem cents2abaaabaabaabaa : SqPack.T5.Cell19.CutGd.S4522f9b864c3ba9a.fees.pass 25 44 (select hg2abaaabaabaabaa hw) (select vg2abaaabaabaabaa vw) = true := by decide +kernel
theorem g2abaaabaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaaabaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabaa hg2abaaabaabaabaa vg2abaaabaabaabaa cents2abaaabaabaabaa
noncomputable def r2abaaabaabaabab : Panel := {r2abaaabaabaaba with yl := r2abaaabaabaaba.yl.mid r2abaaabaabaaba.yr}
noncomputable def hg2abaaabaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabab : SqPack.T5.Cell19.CutGd.Sbc2d22eaa57e7fd0.fees.valid (1/16384) (3/32768) r2abaaabaabaabab = true := by rw [panel_eq (a := r2abaaabaabaabab) (b := SqPack.T5.Cell19.CutGd.Sbc2d22eaa57e7fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc2d22eaa57e7fd0.valid
theorem cents2abaaabaabaabab : SqPack.T5.Cell19.CutGd.Sbc2d22eaa57e7fd0.fees.pass 25 44 (select hg2abaaabaabaabab hw) (select vg2abaaabaabaabab vw) = true := by decide +kernel
theorem g2abaaabaabaabab : At table 25 44 (1/16384) (3/32768) r2abaaabaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabab hg2abaaabaabaabab vg2abaaabaabaabab cents2abaaabaabaabab
theorem g2abaaabaabaaba : At table 25 44 (1/16384) (3/32768) r2abaaabaabaaba := cutY (region := r2abaaabaabaaba) g2abaaabaabaabaa g2abaaabaabaabab
noncomputable def r2abaaabaabaabb : Panel := {r2abaaabaabaab with xl := r2abaaabaabaab.xl.mid r2abaaabaabaab.xr}
noncomputable def r2abaaabaabaabba : Panel := {r2abaaabaabaabb with yr := r2abaaabaabaabb.yl.mid r2abaaabaabaabb.yr}
noncomputable def hg2abaaabaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabaabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabba : SqPack.T5.Cell19.CutGd.S1393d1c8f393f1a2.fees.valid (1/16384) (3/32768) r2abaaabaabaabba = true := by rw [panel_eq (a := r2abaaabaabaabba) (b := SqPack.T5.Cell19.CutGd.S1393d1c8f393f1a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1393d1c8f393f1a2.valid
theorem cents2abaaabaabaabba : SqPack.T5.Cell19.CutGd.S1393d1c8f393f1a2.fees.pass 25 44 (select hg2abaaabaabaabba hw) (select vg2abaaabaabaabba vw) = true := by decide +kernel
theorem g2abaaabaabaabba : At table 25 44 (1/16384) (3/32768) r2abaaabaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabba hg2abaaabaabaabba vg2abaaabaabaabba cents2abaaabaabaabba
noncomputable def r2abaaabaabaabbb : Panel := {r2abaaabaabaabb with yl := r2abaaabaabaabb.yl.mid r2abaaabaabaabb.yr}
noncomputable def hg2abaaabaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabaabbb : SqPack.T5.Cell19.CutGd.Se5208512f67415e7.fees.valid (1/16384) (3/32768) r2abaaabaabaabbb = true := by rw [panel_eq (a := r2abaaabaabaabbb) (b := SqPack.T5.Cell19.CutGd.Se5208512f67415e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5208512f67415e7.valid
theorem cents2abaaabaabaabbb : SqPack.T5.Cell19.CutGd.Se5208512f67415e7.fees.pass 25 44 (select hg2abaaabaabaabbb hw) (select vg2abaaabaabaabbb vw) = true := by decide +kernel
theorem g2abaaabaabaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabaabbb hg2abaaabaabaabbb vg2abaaabaabaabbb cents2abaaabaabaabbb
theorem g2abaaabaabaabb : At table 25 44 (1/16384) (3/32768) r2abaaabaabaabb := cutY (region := r2abaaabaabaabb) g2abaaabaabaabba g2abaaabaabaabbb
theorem g2abaaabaabaab : At table 25 44 (1/16384) (3/32768) r2abaaabaabaab := cutX (region := r2abaaabaabaab) g2abaaabaabaaba g2abaaabaabaabb
theorem g2abaaabaabaa : At table 25 44 (1/16384) (3/32768) r2abaaabaabaa := cutY (region := r2abaaabaabaa) g2abaaabaabaaa g2abaaabaabaab
noncomputable def r2abaaabaabab : Panel := {r2abaaabaaba with xl := r2abaaabaaba.xl.mid r2abaaabaaba.xr}
noncomputable def r2abaaabaababa : Panel := {r2abaaabaabab with yr := r2abaaabaabab.yl.mid r2abaaabaabab.yr}
noncomputable def hg2abaaabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabaababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababa : SqPack.T5.Cell19.CutGd.S1f62a2f5fe09b46b.fees.valid (1/16384) (3/32768) r2abaaabaababa = true := by rw [panel_eq (a := r2abaaabaababa) (b := SqPack.T5.Cell19.CutGd.S1f62a2f5fe09b46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f62a2f5fe09b46b.valid
theorem cents2abaaabaababa : SqPack.T5.Cell19.CutGd.S1f62a2f5fe09b46b.fees.pass 25 44 (select hg2abaaabaababa hw) (select vg2abaaabaababa vw) = true := by decide +kernel
theorem g2abaaabaababa : At table 25 44 (1/16384) (3/32768) r2abaaabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababa hg2abaaabaababa vg2abaaabaababa cents2abaaabaababa
noncomputable def r2abaaabaababb : Panel := {r2abaaabaabab with yl := r2abaaabaabab.yl.mid r2abaaabaabab.yr}
noncomputable def r2abaaabaababba : Panel := {r2abaaabaababb with xr := r2abaaabaababb.xl.mid r2abaaabaababb.xr}
noncomputable def r2abaaabaababbaa : Panel := {r2abaaabaababba with yr := r2abaaabaababba.yl.mid r2abaaabaababba.yr}
noncomputable def hg2abaaabaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabaababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbaa : SqPack.T5.Cell19.CutGd.Sf69b468cd0c8ae68.fees.valid (1/16384) (3/32768) r2abaaabaababbaa = true := by rw [panel_eq (a := r2abaaabaababbaa) (b := SqPack.T5.Cell19.CutGd.Sf69b468cd0c8ae68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf69b468cd0c8ae68.valid
theorem cents2abaaabaababbaa : SqPack.T5.Cell19.CutGd.Sf69b468cd0c8ae68.fees.pass 25 44 (select hg2abaaabaababbaa hw) (select vg2abaaabaababbaa vw) = true := by decide +kernel
theorem g2abaaabaababbaa : At table 25 44 (1/16384) (3/32768) r2abaaabaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbaa hg2abaaabaababbaa vg2abaaabaababbaa cents2abaaabaababbaa
noncomputable def r2abaaabaababbab : Panel := {r2abaaabaababba with yl := r2abaaabaababba.yl.mid r2abaaabaababba.yr}
noncomputable def hg2abaaabaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbab : SqPack.T5.Cell19.CutGd.S174130777196a2bc.fees.valid (1/16384) (3/32768) r2abaaabaababbab = true := by rw [panel_eq (a := r2abaaabaababbab) (b := SqPack.T5.Cell19.CutGd.S174130777196a2bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S174130777196a2bc.valid
theorem cents2abaaabaababbab : SqPack.T5.Cell19.CutGd.S174130777196a2bc.fees.pass 25 44 (select hg2abaaabaababbab hw) (select vg2abaaabaababbab vw) = true := by decide +kernel
theorem g2abaaabaababbab : At table 25 44 (1/16384) (3/32768) r2abaaabaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbab hg2abaaabaababbab vg2abaaabaababbab cents2abaaabaababbab
theorem g2abaaabaababba : At table 25 44 (1/16384) (3/32768) r2abaaabaababba := cutY (region := r2abaaabaababba) g2abaaabaababbaa g2abaaabaababbab
noncomputable def r2abaaabaababbb : Panel := {r2abaaabaababb with xl := r2abaaabaababb.xl.mid r2abaaabaababb.xr}
noncomputable def r2abaaabaababbba : Panel := {r2abaaabaababbb with yr := r2abaaabaababbb.yl.mid r2abaaabaababbb.yr}
noncomputable def hg2abaaabaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabaababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbba : SqPack.T5.Cell19.CutGd.S8db64574f1f00641.fees.valid (1/16384) (3/32768) r2abaaabaababbba = true := by rw [panel_eq (a := r2abaaabaababbba) (b := SqPack.T5.Cell19.CutGd.S8db64574f1f00641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8db64574f1f00641.valid
theorem cents2abaaabaababbba : SqPack.T5.Cell19.CutGd.S8db64574f1f00641.fees.pass 25 44 (select hg2abaaabaababbba hw) (select vg2abaaabaababbba vw) = true := by decide +kernel
theorem g2abaaabaababbba : At table 25 44 (1/16384) (3/32768) r2abaaabaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbba hg2abaaabaababbba vg2abaaabaababbba cents2abaaabaababbba
noncomputable def r2abaaabaababbbb : Panel := {r2abaaabaababbb with yl := r2abaaabaababbb.yl.mid r2abaaabaababbb.yr}
noncomputable def hg2abaaabaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaababbbb : SqPack.T5.Cell19.CutGd.S7e26d5e3d7223a3c.fees.valid (1/16384) (3/32768) r2abaaabaababbbb = true := by rw [panel_eq (a := r2abaaabaababbbb) (b := SqPack.T5.Cell19.CutGd.S7e26d5e3d7223a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e26d5e3d7223a3c.valid
theorem cents2abaaabaababbbb : SqPack.T5.Cell19.CutGd.S7e26d5e3d7223a3c.fees.pass 25 44 (select hg2abaaabaababbbb hw) (select vg2abaaabaababbbb vw) = true := by decide +kernel
theorem g2abaaabaababbbb : At table 25 44 (1/16384) (3/32768) r2abaaabaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaababbbb hg2abaaabaababbbb vg2abaaabaababbbb cents2abaaabaababbbb
theorem g2abaaabaababbb : At table 25 44 (1/16384) (3/32768) r2abaaabaababbb := cutY (region := r2abaaabaababbb) g2abaaabaababbba g2abaaabaababbbb
theorem g2abaaabaababb : At table 25 44 (1/16384) (3/32768) r2abaaabaababb := cutX (region := r2abaaabaababb) g2abaaabaababba g2abaaabaababbb
theorem g2abaaabaabab : At table 25 44 (1/16384) (3/32768) r2abaaabaabab := cutY (region := r2abaaabaabab) g2abaaabaababa g2abaaabaababb
theorem g2abaaabaaba : At table 25 44 (1/16384) (3/32768) r2abaaabaaba := cutX (region := r2abaaabaaba) g2abaaabaabaa g2abaaabaabab
noncomputable def r2abaaabaabb : Panel := {r2abaaabaab with yl := r2abaaabaab.yl.mid r2abaaabaab.yr}
noncomputable def hg2abaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabaabb : SqPack.T5.Cell19.CutGd.S56a50610a982a007.fees.valid (1/16384) (3/32768) r2abaaabaabb = true := by rw [panel_eq (a := r2abaaabaabb) (b := SqPack.T5.Cell19.CutGd.S56a50610a982a007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56a50610a982a007.valid
theorem cents2abaaabaabb : SqPack.T5.Cell19.CutGd.S56a50610a982a007.fees.pass 25 44 (select hg2abaaabaabb hw) (select vg2abaaabaabb vw) = true := by decide +kernel
theorem g2abaaabaabb : At table 25 44 (1/16384) (3/32768) r2abaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabaabb hg2abaaabaabb vg2abaaabaabb cents2abaaabaabb
theorem g2abaaabaab : At table 25 44 (1/16384) (3/32768) r2abaaabaab := cutY (region := r2abaaabaab) g2abaaabaaba g2abaaabaabb
theorem g2abaaabaa : At table 25 44 (1/16384) (3/32768) r2abaaabaa := cutX (region := r2abaaabaa) g2abaaabaaa g2abaaabaab
noncomputable def r2abaaabab : Panel := {r2abaaaba with yl := r2abaaaba.yl.mid r2abaaaba.yr}
noncomputable def r2abaaababa : Panel := {r2abaaabab with xr := r2abaaabab.xl.mid r2abaaabab.xr}
noncomputable def r2abaaababaa : Panel := {r2abaaababa with yr := r2abaaababa.yl.mid r2abaaababa.yr}
noncomputable def r2abaaababaaa : Panel := {r2abaaababaa with xr := r2abaaababaa.xl.mid r2abaaababaa.xr}
noncomputable def r2abaaababaaaa : Panel := {r2abaaababaaa with yr := r2abaaababaaa.yl.mid r2abaaababaaa.yr}
noncomputable def hg2abaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababaaaa : SqPack.T5.Cell19.CutGd.Sd07b17180aee74a0.fees.valid (1/16384) (3/32768) r2abaaababaaaa = true := by rw [panel_eq (a := r2abaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sd07b17180aee74a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd07b17180aee74a0.valid
theorem cents2abaaababaaaa : SqPack.T5.Cell19.CutGd.Sd07b17180aee74a0.fees.pass 25 44 (select hg2abaaababaaaa hw) (select vg2abaaababaaaa vw) = true := by decide +kernel
theorem g2abaaababaaaa : At table 25 44 (1/16384) (3/32768) r2abaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababaaaa hg2abaaababaaaa vg2abaaababaaaa cents2abaaababaaaa
noncomputable def r2abaaababaaab : Panel := {r2abaaababaaa with yl := r2abaaababaaa.yl.mid r2abaaababaaa.yr}
noncomputable def hg2abaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaababaaab : SqPack.T5.Cell19.CutGd.Se43eb97a4dbd3801.fees.valid (1/16384) (3/32768) r2abaaababaaab = true := by rw [panel_eq (a := r2abaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se43eb97a4dbd3801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se43eb97a4dbd3801.valid
theorem cents2abaaababaaab : SqPack.T5.Cell19.CutGd.Se43eb97a4dbd3801.fees.pass 25 44 (select hg2abaaababaaab hw) (select vg2abaaababaaab vw) = true := by decide +kernel
theorem g2abaaababaaab : At table 25 44 (1/16384) (3/32768) r2abaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababaaab hg2abaaababaaab vg2abaaababaaab cents2abaaababaaab
theorem g2abaaababaaa : At table 25 44 (1/16384) (3/32768) r2abaaababaaa := cutY (region := r2abaaababaaa) g2abaaababaaaa g2abaaababaaab
noncomputable def r2abaaababaab : Panel := {r2abaaababaa with xl := r2abaaababaa.xl.mid r2abaaababaa.xr}
noncomputable def r2abaaababaaba : Panel := {r2abaaababaab with yr := r2abaaababaab.yl.mid r2abaaababaab.yr}
noncomputable def hg2abaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababaaba : SqPack.T5.Cell19.CutGd.Sb14903326f1f3547.fees.valid (1/16384) (3/32768) r2abaaababaaba = true := by rw [panel_eq (a := r2abaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb14903326f1f3547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb14903326f1f3547.valid
theorem cents2abaaababaaba : SqPack.T5.Cell19.CutGd.Sb14903326f1f3547.fees.pass 25 44 (select hg2abaaababaaba hw) (select vg2abaaababaaba vw) = true := by decide +kernel
theorem g2abaaababaaba : At table 25 44 (1/16384) (3/32768) r2abaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababaaba hg2abaaababaaba vg2abaaababaaba cents2abaaababaaba
noncomputable def r2abaaababaabb : Panel := {r2abaaababaab with yl := r2abaaababaab.yl.mid r2abaaababaab.yr}
noncomputable def hg2abaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababaabb : SqPack.T5.Cell19.CutGd.S1909798fa71057fd.fees.valid (1/16384) (3/32768) r2abaaababaabb = true := by rw [panel_eq (a := r2abaaababaabb) (b := SqPack.T5.Cell19.CutGd.S1909798fa71057fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1909798fa71057fd.valid
theorem cents2abaaababaabb : SqPack.T5.Cell19.CutGd.S1909798fa71057fd.fees.pass 25 44 (select hg2abaaababaabb hw) (select vg2abaaababaabb vw) = true := by decide +kernel
theorem g2abaaababaabb : At table 25 44 (1/16384) (3/32768) r2abaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababaabb hg2abaaababaabb vg2abaaababaabb cents2abaaababaabb
theorem g2abaaababaab : At table 25 44 (1/16384) (3/32768) r2abaaababaab := cutY (region := r2abaaababaab) g2abaaababaaba g2abaaababaabb
theorem g2abaaababaa : At table 25 44 (1/16384) (3/32768) r2abaaababaa := cutX (region := r2abaaababaa) g2abaaababaaa g2abaaababaab
noncomputable def r2abaaababab : Panel := {r2abaaababa with yl := r2abaaababa.yl.mid r2abaaababa.yr}
noncomputable def hg2abaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababab : SqPack.T5.Cell19.CutGd.S4ef9e598bb41cde6.fees.valid (1/16384) (3/32768) r2abaaababab = true := by rw [panel_eq (a := r2abaaababab) (b := SqPack.T5.Cell19.CutGd.S4ef9e598bb41cde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ef9e598bb41cde6.valid
theorem cents2abaaababab : SqPack.T5.Cell19.CutGd.S4ef9e598bb41cde6.fees.pass 25 44 (select hg2abaaababab hw) (select vg2abaaababab vw) = true := by decide +kernel
theorem g2abaaababab : At table 25 44 (1/16384) (3/32768) r2abaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababab hg2abaaababab vg2abaaababab cents2abaaababab
theorem g2abaaababa : At table 25 44 (1/16384) (3/32768) r2abaaababa := cutY (region := r2abaaababa) g2abaaababaa g2abaaababab
noncomputable def r2abaaababb : Panel := {r2abaaabab with xl := r2abaaabab.xl.mid r2abaaabab.xr}
noncomputable def r2abaaababba : Panel := {r2abaaababb with yr := r2abaaababb.yl.mid r2abaaababb.yr}
noncomputable def r2abaaababbaa : Panel := {r2abaaababba with xr := r2abaaababba.xl.mid r2abaaababba.xr}
noncomputable def r2abaaababbaaa : Panel := {r2abaaababbaa with yr := r2abaaababbaa.yl.mid r2abaaababbaa.yr}
noncomputable def hg2abaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbaaa : SqPack.T5.Cell19.CutGd.S97d307a5e1494503.fees.valid (1/16384) (3/32768) r2abaaababbaaa = true := by rw [panel_eq (a := r2abaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S97d307a5e1494503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97d307a5e1494503.valid
theorem cents2abaaababbaaa : SqPack.T5.Cell19.CutGd.S97d307a5e1494503.fees.pass 25 44 (select hg2abaaababbaaa hw) (select vg2abaaababbaaa vw) = true := by decide +kernel
theorem g2abaaababbaaa : At table 25 44 (1/16384) (3/32768) r2abaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaaa hg2abaaababbaaa vg2abaaababbaaa cents2abaaababbaaa
noncomputable def r2abaaababbaab : Panel := {r2abaaababbaa with yl := r2abaaababbaa.yl.mid r2abaaababbaa.yr}
noncomputable def hg2abaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbaab : SqPack.T5.Cell19.CutGd.Sc43dbe6701907b3e.fees.valid (1/16384) (3/32768) r2abaaababbaab = true := by rw [panel_eq (a := r2abaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sc43dbe6701907b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43dbe6701907b3e.valid
theorem cents2abaaababbaab : SqPack.T5.Cell19.CutGd.Sc43dbe6701907b3e.fees.pass 25 44 (select hg2abaaababbaab hw) (select vg2abaaababbaab vw) = true := by decide +kernel
theorem g2abaaababbaab : At table 25 44 (1/16384) (3/32768) r2abaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaab hg2abaaababbaab vg2abaaababbaab cents2abaaababbaab
theorem g2abaaababbaa : At table 25 44 (1/16384) (3/32768) r2abaaababbaa := cutY (region := r2abaaababbaa) g2abaaababbaaa g2abaaababbaab
noncomputable def r2abaaababbab : Panel := {r2abaaababba with xl := r2abaaababba.xl.mid r2abaaababba.xr}
noncomputable def r2abaaababbaba : Panel := {r2abaaababbab with yr := r2abaaababbab.yl.mid r2abaaababbab.yr}
noncomputable def hg2abaaababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababbaba : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbaba : SqPack.T5.Cell19.CutGd.Sd23829e0150f056a.fees.valid (1/16384) (3/32768) r2abaaababbaba = true := by rw [panel_eq (a := r2abaaababbaba) (b := SqPack.T5.Cell19.CutGd.Sd23829e0150f056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd23829e0150f056a.valid
theorem cents2abaaababbaba : SqPack.T5.Cell19.CutGd.Sd23829e0150f056a.fees.pass 25 44 (select hg2abaaababbaba hw) (select vg2abaaababbaba vw) = true := by decide +kernel
theorem g2abaaababbaba : At table 25 44 (1/16384) (3/32768) r2abaaababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbaba hg2abaaababbaba vg2abaaababbaba cents2abaaababbaba
noncomputable def r2abaaababbabb : Panel := {r2abaaababbab with yl := r2abaaababbab.yl.mid r2abaaababbab.yr}
noncomputable def hg2abaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbabb : SqPack.T5.Cell19.CutGd.Sb4247fb6afe12acc.fees.valid (1/16384) (3/32768) r2abaaababbabb = true := by rw [panel_eq (a := r2abaaababbabb) (b := SqPack.T5.Cell19.CutGd.Sb4247fb6afe12acc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4247fb6afe12acc.valid
theorem cents2abaaababbabb : SqPack.T5.Cell19.CutGd.Sb4247fb6afe12acc.fees.pass 25 44 (select hg2abaaababbabb hw) (select vg2abaaababbabb vw) = true := by decide +kernel
theorem g2abaaababbabb : At table 25 44 (1/16384) (3/32768) r2abaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbabb hg2abaaababbabb vg2abaaababbabb cents2abaaababbabb
theorem g2abaaababbab : At table 25 44 (1/16384) (3/32768) r2abaaababbab := cutY (region := r2abaaababbab) g2abaaababbaba g2abaaababbabb
theorem g2abaaababba : At table 25 44 (1/16384) (3/32768) r2abaaababba := cutX (region := r2abaaababba) g2abaaababbaa g2abaaababbab
noncomputable def r2abaaababbb : Panel := {r2abaaababb with yl := r2abaaababb.yl.mid r2abaaababb.yr}
noncomputable def hg2abaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaababbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaababbb : SqPack.T5.Cell19.CutGd.S1dd5f58d7097edba.fees.valid (1/16384) (3/32768) r2abaaababbb = true := by rw [panel_eq (a := r2abaaababbb) (b := SqPack.T5.Cell19.CutGd.S1dd5f58d7097edba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1dd5f58d7097edba.valid
theorem cents2abaaababbb : SqPack.T5.Cell19.CutGd.S1dd5f58d7097edba.fees.pass 25 44 (select hg2abaaababbb hw) (select vg2abaaababbb vw) = true := by decide +kernel
theorem g2abaaababbb : At table 25 44 (1/16384) (3/32768) r2abaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaababbb hg2abaaababbb vg2abaaababbb cents2abaaababbb
theorem g2abaaababb : At table 25 44 (1/16384) (3/32768) r2abaaababb := cutY (region := r2abaaababb) g2abaaababba g2abaaababbb
theorem g2abaaabab : At table 25 44 (1/16384) (3/32768) r2abaaabab := cutX (region := r2abaaabab) g2abaaababa g2abaaababb
theorem g2abaaaba : At table 25 44 (1/16384) (3/32768) r2abaaaba := cutY (region := r2abaaaba) g2abaaabaa g2abaaabab
noncomputable def r2abaaabb : Panel := {r2abaaab with xl := r2abaaab.xl.mid r2abaaab.xr}
noncomputable def r2abaaabba : Panel := {r2abaaabb with yr := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbaa : Panel := {r2abaaabba with xr := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaaa : Panel := {r2abaaabbaa with yr := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def r2abaaabbaaaa : Panel := {r2abaaabbaaa with xr := r2abaaabbaaa.xl.mid r2abaaabbaaa.xr}
noncomputable def r2abaaabbaaaaa : Panel := {r2abaaabbaaaa with yr := r2abaaabbaaaa.yl.mid r2abaaabbaaaa.yr}
noncomputable def hg2abaaabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaaa : SqPack.T5.Cell19.CutGd.S4f01dd3581408b32.fees.valid (1/16384) (3/32768) r2abaaabbaaaaa = true := by rw [panel_eq (a := r2abaaabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S4f01dd3581408b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f01dd3581408b32.valid
theorem cents2abaaabbaaaaa : SqPack.T5.Cell19.CutGd.S4f01dd3581408b32.fees.pass 25 44 (select hg2abaaabbaaaaa hw) (select vg2abaaabbaaaaa vw) = true := by decide +kernel
theorem g2abaaabbaaaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaaa hg2abaaabbaaaaa vg2abaaabbaaaaa cents2abaaabbaaaaa
noncomputable def r2abaaabbaaaab : Panel := {r2abaaabbaaaa with yl := r2abaaabbaaaa.yl.mid r2abaaabbaaaa.yr}
noncomputable def r2abaaabbaaaaba : Panel := {r2abaaabbaaaab with xr := r2abaaabbaaaab.xl.mid r2abaaabbaaaab.xr}
noncomputable def r2abaaabbaaaabaa : Panel := {r2abaaabbaaaaba with yr := r2abaaabbaaaaba.yl.mid r2abaaabbaaaaba.yr}
noncomputable def hg2abaaabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S04fba5ea8efe8841.fees.valid (1/16384) (3/32768) r2abaaabbaaaabaa = true := by rw [panel_eq (a := r2abaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S04fba5ea8efe8841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S04fba5ea8efe8841.valid
theorem cents2abaaabbaaaabaa : SqPack.T5.Cell19.CutGd.S04fba5ea8efe8841.fees.pass 25 44 (select hg2abaaabbaaaabaa hw) (select vg2abaaabbaaaabaa vw) = true := by decide +kernel
theorem g2abaaabbaaaabaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabaa hg2abaaabbaaaabaa vg2abaaabbaaaabaa cents2abaaabbaaaabaa
noncomputable def r2abaaabbaaaabab : Panel := {r2abaaabbaaaaba with yl := r2abaaabbaaaaba.yl.mid r2abaaabbaaaaba.yr}
noncomputable def hg2abaaabbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabab : SqPack.T5.Cell19.CutGd.S37ae00efe73ddf28.fees.valid (1/16384) (3/32768) r2abaaabbaaaabab = true := by rw [panel_eq (a := r2abaaabbaaaabab) (b := SqPack.T5.Cell19.CutGd.S37ae00efe73ddf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S37ae00efe73ddf28.valid
theorem cents2abaaabbaaaabab : SqPack.T5.Cell19.CutGd.S37ae00efe73ddf28.fees.pass 25 44 (select hg2abaaabbaaaabab hw) (select vg2abaaabbaaaabab vw) = true := by decide +kernel
theorem g2abaaabbaaaabab : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabab hg2abaaabbaaaabab vg2abaaabbaaaabab cents2abaaabbaaaabab
theorem g2abaaabbaaaaba : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaaba := cutY (region := r2abaaabbaaaaba) g2abaaabbaaaabaa g2abaaabbaaaabab
noncomputable def r2abaaabbaaaabb : Panel := {r2abaaabbaaaab with xl := r2abaaabbaaaab.xl.mid r2abaaabbaaaab.xr}
noncomputable def r2abaaabbaaaabba : Panel := {r2abaaabbaaaabb with yr := r2abaaabbaaaabb.yl.mid r2abaaabbaaaabb.yr}
noncomputable def hg2abaaabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabba : SqPack.T5.Cell19.CutGd.Sf015820468132188.fees.valid (1/16384) (3/32768) r2abaaabbaaaabba = true := by rw [panel_eq (a := r2abaaabbaaaabba) (b := SqPack.T5.Cell19.CutGd.Sf015820468132188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf015820468132188.valid
theorem cents2abaaabbaaaabba : SqPack.T5.Cell19.CutGd.Sf015820468132188.fees.pass 25 44 (select hg2abaaabbaaaabba hw) (select vg2abaaabbaaaabba vw) = true := by decide +kernel
theorem g2abaaabbaaaabba : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabba hg2abaaabbaaaabba vg2abaaabbaaaabba cents2abaaabbaaaabba
noncomputable def r2abaaabbaaaabbb : Panel := {r2abaaabbaaaabb with yl := r2abaaabbaaaabb.yl.mid r2abaaabbaaaabb.yr}
noncomputable def hg2abaaabbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg2abaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaabbb : SqPack.T5.Cell19.CutGd.S1fcf428931153e71.fees.valid (1/16384) (3/32768) r2abaaabbaaaabbb = true := by rw [panel_eq (a := r2abaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGd.S1fcf428931153e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fcf428931153e71.valid
theorem cents2abaaabbaaaabbb : SqPack.T5.Cell19.CutGd.S1fcf428931153e71.fees.pass 25 44 (select hg2abaaabbaaaabbb hw) (select vg2abaaabbaaaabbb vw) = true := by decide +kernel
theorem g2abaaabbaaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaabbb hg2abaaabbaaaabbb vg2abaaabbaaaabbb cents2abaaabbaaaabbb
theorem g2abaaabbaaaabb : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaabb := cutY (region := r2abaaabbaaaabb) g2abaaabbaaaabba g2abaaabbaaaabbb
theorem g2abaaabbaaaab : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaab := cutX (region := r2abaaabbaaaab) g2abaaabbaaaaba g2abaaabbaaaabb
theorem g2abaaabbaaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaa := cutY (region := r2abaaabbaaaa) g2abaaabbaaaaa g2abaaabbaaaab
noncomputable def r2abaaabbaaab : Panel := {r2abaaabbaaa with xl := r2abaaabbaaa.xl.mid r2abaaabbaaa.xr}
noncomputable def r2abaaabbaaaba : Panel := {r2abaaabbaaab with yr := r2abaaabbaaab.yl.mid r2abaaabbaaab.yr}
noncomputable def hg2abaaabbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaaba : SqPack.T5.Cell19.CutGd.Sf3839eaa47c0a5fb.fees.valid (1/16384) (3/32768) r2abaaabbaaaba = true := by rw [panel_eq (a := r2abaaabbaaaba) (b := SqPack.T5.Cell19.CutGd.Sf3839eaa47c0a5fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3839eaa47c0a5fb.valid
theorem cents2abaaabbaaaba : SqPack.T5.Cell19.CutGd.Sf3839eaa47c0a5fb.fees.pass 25 44 (select hg2abaaabbaaaba hw) (select vg2abaaabbaaaba vw) = true := by decide +kernel
theorem g2abaaabbaaaba : At table 25 44 (1/16384) (3/32768) r2abaaabbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaaba hg2abaaabbaaaba vg2abaaabbaaaba cents2abaaabbaaaba
noncomputable def r2abaaabbaaabb : Panel := {r2abaaabbaaab with yl := r2abaaabbaaab.yl.mid r2abaaabbaaab.yr}
noncomputable def r2abaaabbaaabba : Panel := {r2abaaabbaaabb with xr := r2abaaabbaaabb.xl.mid r2abaaabbaaabb.xr}
noncomputable def r2abaaabbaaabbaa : Panel := {r2abaaabbaaabba with yr := r2abaaabbaaabba.yl.mid r2abaaabbaaabba.yr}
noncomputable def hg2abaaabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbaaabbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbaa : SqPack.T5.Cell19.CutGd.S01d5f67a6789df4c.fees.valid (1/16384) (3/32768) r2abaaabbaaabbaa = true := by rw [panel_eq (a := r2abaaabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S01d5f67a6789df4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01d5f67a6789df4c.valid
theorem cents2abaaabbaaabbaa : SqPack.T5.Cell19.CutGd.S01d5f67a6789df4c.fees.pass 25 44 (select hg2abaaabbaaabbaa hw) (select vg2abaaabbaaabbaa vw) = true := by decide +kernel
theorem g2abaaabbaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbaa hg2abaaabbaaabbaa vg2abaaabbaaabbaa cents2abaaabbaaabbaa
noncomputable def r2abaaabbaaabbab : Panel := {r2abaaabbaaabba with yl := r2abaaabbaaabba.yl.mid r2abaaabbaaabba.yr}
noncomputable def hg2abaaabbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaabbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbab : SqPack.T5.Cell19.CutGd.S10c398ff52cd5569.fees.valid (1/16384) (3/32768) r2abaaabbaaabbab = true := by rw [panel_eq (a := r2abaaabbaaabbab) (b := SqPack.T5.Cell19.CutGd.S10c398ff52cd5569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10c398ff52cd5569.valid
theorem cents2abaaabbaaabbab : SqPack.T5.Cell19.CutGd.S10c398ff52cd5569.fees.pass 25 44 (select hg2abaaabbaaabbab hw) (select vg2abaaabbaaabbab vw) = true := by decide +kernel
theorem g2abaaabbaaabbab : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbab hg2abaaabbaaabbab vg2abaaabbaaabbab cents2abaaabbaaabbab
theorem g2abaaabbaaabba : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabba := cutY (region := r2abaaabbaaabba) g2abaaabbaaabbaa g2abaaabbaaabbab
noncomputable def r2abaaabbaaabbb : Panel := {r2abaaabbaaabb with xl := r2abaaabbaaabb.xl.mid r2abaaabbaaabb.xr}
noncomputable def r2abaaabbaaabbba : Panel := {r2abaaabbaaabbb with yr := r2abaaabbaaabbb.yl.mid r2abaaabbaaabbb.yr}
noncomputable def hg2abaaabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbaaabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbba : SqPack.T5.Cell19.CutGd.S12e61446ad89767a.fees.valid (1/16384) (3/32768) r2abaaabbaaabbba = true := by rw [panel_eq (a := r2abaaabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S12e61446ad89767a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12e61446ad89767a.valid
theorem cents2abaaabbaaabbba : SqPack.T5.Cell19.CutGd.S12e61446ad89767a.fees.pass 25 44 (select hg2abaaabbaaabbba hw) (select vg2abaaabbaaabbba vw) = true := by decide +kernel
theorem g2abaaabbaaabbba : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbba hg2abaaabbaaabbba vg2abaaabbaaabbba cents2abaaabbaaabbba
noncomputable def r2abaaabbaaabbbb : Panel := {r2abaaabbaaabbb with yl := r2abaaabbaaabbb.yl.mid r2abaaabbaaabbb.yr}
noncomputable def hg2abaaabbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaaabbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaaabbbb : SqPack.T5.Cell19.CutGd.S56197b88983a1eef.fees.valid (1/16384) (3/32768) r2abaaabbaaabbbb = true := by rw [panel_eq (a := r2abaaabbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S56197b88983a1eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56197b88983a1eef.valid
theorem cents2abaaabbaaabbbb : SqPack.T5.Cell19.CutGd.S56197b88983a1eef.fees.pass 25 44 (select hg2abaaabbaaabbbb hw) (select vg2abaaabbaaabbbb vw) = true := by decide +kernel
theorem g2abaaabbaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaaabbbb hg2abaaabbaaabbbb vg2abaaabbaaabbbb cents2abaaabbaaabbbb
theorem g2abaaabbaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabbb := cutY (region := r2abaaabbaaabbb) g2abaaabbaaabbba g2abaaabbaaabbbb
theorem g2abaaabbaaabb : At table 25 44 (1/16384) (3/32768) r2abaaabbaaabb := cutX (region := r2abaaabbaaabb) g2abaaabbaaabba g2abaaabbaaabbb
theorem g2abaaabbaaab : At table 25 44 (1/16384) (3/32768) r2abaaabbaaab := cutY (region := r2abaaabbaaab) g2abaaabbaaaba g2abaaabbaaabb
theorem g2abaaabbaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaaa := cutX (region := r2abaaabbaaa) g2abaaabbaaaa g2abaaabbaaab
noncomputable def r2abaaabbaab : Panel := {r2abaaabbaa with yl := r2abaaabbaa.yl.mid r2abaaabbaa.yr}
noncomputable def hg2abaaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbaab : SqPack.T5.Cell19.CutGd.Se86163eb0445a36d.fees.valid (1/16384) (3/32768) r2abaaabbaab = true := by rw [panel_eq (a := r2abaaabbaab) (b := SqPack.T5.Cell19.CutGd.Se86163eb0445a36d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se86163eb0445a36d.valid
theorem cents2abaaabbaab : SqPack.T5.Cell19.CutGd.Se86163eb0445a36d.fees.pass 25 44 (select hg2abaaabbaab hw) (select vg2abaaabbaab vw) = true := by decide +kernel
theorem g2abaaabbaab : At table 25 44 (1/16384) (3/32768) r2abaaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbaab hg2abaaabbaab vg2abaaabbaab cents2abaaabbaab
theorem g2abaaabbaa : At table 25 44 (1/16384) (3/32768) r2abaaabbaa := cutY (region := r2abaaabbaa) g2abaaabbaaa g2abaaabbaab
noncomputable def r2abaaabbab : Panel := {r2abaaabba with xl := r2abaaabba.xl.mid r2abaaabba.xr}
noncomputable def r2abaaabbaba : Panel := {r2abaaabbab with yr := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def r2abaaabbabaa : Panel := {r2abaaabbaba with xr := r2abaaabbaba.xl.mid r2abaaabbaba.xr}
noncomputable def r2abaaabbabaaa : Panel := {r2abaaabbabaa with yr := r2abaaabbabaa.yl.mid r2abaaabbabaa.yr}
noncomputable def hg2abaaabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaaa : SqPack.T5.Cell19.CutGd.S42d2d942c7122e30.fees.valid (1/16384) (3/32768) r2abaaabbabaaa = true := by rw [panel_eq (a := r2abaaabbabaaa) (b := SqPack.T5.Cell19.CutGd.S42d2d942c7122e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42d2d942c7122e30.valid
theorem cents2abaaabbabaaa : SqPack.T5.Cell19.CutGd.S42d2d942c7122e30.fees.pass 25 44 (select hg2abaaabbabaaa hw) (select vg2abaaabbabaaa vw) = true := by decide +kernel
theorem g2abaaabbabaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaaa hg2abaaabbabaaa vg2abaaabbabaaa cents2abaaabbabaaa
noncomputable def r2abaaabbabaab : Panel := {r2abaaabbabaa with yl := r2abaaabbabaa.yl.mid r2abaaabbabaa.yr}
noncomputable def r2abaaabbabaaba : Panel := {r2abaaabbabaab with xr := r2abaaabbabaab.xl.mid r2abaaabbabaab.xr}
noncomputable def r2abaaabbabaabaa : Panel := {r2abaaabbabaaba with yr := r2abaaabbabaaba.yl.mid r2abaaabbabaaba.yr}
noncomputable def hg2abaaabbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbabaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabaa : SqPack.T5.Cell19.CutGd.S6c79da9d8f68c88c.fees.valid (1/16384) (3/32768) r2abaaabbabaabaa = true := by rw [panel_eq (a := r2abaaabbabaabaa) (b := SqPack.T5.Cell19.CutGd.S6c79da9d8f68c88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c79da9d8f68c88c.valid
theorem cents2abaaabbabaabaa : SqPack.T5.Cell19.CutGd.S6c79da9d8f68c88c.fees.pass 25 44 (select hg2abaaabbabaabaa hw) (select vg2abaaabbabaabaa vw) = true := by decide +kernel
theorem g2abaaabbabaabaa : At table 25 44 (1/16384) (3/32768) r2abaaabbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabaa hg2abaaabbabaabaa vg2abaaabbabaabaa cents2abaaabbabaabaa
noncomputable def r2abaaabbabaabab : Panel := {r2abaaabbabaaba with yl := r2abaaabbabaaba.yl.mid r2abaaabbabaaba.yr}
noncomputable def hg2abaaabbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,1],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabab : SqPack.T5.Cell19.CutGd.S4b3a9e5fec56e727.fees.valid (1/16384) (3/32768) r2abaaabbabaabab = true := by rw [panel_eq (a := r2abaaabbabaabab) (b := SqPack.T5.Cell19.CutGd.S4b3a9e5fec56e727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3a9e5fec56e727.valid
theorem cents2abaaabbabaabab : SqPack.T5.Cell19.CutGd.S4b3a9e5fec56e727.fees.pass 25 44 (select hg2abaaabbabaabab hw) (select vg2abaaabbabaabab vw) = true := by decide +kernel
theorem g2abaaabbabaabab : At table 25 44 (1/16384) (3/32768) r2abaaabbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabab hg2abaaabbabaabab vg2abaaabbabaabab cents2abaaabbabaabab
theorem g2abaaabbabaaba : At table 25 44 (1/16384) (3/32768) r2abaaabbabaaba := cutY (region := r2abaaabbabaaba) g2abaaabbabaabaa g2abaaabbabaabab
noncomputable def r2abaaabbabaabb : Panel := {r2abaaabbabaab with xl := r2abaaabbabaab.xl.mid r2abaaabbabaab.xr}
noncomputable def r2abaaabbabaabba : Panel := {r2abaaabbabaabb with yr := r2abaaabbabaabb.yl.mid r2abaaabbabaabb.yr}
noncomputable def hg2abaaabbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbabaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabba : SqPack.T5.Cell19.CutGd.S9251734ab214ef3e.fees.valid (1/16384) (3/32768) r2abaaabbabaabba = true := by rw [panel_eq (a := r2abaaabbabaabba) (b := SqPack.T5.Cell19.CutGd.S9251734ab214ef3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9251734ab214ef3e.valid
theorem cents2abaaabbabaabba : SqPack.T5.Cell19.CutGd.S9251734ab214ef3e.fees.pass 25 44 (select hg2abaaabbabaabba hw) (select vg2abaaabbabaabba vw) = true := by decide +kernel
theorem g2abaaabbabaabba : At table 25 44 (1/16384) (3/32768) r2abaaabbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabba hg2abaaabbabaabba vg2abaaabbabaabba cents2abaaabbabaabba
noncomputable def r2abaaabbabaabbb : Panel := {r2abaaabbabaabb with yl := r2abaaabbabaabb.yl.mid r2abaaabbabaabb.yr}
noncomputable def hg2abaaabbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabaabbb : SqPack.T5.Cell19.CutGd.S18dbc2f13c1b739b.fees.valid (1/16384) (3/32768) r2abaaabbabaabbb = true := by rw [panel_eq (a := r2abaaabbabaabbb) (b := SqPack.T5.Cell19.CutGd.S18dbc2f13c1b739b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18dbc2f13c1b739b.valid
theorem cents2abaaabbabaabbb : SqPack.T5.Cell19.CutGd.S18dbc2f13c1b739b.fees.pass 25 44 (select hg2abaaabbabaabbb hw) (select vg2abaaabbabaabbb vw) = true := by decide +kernel
theorem g2abaaabbabaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabaabbb hg2abaaabbabaabbb vg2abaaabbabaabbb cents2abaaabbabaabbb
theorem g2abaaabbabaabb : At table 25 44 (1/16384) (3/32768) r2abaaabbabaabb := cutY (region := r2abaaabbabaabb) g2abaaabbabaabba g2abaaabbabaabbb
theorem g2abaaabbabaab : At table 25 44 (1/16384) (3/32768) r2abaaabbabaab := cutX (region := r2abaaabbabaab) g2abaaabbabaaba g2abaaabbabaabb
theorem g2abaaabbabaa : At table 25 44 (1/16384) (3/32768) r2abaaabbabaa := cutY (region := r2abaaabbabaa) g2abaaabbabaaa g2abaaabbabaab
noncomputable def r2abaaabbabab : Panel := {r2abaaabbaba with xl := r2abaaabbaba.xl.mid r2abaaabbaba.xr}
noncomputable def r2abaaabbababa : Panel := {r2abaaabbabab with yr := r2abaaabbabab.yl.mid r2abaaabbabab.yr}
noncomputable def hg2abaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbababa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababa : SqPack.T5.Cell19.CutGd.S9b761483090ded03.fees.valid (1/16384) (3/32768) r2abaaabbababa = true := by rw [panel_eq (a := r2abaaabbababa) (b := SqPack.T5.Cell19.CutGd.S9b761483090ded03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b761483090ded03.valid
theorem cents2abaaabbababa : SqPack.T5.Cell19.CutGd.S9b761483090ded03.fees.pass 25 44 (select hg2abaaabbababa hw) (select vg2abaaabbababa vw) = true := by decide +kernel
theorem g2abaaabbababa : At table 25 44 (1/16384) (3/32768) r2abaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababa hg2abaaabbababa vg2abaaabbababa cents2abaaabbababa
noncomputable def r2abaaabbababb : Panel := {r2abaaabbabab with yl := r2abaaabbabab.yl.mid r2abaaabbabab.yr}
noncomputable def r2abaaabbababba : Panel := {r2abaaabbababb with xr := r2abaaabbababb.xl.mid r2abaaabbababb.xr}
noncomputable def r2abaaabbababbaa : Panel := {r2abaaabbababba with yr := r2abaaabbababba.yl.mid r2abaaabbababba.yr}
noncomputable def hg2abaaabbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbaa : SqPack.T5.Cell19.CutGd.S1e11b982cdb465de.fees.valid (1/16384) (3/32768) r2abaaabbababbaa = true := by rw [panel_eq (a := r2abaaabbababbaa) (b := SqPack.T5.Cell19.CutGd.S1e11b982cdb465de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e11b982cdb465de.valid
theorem cents2abaaabbababbaa : SqPack.T5.Cell19.CutGd.S1e11b982cdb465de.fees.pass 25 44 (select hg2abaaabbababbaa hw) (select vg2abaaabbababbaa vw) = true := by decide +kernel
theorem g2abaaabbababbaa : At table 25 44 (1/16384) (3/32768) r2abaaabbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbaa hg2abaaabbababbaa vg2abaaabbababbaa cents2abaaabbababbaa
noncomputable def r2abaaabbababbab : Panel := {r2abaaabbababba with yl := r2abaaabbababba.yl.mid r2abaaabbababba.yr}
noncomputable def hg2abaaabbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbababbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbab : SqPack.T5.Cell19.CutGd.Saf3b66cb57234489.fees.valid (1/16384) (3/32768) r2abaaabbababbab = true := by rw [panel_eq (a := r2abaaabbababbab) (b := SqPack.T5.Cell19.CutGd.Saf3b66cb57234489.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf3b66cb57234489.valid
theorem cents2abaaabbababbab : SqPack.T5.Cell19.CutGd.Saf3b66cb57234489.fees.pass 25 44 (select hg2abaaabbababbab hw) (select vg2abaaabbababbab vw) = true := by decide +kernel
theorem g2abaaabbababbab : At table 25 44 (1/16384) (3/32768) r2abaaabbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbab hg2abaaabbababbab vg2abaaabbababbab cents2abaaabbababbab
theorem g2abaaabbababba : At table 25 44 (1/16384) (3/32768) r2abaaabbababba := cutY (region := r2abaaabbababba) g2abaaabbababbaa g2abaaabbababbab
noncomputable def r2abaaabbababbb : Panel := {r2abaaabbababb with xl := r2abaaabbababb.xl.mid r2abaaabbababb.xr}
noncomputable def r2abaaabbababbba : Panel := {r2abaaabbababbb with yr := r2abaaabbababbb.yl.mid r2abaaabbababbb.yr}
noncomputable def hg2abaaabbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg2abaaabbababbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbba : SqPack.T5.Cell19.CutGd.Se93d76fd6e63414b.fees.valid (1/16384) (3/32768) r2abaaabbababbba = true := by rw [panel_eq (a := r2abaaabbababbba) (b := SqPack.T5.Cell19.CutGd.Se93d76fd6e63414b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se93d76fd6e63414b.valid
theorem cents2abaaabbababbba : SqPack.T5.Cell19.CutGd.Se93d76fd6e63414b.fees.pass 25 44 (select hg2abaaabbababbba hw) (select vg2abaaabbababbba vw) = true := by decide +kernel
theorem g2abaaabbababbba : At table 25 44 (1/16384) (3/32768) r2abaaabbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbba hg2abaaabbababbba vg2abaaabbababbba cents2abaaabbababbba
noncomputable def r2abaaabbababbbb : Panel := {r2abaaabbababbb with yl := r2abaaabbababbb.yl.mid r2abaaabbababbb.yr}
noncomputable def hg2abaaabbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbababbbb : SqPack.T5.Cell19.CutGd.S44d763022e02ff2d.fees.valid (1/16384) (3/32768) r2abaaabbababbbb = true := by rw [panel_eq (a := r2abaaabbababbbb) (b := SqPack.T5.Cell19.CutGd.S44d763022e02ff2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44d763022e02ff2d.valid
theorem cents2abaaabbababbbb : SqPack.T5.Cell19.CutGd.S44d763022e02ff2d.fees.pass 25 44 (select hg2abaaabbababbbb hw) (select vg2abaaabbababbbb vw) = true := by decide +kernel
theorem g2abaaabbababbbb : At table 25 44 (1/16384) (3/32768) r2abaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbababbbb hg2abaaabbababbbb vg2abaaabbababbbb cents2abaaabbababbbb
theorem g2abaaabbababbb : At table 25 44 (1/16384) (3/32768) r2abaaabbababbb := cutY (region := r2abaaabbababbb) g2abaaabbababbba g2abaaabbababbbb
theorem g2abaaabbababb : At table 25 44 (1/16384) (3/32768) r2abaaabbababb := cutX (region := r2abaaabbababb) g2abaaabbababba g2abaaabbababbb
theorem g2abaaabbabab : At table 25 44 (1/16384) (3/32768) r2abaaabbabab := cutY (region := r2abaaabbabab) g2abaaabbababa g2abaaabbababb
theorem g2abaaabbaba : At table 25 44 (1/16384) (3/32768) r2abaaabbaba := cutX (region := r2abaaabbaba) g2abaaabbabaa g2abaaabbabab
noncomputable def r2abaaabbabb : Panel := {r2abaaabbab with yl := r2abaaabbab.yl.mid r2abaaabbab.yr}
noncomputable def hg2abaaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbabb : SqPack.T5.Cell19.CutGd.S7bcb714cd9145704.fees.valid (1/16384) (3/32768) r2abaaabbabb = true := by rw [panel_eq (a := r2abaaabbabb) (b := SqPack.T5.Cell19.CutGd.S7bcb714cd9145704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7bcb714cd9145704.valid
theorem cents2abaaabbabb : SqPack.T5.Cell19.CutGd.S7bcb714cd9145704.fees.pass 25 44 (select hg2abaaabbabb hw) (select vg2abaaabbabb vw) = true := by decide +kernel
theorem g2abaaabbabb : At table 25 44 (1/16384) (3/32768) r2abaaabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbabb hg2abaaabbabb vg2abaaabbabb cents2abaaabbabb
theorem g2abaaabbab : At table 25 44 (1/16384) (3/32768) r2abaaabbab := cutY (region := r2abaaabbab) g2abaaabbaba g2abaaabbabb
theorem g2abaaabba : At table 25 44 (1/16384) (3/32768) r2abaaabba := cutX (region := r2abaaabba) g2abaaabbaa g2abaaabbab
noncomputable def r2abaaabbb : Panel := {r2abaaabb with yl := r2abaaabb.yl.mid r2abaaabb.yr}
noncomputable def r2abaaabbba : Panel := {r2abaaabbb with xr := r2abaaabbb.xl.mid r2abaaabbb.xr}
noncomputable def r2abaaabbbaa : Panel := {r2abaaabbba with yr := r2abaaabbba.yl.mid r2abaaabbba.yr}
noncomputable def r2abaaabbbaaa : Panel := {r2abaaabbbaa with xr := r2abaaabbbaa.xl.mid r2abaaabbbaa.xr}
noncomputable def r2abaaabbbaaaa : Panel := {r2abaaabbbaaa with yr := r2abaaabbbaaa.yl.mid r2abaaabbbaaa.yr}
noncomputable def hg2abaaabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S11a8f9819638c6d4.fees.valid (1/16384) (3/32768) r2abaaabbbaaaa = true := by rw [panel_eq (a := r2abaaabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S11a8f9819638c6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11a8f9819638c6d4.valid
theorem cents2abaaabbbaaaa : SqPack.T5.Cell19.CutGd.S11a8f9819638c6d4.fees.pass 25 44 (select hg2abaaabbbaaaa hw) (select vg2abaaabbbaaaa vw) = true := by decide +kernel
theorem g2abaaabbbaaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaaaa hg2abaaabbbaaaa vg2abaaabbbaaaa cents2abaaabbbaaaa
noncomputable def r2abaaabbbaaab : Panel := {r2abaaabbbaaa with yl := r2abaaabbbaaa.yl.mid r2abaaabbbaaa.yr}
noncomputable def hg2abaaabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaaab : SqPack.T5.Cell19.CutGd.S64754bb1c4348c14.fees.valid (1/16384) (3/32768) r2abaaabbbaaab = true := by rw [panel_eq (a := r2abaaabbbaaab) (b := SqPack.T5.Cell19.CutGd.S64754bb1c4348c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64754bb1c4348c14.valid
theorem cents2abaaabbbaaab : SqPack.T5.Cell19.CutGd.S64754bb1c4348c14.fees.pass 25 44 (select hg2abaaabbbaaab hw) (select vg2abaaabbbaaab vw) = true := by decide +kernel
theorem g2abaaabbbaaab : At table 25 44 (1/16384) (3/32768) r2abaaabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaaab hg2abaaabbbaaab vg2abaaabbbaaab cents2abaaabbbaaab
theorem g2abaaabbbaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbbaaa := cutY (region := r2abaaabbbaaa) g2abaaabbbaaaa g2abaaabbbaaab
noncomputable def r2abaaabbbaab : Panel := {r2abaaabbbaa with xl := r2abaaabbbaa.xl.mid r2abaaabbbaa.xr}
noncomputable def r2abaaabbbaaba : Panel := {r2abaaabbbaab with yr := r2abaaabbbaab.yl.mid r2abaaabbbaab.yr}
noncomputable def hg2abaaabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaaba : SqPack.T5.Cell19.CutGd.Sdfbfc3c91348f30e.fees.valid (1/16384) (3/32768) r2abaaabbbaaba = true := by rw [panel_eq (a := r2abaaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sdfbfc3c91348f30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfbfc3c91348f30e.valid
theorem cents2abaaabbbaaba : SqPack.T5.Cell19.CutGd.Sdfbfc3c91348f30e.fees.pass 25 44 (select hg2abaaabbbaaba hw) (select vg2abaaabbbaaba vw) = true := by decide +kernel
theorem g2abaaabbbaaba : At table 25 44 (1/16384) (3/32768) r2abaaabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaaba hg2abaaabbbaaba vg2abaaabbbaaba cents2abaaabbbaaba
noncomputable def r2abaaabbbaabb : Panel := {r2abaaabbbaab with yl := r2abaaabbbaab.yl.mid r2abaaabbbaab.yr}
noncomputable def hg2abaaabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbaabb : SqPack.T5.Cell19.CutGd.S33db6b78232035f1.fees.valid (1/16384) (3/32768) r2abaaabbbaabb = true := by rw [panel_eq (a := r2abaaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S33db6b78232035f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33db6b78232035f1.valid
theorem cents2abaaabbbaabb : SqPack.T5.Cell19.CutGd.S33db6b78232035f1.fees.pass 25 44 (select hg2abaaabbbaabb hw) (select vg2abaaabbbaabb vw) = true := by decide +kernel
theorem g2abaaabbbaabb : At table 25 44 (1/16384) (3/32768) r2abaaabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbaabb hg2abaaabbbaabb vg2abaaabbbaabb cents2abaaabbbaabb
theorem g2abaaabbbaab : At table 25 44 (1/16384) (3/32768) r2abaaabbbaab := cutY (region := r2abaaabbbaab) g2abaaabbbaaba g2abaaabbbaabb
theorem g2abaaabbbaa : At table 25 44 (1/16384) (3/32768) r2abaaabbbaa := cutX (region := r2abaaabbbaa) g2abaaabbbaaa g2abaaabbbaab
noncomputable def r2abaaabbbab : Panel := {r2abaaabbba with yl := r2abaaabbba.yl.mid r2abaaabbba.yr}
noncomputable def hg2abaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbab : SqPack.T5.Cell19.CutGd.S3a0eebd18792ae45.fees.valid (1/16384) (3/32768) r2abaaabbbab = true := by rw [panel_eq (a := r2abaaabbbab) (b := SqPack.T5.Cell19.CutGd.S3a0eebd18792ae45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a0eebd18792ae45.valid
theorem cents2abaaabbbab : SqPack.T5.Cell19.CutGd.S3a0eebd18792ae45.fees.pass 25 44 (select hg2abaaabbbab hw) (select vg2abaaabbbab vw) = true := by decide +kernel
theorem g2abaaabbbab : At table 25 44 (1/16384) (3/32768) r2abaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbab hg2abaaabbbab vg2abaaabbbab cents2abaaabbbab
theorem g2abaaabbba : At table 25 44 (1/16384) (3/32768) r2abaaabbba := cutY (region := r2abaaabbba) g2abaaabbbaa g2abaaabbbab
noncomputable def r2abaaabbbb : Panel := {r2abaaabbb with xl := r2abaaabbb.xl.mid r2abaaabbb.xr}
noncomputable def r2abaaabbbba : Panel := {r2abaaabbbb with yr := r2abaaabbbb.yl.mid r2abaaabbbb.yr}
noncomputable def r2abaaabbbbaa : Panel := {r2abaaabbbba with xr := r2abaaabbbba.xl.mid r2abaaabbbba.xr}
noncomputable def r2abaaabbbbaaa : Panel := {r2abaaabbbbaa with yr := r2abaaabbbbaa.yl.mid r2abaaabbbbaa.yr}
noncomputable def hg2abaaabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaaa : SqPack.T5.Cell19.CutGd.Sa9c8f9e8f5952d31.fees.valid (1/16384) (3/32768) r2abaaabbbbaaa = true := by rw [panel_eq (a := r2abaaabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sa9c8f9e8f5952d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9c8f9e8f5952d31.valid
theorem cents2abaaabbbbaaa : SqPack.T5.Cell19.CutGd.Sa9c8f9e8f5952d31.fees.pass 25 44 (select hg2abaaabbbbaaa hw) (select vg2abaaabbbbaaa vw) = true := by decide +kernel
theorem g2abaaabbbbaaa : At table 25 44 (1/16384) (3/32768) r2abaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaaa hg2abaaabbbbaaa vg2abaaabbbbaaa cents2abaaabbbbaaa
noncomputable def r2abaaabbbbaab : Panel := {r2abaaabbbbaa with yl := r2abaaabbbbaa.yl.mid r2abaaabbbbaa.yr}
noncomputable def hg2abaaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaab : SqPack.T5.Cell19.CutGd.S7b871a578cae6c0a.fees.valid (1/16384) (3/32768) r2abaaabbbbaab = true := by rw [panel_eq (a := r2abaaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S7b871a578cae6c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b871a578cae6c0a.valid
theorem cents2abaaabbbbaab : SqPack.T5.Cell19.CutGd.S7b871a578cae6c0a.fees.pass 25 44 (select hg2abaaabbbbaab hw) (select vg2abaaabbbbaab vw) = true := by decide +kernel
theorem g2abaaabbbbaab : At table 25 44 (1/16384) (3/32768) r2abaaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaab hg2abaaabbbbaab vg2abaaabbbbaab cents2abaaabbbbaab
theorem g2abaaabbbbaa : At table 25 44 (1/16384) (3/32768) r2abaaabbbbaa := cutY (region := r2abaaabbbbaa) g2abaaabbbbaaa g2abaaabbbbaab
noncomputable def r2abaaabbbbab : Panel := {r2abaaabbbba with xl := r2abaaabbbba.xl.mid r2abaaabbbba.xr}
noncomputable def r2abaaabbbbaba : Panel := {r2abaaabbbbab with yr := r2abaaabbbbab.yl.mid r2abaaabbbbab.yr}
noncomputable def hg2abaaabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbaba : SqPack.T5.Cell19.CutGd.Sf09c971f1ba244b1.fees.valid (1/16384) (3/32768) r2abaaabbbbaba = true := by rw [panel_eq (a := r2abaaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sf09c971f1ba244b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf09c971f1ba244b1.valid
theorem cents2abaaabbbbaba : SqPack.T5.Cell19.CutGd.Sf09c971f1ba244b1.fees.pass 25 44 (select hg2abaaabbbbaba hw) (select vg2abaaabbbbaba vw) = true := by decide +kernel
theorem g2abaaabbbbaba : At table 25 44 (1/16384) (3/32768) r2abaaabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbaba hg2abaaabbbbaba vg2abaaabbbbaba cents2abaaabbbbaba
noncomputable def r2abaaabbbbabb : Panel := {r2abaaabbbbab with yl := r2abaaabbbbab.yl.mid r2abaaabbbbab.yr}
noncomputable def hg2abaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbabb : SqPack.T5.Cell19.CutGd.S796fb14b9412e9e0.fees.valid (1/16384) (3/32768) r2abaaabbbbabb = true := by rw [panel_eq (a := r2abaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S796fb14b9412e9e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S796fb14b9412e9e0.valid
theorem cents2abaaabbbbabb : SqPack.T5.Cell19.CutGd.S796fb14b9412e9e0.fees.pass 25 44 (select hg2abaaabbbbabb hw) (select vg2abaaabbbbabb vw) = true := by decide +kernel
theorem g2abaaabbbbabb : At table 25 44 (1/16384) (3/32768) r2abaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbabb hg2abaaabbbbabb vg2abaaabbbbabb cents2abaaabbbbabb
theorem g2abaaabbbbab : At table 25 44 (1/16384) (3/32768) r2abaaabbbbab := cutY (region := r2abaaabbbbab) g2abaaabbbbaba g2abaaabbbbabb
theorem g2abaaabbbba : At table 25 44 (1/16384) (3/32768) r2abaaabbbba := cutX (region := r2abaaabbbba) g2abaaabbbbaa g2abaaabbbbab
noncomputable def r2abaaabbbbb : Panel := {r2abaaabbbb with yl := r2abaaabbbb.yl.mid r2abaaabbbb.yr}
noncomputable def hg2abaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abaaabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaabbbbb : SqPack.T5.Cell19.CutGd.S5e0d290cea93241c.fees.valid (1/16384) (3/32768) r2abaaabbbbb = true := by rw [panel_eq (a := r2abaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5e0d290cea93241c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e0d290cea93241c.valid
theorem cents2abaaabbbbb : SqPack.T5.Cell19.CutGd.S5e0d290cea93241c.fees.pass 25 44 (select hg2abaaabbbbb hw) (select vg2abaaabbbbb vw) = true := by decide +kernel
theorem g2abaaabbbbb : At table 25 44 (1/16384) (3/32768) r2abaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abaaabbbbb hg2abaaabbbbb vg2abaaabbbbb cents2abaaabbbbb
theorem g2abaaabbbb : At table 25 44 (1/16384) (3/32768) r2abaaabbbb := cutY (region := r2abaaabbbb) g2abaaabbbba g2abaaabbbbb
theorem g2abaaabbb : At table 25 44 (1/16384) (3/32768) r2abaaabbb := cutX (region := r2abaaabbb) g2abaaabbba g2abaaabbbb
theorem g2abaaabb : At table 25 44 (1/16384) (3/32768) r2abaaabb := cutY (region := r2abaaabb) g2abaaabba g2abaaabbb
theorem g2abaaab : At table 25 44 (1/16384) (3/32768) r2abaaab := cutX (region := r2abaaab) g2abaaaba g2abaaabb
#print axioms g2abaaab
end SqPack.T5.Cell19.Cut25N44B0
