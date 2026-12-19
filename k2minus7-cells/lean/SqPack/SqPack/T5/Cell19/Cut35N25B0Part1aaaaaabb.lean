import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe29
import SqPack.T5.Cell19.CutGe30
import SqPack.T5.Cell19.CutGe31
import SqPack.T5.Cell19.CutGe32
import SqPack.T5.Cell19.CutGe33
import SqPack.T5.Cell19.CutGe34
import SqPack.T5.Cell19.CutGe36
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1aaaaaabb : Panel := {r1aaaaaab with yl := r1aaaaaab.yl.mid r1aaaaaab.yr}
noncomputable def r1aaaaaabba : Panel := {r1aaaaaabb with xr := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def r1aaaaaabbaa : Panel := {r1aaaaaabba with yr := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaaa : Panel := {r1aaaaaabbaa with xr := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def hg1aaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaaa : SqPack.T5.Cell19.CutGe.S995f8d776d9dc92a.fees.valid 0 (1/65536) r1aaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S995f8d776d9dc92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S995f8d776d9dc92a.valid
theorem cents1aaaaaabbaaa : SqPack.T5.Cell19.CutGe.S995f8d776d9dc92a.fees.pass 35 25 (select hg1aaaaaabbaaa hw) (select vg1aaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaaa hg1aaaaaabbaaa vg1aaaaaabbaaa cents1aaaaaabbaaa
noncomputable def r1aaaaaabbaab : Panel := {r1aaaaaabbaa with xl := r1aaaaaabbaa.xl.mid r1aaaaaabbaa.xr}
noncomputable def r1aaaaaabbaaba : Panel := {r1aaaaaabbaab with yr := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabaa : Panel := {r1aaaaaabbaaba with xr := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaabaaa : Panel := {r1aaaaaabbaabaa with yr := r1aaaaaabbaabaa.yl.mid r1aaaaaabbaabaa.yr}
noncomputable def hg1aaaaaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaa : SqPack.T5.Cell19.CutGe.S92bbdd619edebb0c.fees.valid 0 (1/65536) r1aaaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S92bbdd619edebb0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92bbdd619edebb0c.valid
theorem cents1aaaaaabbaabaaa : SqPack.T5.Cell19.CutGe.S92bbdd619edebb0c.fees.pass 35 25 (select hg1aaaaaabbaabaaa hw) (select vg1aaaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaa : At table 35 25 0 (1/65536) r1aaaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaa hg1aaaaaabbaabaaa vg1aaaaaabbaabaaa cents1aaaaaabbaabaaa
noncomputable def r1aaaaaabbaabaab : Panel := {r1aaaaaabbaabaa with yl := r1aaaaaabbaabaa.yl.mid r1aaaaaabbaabaa.yr}
noncomputable def r1aaaaaabbaabaaba : Panel := {r1aaaaaabbaabaab with xr := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def hg1aaaaaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S9273259fa95c01e9.fees.valid 0 (1/65536) r1aaaaaabbaabaaba = true := by rw [panel_eq (a := r1aaaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S9273259fa95c01e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9273259fa95c01e9.valid
theorem cents1aaaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S9273259fa95c01e9.fees.pass 35 25 (select hg1aaaaaabbaabaaba hw) (select vg1aaaaaabbaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaaba : At table 35 25 0 (1/65536) r1aaaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaaba hg1aaaaaabbaabaaba vg1aaaaaabbaabaaba cents1aaaaaabbaabaaba
noncomputable def r1aaaaaabbaabaabb : Panel := {r1aaaaaabbaabaab with xl := r1aaaaaabbaabaab.xl.mid r1aaaaaabbaabaab.xr}
noncomputable def r1aaaaaabbaabaabba : Panel := {r1aaaaaabbaabaabb with yr := r1aaaaaabbaabaabb.yl.mid r1aaaaaabbaabaabb.yr}
noncomputable def hg1aaaaaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabba : SqPack.T5.Cell19.CutGe.Sd852273d1893d560.fees.valid 0 (1/65536) r1aaaaaabbaabaabba = true := by rw [panel_eq (a := r1aaaaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.Sd852273d1893d560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd852273d1893d560.valid
theorem cents1aaaaaabbaabaabba : SqPack.T5.Cell19.CutGe.Sd852273d1893d560.fees.pass 35 25 (select hg1aaaaaabbaabaabba hw) (select vg1aaaaaabbaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabba : At table 35 25 0 (1/65536) r1aaaaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabba hg1aaaaaabbaabaabba vg1aaaaaabbaabaabba cents1aaaaaabbaabaabba
noncomputable def r1aaaaaabbaabaabbb : Panel := {r1aaaaaabbaabaabb with yl := r1aaaaaabbaabaabb.yl.mid r1aaaaaabbaabaabb.yr}
noncomputable def r1aaaaaabbaabaabbba : Panel := {r1aaaaaabbaabaabbb with xr := r1aaaaaabbaabaabbb.xl.mid r1aaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S74c86280a47ddbf4.fees.valid 0 (1/65536) r1aaaaaabbaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S74c86280a47ddbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74c86280a47ddbf4.valid
theorem cents1aaaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S74c86280a47ddbf4.fees.pass 35 25 (select hg1aaaaaabbaabaabbba hw) (select vg1aaaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbba : At table 35 25 0 (1/65536) r1aaaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbba hg1aaaaaabbaabaabbba vg1aaaaaabbaabaabbba cents1aaaaaabbaabaabbba
noncomputable def r1aaaaaabbaabaabbbb : Panel := {r1aaaaaabbaabaabbb with xl := r1aaaaaabbaabaabbb.xl.mid r1aaaaaabbaabaabbb.xr}
noncomputable def hg1aaaaaabbaabaabbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S1e2aff1ce1cb265a.fees.valid 0 (1/65536) r1aaaaaabbaabaabbbb = true := by rw [panel_eq (a := r1aaaaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.S1e2aff1ce1cb265a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e2aff1ce1cb265a.valid
theorem cents1aaaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.S1e2aff1ce1cb265a.fees.pass 35 25 (select hg1aaaaaabbaabaabbbb hw) (select vg1aaaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabaabbbb : At table 35 25 0 (1/65536) r1aaaaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabaabbbb hg1aaaaaabbaabaabbbb vg1aaaaaabbaabaabbbb cents1aaaaaabbaabaabbbb
theorem g1aaaaaabbaabaabbb : At table 35 25 0 (1/65536) r1aaaaaabbaabaabbb := cutX (region := r1aaaaaabbaabaabbb) g1aaaaaabbaabaabbba g1aaaaaabbaabaabbbb
theorem g1aaaaaabbaabaabb : At table 35 25 0 (1/65536) r1aaaaaabbaabaabb := cutY (region := r1aaaaaabbaabaabb) g1aaaaaabbaabaabba g1aaaaaabbaabaabbb
theorem g1aaaaaabbaabaab : At table 35 25 0 (1/65536) r1aaaaaabbaabaab := cutX (region := r1aaaaaabbaabaab) g1aaaaaabbaabaaba g1aaaaaabbaabaabb
theorem g1aaaaaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaabbaabaa := cutY (region := r1aaaaaabbaabaa) g1aaaaaabbaabaaa g1aaaaaabbaabaab
noncomputable def r1aaaaaabbaabab : Panel := {r1aaaaaabbaaba with xl := r1aaaaaabbaaba.xl.mid r1aaaaaabbaaba.xr}
noncomputable def r1aaaaaabbaababa : Panel := {r1aaaaaabbaabab with yr := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def r1aaaaaabbaababaa : Panel := {r1aaaaaabbaababa with xr := r1aaaaaabbaababa.xl.mid r1aaaaaabbaababa.xr}
noncomputable def r1aaaaaabbaababaaa : Panel := {r1aaaaaabbaababaa with yr := r1aaaaaabbaababaa.yl.mid r1aaaaaabbaababaa.yr}
noncomputable def r1aaaaaabbaababaaaa : Panel := {r1aaaaaabbaababaaa with xr := r1aaaaaabbaababaaa.xl.mid r1aaaaaabbaababaaa.xr}
noncomputable def hg1aaaaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Scecf3ea3137b7060.fees.valid 0 (1/65536) r1aaaaaabbaababaaaa = true := by rw [panel_eq (a := r1aaaaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Scecf3ea3137b7060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scecf3ea3137b7060.valid
theorem cents1aaaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.Scecf3ea3137b7060.fees.pass 35 25 (select hg1aaaaaabbaababaaaa hw) (select vg1aaaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaaa : At table 35 25 0 (1/65536) r1aaaaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaaa hg1aaaaaabbaababaaaa vg1aaaaaabbaababaaaa cents1aaaaaabbaababaaaa
noncomputable def r1aaaaaabbaababaaab : Panel := {r1aaaaaabbaababaaa with xl := r1aaaaaabbaababaaa.xl.mid r1aaaaaabbaababaaa.xr}
noncomputable def hg1aaaaaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaaab : SqPack.T5.Cell19.CutGe.Sc51b86881a4e3e88.fees.valid 0 (1/65536) r1aaaaaabbaababaaab = true := by rw [panel_eq (a := r1aaaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Sc51b86881a4e3e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc51b86881a4e3e88.valid
theorem cents1aaaaaabbaababaaab : SqPack.T5.Cell19.CutGe.Sc51b86881a4e3e88.fees.pass 35 25 (select hg1aaaaaabbaababaaab hw) (select vg1aaaaaabbaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaaab : At table 35 25 0 (1/65536) r1aaaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaaab hg1aaaaaabbaababaaab vg1aaaaaabbaababaaab cents1aaaaaabbaababaaab
theorem g1aaaaaabbaababaaa : At table 35 25 0 (1/65536) r1aaaaaabbaababaaa := cutX (region := r1aaaaaabbaababaaa) g1aaaaaabbaababaaaa g1aaaaaabbaababaaab
noncomputable def r1aaaaaabbaababaab : Panel := {r1aaaaaabbaababaa with yl := r1aaaaaabbaababaa.yl.mid r1aaaaaabbaababaa.yr}
noncomputable def hg1aaaaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababaab : SqPack.T5.Cell19.CutGe.S4ee6a106bdbf9e12.fees.valid 0 (1/65536) r1aaaaaabbaababaab = true := by rw [panel_eq (a := r1aaaaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S4ee6a106bdbf9e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ee6a106bdbf9e12.valid
theorem cents1aaaaaabbaababaab : SqPack.T5.Cell19.CutGe.S4ee6a106bdbf9e12.fees.pass 35 25 (select hg1aaaaaabbaababaab hw) (select vg1aaaaaabbaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbaababaab : At table 35 25 0 (1/65536) r1aaaaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababaab hg1aaaaaabbaababaab vg1aaaaaabbaababaab cents1aaaaaabbaababaab
theorem g1aaaaaabbaababaa : At table 35 25 0 (1/65536) r1aaaaaabbaababaa := cutY (region := r1aaaaaabbaababaa) g1aaaaaabbaababaaa g1aaaaaabbaababaab
noncomputable def r1aaaaaabbaababab : Panel := {r1aaaaaabbaababa with xl := r1aaaaaabbaababa.xl.mid r1aaaaaabbaababa.xr}
noncomputable def hg1aaaaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababab : SqPack.T5.Cell19.CutGe.S8ea673c026d74afa.fees.valid 0 (1/65536) r1aaaaaabbaababab = true := by rw [panel_eq (a := r1aaaaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S8ea673c026d74afa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ea673c026d74afa.valid
theorem cents1aaaaaabbaababab : SqPack.T5.Cell19.CutGe.S8ea673c026d74afa.fees.pass 35 25 (select hg1aaaaaabbaababab hw) (select vg1aaaaaabbaababab vw) = true := by decide +kernel
theorem g1aaaaaabbaababab : At table 35 25 0 (1/65536) r1aaaaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababab hg1aaaaaabbaababab vg1aaaaaabbaababab cents1aaaaaabbaababab
theorem g1aaaaaabbaababa : At table 35 25 0 (1/65536) r1aaaaaabbaababa := cutX (region := r1aaaaaabbaababa) g1aaaaaabbaababaa g1aaaaaabbaababab
noncomputable def r1aaaaaabbaababb : Panel := {r1aaaaaabbaabab with yl := r1aaaaaabbaabab.yl.mid r1aaaaaabbaabab.yr}
noncomputable def hg1aaaaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaababb : SqPack.T5.Cell19.CutGe.S49bdc7b3d8714747.fees.valid 0 (1/65536) r1aaaaaabbaababb = true := by rw [panel_eq (a := r1aaaaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S49bdc7b3d8714747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49bdc7b3d8714747.valid
theorem cents1aaaaaabbaababb : SqPack.T5.Cell19.CutGe.S49bdc7b3d8714747.fees.pass 35 25 (select hg1aaaaaabbaababb hw) (select vg1aaaaaabbaababb vw) = true := by decide +kernel
theorem g1aaaaaabbaababb : At table 35 25 0 (1/65536) r1aaaaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaababb hg1aaaaaabbaababb vg1aaaaaabbaababb cents1aaaaaabbaababb
theorem g1aaaaaabbaabab : At table 35 25 0 (1/65536) r1aaaaaabbaabab := cutY (region := r1aaaaaabbaabab) g1aaaaaabbaababa g1aaaaaabbaababb
theorem g1aaaaaabbaaba : At table 35 25 0 (1/65536) r1aaaaaabbaaba := cutX (region := r1aaaaaabbaaba) g1aaaaaabbaabaa g1aaaaaabbaabab
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with yl := r1aaaaaabbaab.yl.mid r1aaaaaabbaab.yr}
noncomputable def r1aaaaaabbaabba : Panel := {r1aaaaaabbaabb with xr := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def r1aaaaaabbaabbaa : Panel := {r1aaaaaabbaabba with yr := r1aaaaaabbaabba.yl.mid r1aaaaaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaaa : Panel := {r1aaaaaabbaabbaa with xr := r1aaaaaabbaabbaa.xl.mid r1aaaaaabbaabbaa.xr}
noncomputable def hg1aaaaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sbbad973e4dc3894d.fees.valid 0 (1/65536) r1aaaaaabbaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sbbad973e4dc3894d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbbad973e4dc3894d.valid
theorem cents1aaaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.Sbbad973e4dc3894d.fees.pass 35 25 (select hg1aaaaaabbaabbaaa hw) (select vg1aaaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaaa hg1aaaaaabbaabbaaa vg1aaaaaabbaabbaaa cents1aaaaaabbaabbaaa
noncomputable def r1aaaaaabbaabbaab : Panel := {r1aaaaaabbaabbaa with xl := r1aaaaaabbaabbaa.xl.mid r1aaaaaabbaabbaa.xr}
noncomputable def r1aaaaaabbaabbaaba : Panel := {r1aaaaaabbaabbaab with yr := r1aaaaaabbaabbaab.yl.mid r1aaaaaabbaabbaab.yr}
noncomputable def r1aaaaaabbaabbaabaa : Panel := {r1aaaaaabbaabbaaba with xr := r1aaaaaabbaabbaaba.xl.mid r1aaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S16b7b71655dbe630.fees.valid 0 (1/65536) r1aaaaaabbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S16b7b71655dbe630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16b7b71655dbe630.valid
theorem cents1aaaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.S16b7b71655dbe630.fees.pass 35 25 (select hg1aaaaaabbaabbaabaa hw) (select vg1aaaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabaa : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabaa hg1aaaaaabbaabbaabaa vg1aaaaaabbaabbaabaa cents1aaaaaabbaabbaabaa
noncomputable def r1aaaaaabbaabbaabab : Panel := {r1aaaaaabbaabbaaba with xl := r1aaaaaabbaabbaaba.xl.mid r1aaaaaabbaabbaaba.xr}
noncomputable def hg1aaaaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S7a8ffd12d447fed1.fees.valid 0 (1/65536) r1aaaaaabbaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S7a8ffd12d447fed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a8ffd12d447fed1.valid
theorem cents1aaaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S7a8ffd12d447fed1.fees.pass 35 25 (select hg1aaaaaabbaabbaabab hw) (select vg1aaaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabab : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabab hg1aaaaaabbaabbaabab vg1aaaaaabbaabbaabab cents1aaaaaabbaabbaabab
theorem g1aaaaaabbaabbaaba : At table 35 25 0 (1/65536) r1aaaaaabbaabbaaba := cutX (region := r1aaaaaabbaabbaaba) g1aaaaaabbaabbaabaa g1aaaaaabbaabbaabab
noncomputable def r1aaaaaabbaabbaabb : Panel := {r1aaaaaabbaabbaab with yl := r1aaaaaabbaabbaab.yl.mid r1aaaaaabbaabbaab.yr}
noncomputable def r1aaaaaabbaabbaabba : Panel := {r1aaaaaabbaabbaabb with xr := r1aaaaaabbaabbaabb.xl.mid r1aaaaaabbaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S9b21f2c2cc4a1ed4.fees.valid 0 (1/65536) r1aaaaaabbaabbaabba = true := by rw [panel_eq (a := r1aaaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S9b21f2c2cc4a1ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b21f2c2cc4a1ed4.valid
theorem cents1aaaaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S9b21f2c2cc4a1ed4.fees.pass 35 25 (select hg1aaaaaabbaabbaabba hw) (select vg1aaaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabba : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabba hg1aaaaaabbaabbaabba vg1aaaaaabbaabbaabba cents1aaaaaabbaabbaabba
noncomputable def r1aaaaaabbaabbaabbb : Panel := {r1aaaaaabbaabbaabb with xl := r1aaaaaabbaabbaabb.xl.mid r1aaaaaabbaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S552d51bbe047db21.fees.valid 0 (1/65536) r1aaaaaabbaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S552d51bbe047db21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S552d51bbe047db21.valid
theorem cents1aaaaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.S552d51bbe047db21.fees.pass 35 25 (select hg1aaaaaabbaabbaabbb hw) (select vg1aaaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaabbb : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaabbb hg1aaaaaabbaabbaabbb vg1aaaaaabbaabbaabbb cents1aaaaaabbaabbaabbb
theorem g1aaaaaabbaabbaabb : At table 35 25 0 (1/65536) r1aaaaaabbaabbaabb := cutX (region := r1aaaaaabbaabbaabb) g1aaaaaabbaabbaabba g1aaaaaabbaabbaabbb
theorem g1aaaaaabbaabbaab : At table 35 25 0 (1/65536) r1aaaaaabbaabbaab := cutY (region := r1aaaaaabbaabbaab) g1aaaaaabbaabbaaba g1aaaaaabbaabbaabb
theorem g1aaaaaabbaabbaa : At table 35 25 0 (1/65536) r1aaaaaabbaabbaa := cutX (region := r1aaaaaabbaabbaa) g1aaaaaabbaabbaaa g1aaaaaabbaabbaab
noncomputable def r1aaaaaabbaabbab : Panel := {r1aaaaaabbaabba with yl := r1aaaaaabbaabba.yl.mid r1aaaaaabbaabba.yr}
noncomputable def r1aaaaaabbaabbaba : Panel := {r1aaaaaabbaabbab with xr := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S3d9fd436846aa886.fees.valid 0 (1/65536) r1aaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S3d9fd436846aa886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d9fd436846aa886.valid
theorem cents1aaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S3d9fd436846aa886.fees.pass 35 25 (select hg1aaaaaabbaabbaba hw) (select vg1aaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaba : At table 35 25 0 (1/65536) r1aaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaba hg1aaaaaabbaabbaba vg1aaaaaabbaabbaba cents1aaaaaabbaabbaba
noncomputable def r1aaaaaabbaabbabb : Panel := {r1aaaaaabbaabbab with xl := r1aaaaaabbaabbab.xl.mid r1aaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sb53cdde20d483d08.fees.valid 0 (1/65536) r1aaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sb53cdde20d483d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb53cdde20d483d08.valid
theorem cents1aaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.Sb53cdde20d483d08.fees.pass 35 25 (select hg1aaaaaabbaabbabb hw) (select vg1aaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabb : At table 35 25 0 (1/65536) r1aaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabb hg1aaaaaabbaabbabb vg1aaaaaabbaabbabb cents1aaaaaabbaabbabb
theorem g1aaaaaabbaabbab : At table 35 25 0 (1/65536) r1aaaaaabbaabbab := cutX (region := r1aaaaaabbaabbab) g1aaaaaabbaabbaba g1aaaaaabbaabbabb
theorem g1aaaaaabbaabba : At table 35 25 0 (1/65536) r1aaaaaabbaabba := cutY (region := r1aaaaaabbaabba) g1aaaaaabbaabbaa g1aaaaaabbaabbab
noncomputable def r1aaaaaabbaabbb : Panel := {r1aaaaaabbaabb with xl := r1aaaaaabbaabb.xl.mid r1aaaaaabbaabb.xr}
noncomputable def hg1aaaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S68ec07e3ece034c6.fees.valid 0 (1/65536) r1aaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S68ec07e3ece034c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68ec07e3ece034c6.valid
theorem cents1aaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S68ec07e3ece034c6.fees.pass 35 25 (select hg1aaaaaabbaabbb hw) (select vg1aaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbb : At table 35 25 0 (1/65536) r1aaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbb hg1aaaaaabbaabbb vg1aaaaaabbaabbb cents1aaaaaabbaabbb
theorem g1aaaaaabbaabb : At table 35 25 0 (1/65536) r1aaaaaabbaabb := cutX (region := r1aaaaaabbaabb) g1aaaaaabbaabba g1aaaaaabbaabbb
theorem g1aaaaaabbaab : At table 35 25 0 (1/65536) r1aaaaaabbaab := cutY (region := r1aaaaaabbaab) g1aaaaaabbaaba g1aaaaaabbaabb
theorem g1aaaaaabbaa : At table 35 25 0 (1/65536) r1aaaaaabbaa := cutX (region := r1aaaaaabbaa) g1aaaaaabbaaa g1aaaaaabbaab
noncomputable def r1aaaaaabbab : Panel := {r1aaaaaabba with yl := r1aaaaaabba.yl.mid r1aaaaaabba.yr}
noncomputable def r1aaaaaabbaba : Panel := {r1aaaaaabbab with xr := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabaa : Panel := {r1aaaaaabbaba with yr := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def hg1aaaaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaa : SqPack.T5.Cell19.CutGe.Sb207ebc869ab2d65.fees.valid 0 (1/65536) r1aaaaaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb207ebc869ab2d65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb207ebc869ab2d65.valid
theorem cents1aaaaaabbabaa : SqPack.T5.Cell19.CutGe.Sb207ebc869ab2d65.fees.pass 35 25 (select hg1aaaaaabbabaa hw) (select vg1aaaaaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaa : At table 35 25 0 (1/65536) r1aaaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaa hg1aaaaaabbabaa vg1aaaaaabbabaa cents1aaaaaabbabaa
noncomputable def r1aaaaaabbabab : Panel := {r1aaaaaabbaba with yl := r1aaaaaabbaba.yl.mid r1aaaaaabbaba.yr}
noncomputable def r1aaaaaabbababa : Panel := {r1aaaaaabbabab with xr := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def hg1aaaaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababa : SqPack.T5.Cell19.CutGe.S82e4247f9f51d4b7.fees.valid 0 (1/65536) r1aaaaaabbababa = true := by rw [panel_eq (a := r1aaaaaabbababa) (b := SqPack.T5.Cell19.CutGe.S82e4247f9f51d4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S82e4247f9f51d4b7.valid
theorem cents1aaaaaabbababa : SqPack.T5.Cell19.CutGe.S82e4247f9f51d4b7.fees.pass 35 25 (select hg1aaaaaabbababa hw) (select vg1aaaaaabbababa vw) = true := by decide +kernel
theorem g1aaaaaabbababa : At table 35 25 0 (1/65536) r1aaaaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababa hg1aaaaaabbababa vg1aaaaaabbababa cents1aaaaaabbababa
noncomputable def r1aaaaaabbababb : Panel := {r1aaaaaabbabab with xl := r1aaaaaabbabab.xl.mid r1aaaaaabbabab.xr}
noncomputable def r1aaaaaabbababba : Panel := {r1aaaaaabbababb with yr := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def hg1aaaaaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababba : SqPack.T5.Cell19.CutGe.S7447d92e60e6f915.fees.valid 0 (1/65536) r1aaaaaabbababba = true := by rw [panel_eq (a := r1aaaaaabbababba) (b := SqPack.T5.Cell19.CutGe.S7447d92e60e6f915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7447d92e60e6f915.valid
theorem cents1aaaaaabbababba : SqPack.T5.Cell19.CutGe.S7447d92e60e6f915.fees.pass 35 25 (select hg1aaaaaabbababba hw) (select vg1aaaaaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbababba : At table 35 25 0 (1/65536) r1aaaaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababba hg1aaaaaabbababba vg1aaaaaabbababba cents1aaaaaabbababba
noncomputable def r1aaaaaabbababbb : Panel := {r1aaaaaabbababb with yl := r1aaaaaabbababb.yl.mid r1aaaaaabbababb.yr}
noncomputable def r1aaaaaabbababbba : Panel := {r1aaaaaabbababbb with xr := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def hg1aaaaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbba : SqPack.T5.Cell19.CutGe.S146a804ca701625a.fees.valid 0 (1/65536) r1aaaaaabbababbba = true := by rw [panel_eq (a := r1aaaaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S146a804ca701625a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S146a804ca701625a.valid
theorem cents1aaaaaabbababbba : SqPack.T5.Cell19.CutGe.S146a804ca701625a.fees.pass 35 25 (select hg1aaaaaabbababbba hw) (select vg1aaaaaabbababbba vw) = true := by decide +kernel
theorem g1aaaaaabbababbba : At table 35 25 0 (1/65536) r1aaaaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbba hg1aaaaaabbababbba vg1aaaaaabbababbba cents1aaaaaabbababbba
noncomputable def r1aaaaaabbababbbb : Panel := {r1aaaaaabbababbb with xl := r1aaaaaabbababbb.xl.mid r1aaaaaabbababbb.xr}
noncomputable def r1aaaaaabbababbbba : Panel := {r1aaaaaabbababbbb with yr := r1aaaaaabbababbbb.yl.mid r1aaaaaabbababbbb.yr}
noncomputable def r1aaaaaabbababbbbaa : Panel := {r1aaaaaabbababbbba with xr := r1aaaaaabbababbbba.xl.mid r1aaaaaabbababbbba.xr}
noncomputable def hg1aaaaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S5426da4ce586723e.fees.valid 0 (1/65536) r1aaaaaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S5426da4ce586723e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5426da4ce586723e.valid
theorem cents1aaaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S5426da4ce586723e.fees.pass 35 25 (select hg1aaaaaabbababbbbaa hw) (select vg1aaaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbaa : At table 35 25 0 (1/65536) r1aaaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbaa hg1aaaaaabbababbbbaa vg1aaaaaabbababbbbaa cents1aaaaaabbababbbbaa
noncomputable def r1aaaaaabbababbbbab : Panel := {r1aaaaaabbababbbba with xl := r1aaaaaabbababbbba.xl.mid r1aaaaaabbababbbba.xr}
noncomputable def hg1aaaaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbab : SqPack.T5.Cell19.CutGe.Se006849d81787e73.fees.valid 0 (1/65536) r1aaaaaabbababbbbab = true := by rw [panel_eq (a := r1aaaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Se006849d81787e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se006849d81787e73.valid
theorem cents1aaaaaabbababbbbab : SqPack.T5.Cell19.CutGe.Se006849d81787e73.fees.pass 35 25 (select hg1aaaaaabbababbbbab hw) (select vg1aaaaaabbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbab : At table 35 25 0 (1/65536) r1aaaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbab hg1aaaaaabbababbbbab vg1aaaaaabbababbbbab cents1aaaaaabbababbbbab
theorem g1aaaaaabbababbbba : At table 35 25 0 (1/65536) r1aaaaaabbababbbba := cutX (region := r1aaaaaabbababbbba) g1aaaaaabbababbbbaa g1aaaaaabbababbbbab
noncomputable def r1aaaaaabbababbbbb : Panel := {r1aaaaaabbababbbb with yl := r1aaaaaabbababbbb.yl.mid r1aaaaaabbababbbb.yr}
noncomputable def hg1aaaaaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S9a21cb94e3c90d3a.fees.valid 0 (1/65536) r1aaaaaabbababbbbb = true := by rw [panel_eq (a := r1aaaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S9a21cb94e3c90d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a21cb94e3c90d3a.valid
theorem cents1aaaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S9a21cb94e3c90d3a.fees.pass 35 25 (select hg1aaaaaabbababbbbb hw) (select vg1aaaaaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbababbbbb : At table 35 25 0 (1/65536) r1aaaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbababbbbb hg1aaaaaabbababbbbb vg1aaaaaabbababbbbb cents1aaaaaabbababbbbb
theorem g1aaaaaabbababbbb : At table 35 25 0 (1/65536) r1aaaaaabbababbbb := cutY (region := r1aaaaaabbababbbb) g1aaaaaabbababbbba g1aaaaaabbababbbbb
theorem g1aaaaaabbababbb : At table 35 25 0 (1/65536) r1aaaaaabbababbb := cutX (region := r1aaaaaabbababbb) g1aaaaaabbababbba g1aaaaaabbababbbb
theorem g1aaaaaabbababb : At table 35 25 0 (1/65536) r1aaaaaabbababb := cutY (region := r1aaaaaabbababb) g1aaaaaabbababba g1aaaaaabbababbb
theorem g1aaaaaabbabab : At table 35 25 0 (1/65536) r1aaaaaabbabab := cutX (region := r1aaaaaabbabab) g1aaaaaabbababa g1aaaaaabbababb
theorem g1aaaaaabbaba : At table 35 25 0 (1/65536) r1aaaaaabbaba := cutY (region := r1aaaaaabbaba) g1aaaaaabbabaa g1aaaaaabbabab
noncomputable def r1aaaaaabbabb : Panel := {r1aaaaaabbab with xl := r1aaaaaabbab.xl.mid r1aaaaaabbab.xr}
noncomputable def r1aaaaaabbabba : Panel := {r1aaaaaabbabb with yr := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def r1aaaaaabbabbaa : Panel := {r1aaaaaabbabba with xr := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def r1aaaaaabbabbaaa : Panel := {r1aaaaaabbabbaa with yr := r1aaaaaabbabbaa.yl.mid r1aaaaaabbabbaa.yr}
noncomputable def r1aaaaaabbabbaaaa : Panel := {r1aaaaaabbabbaaa with xr := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def r1aaaaaabbabbaaaaa : Panel := {r1aaaaaabbabbaaaa with yr := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaabbabbaaaaaa : Panel := {r1aaaaaabbabbaaaaa with xr := r1aaaaaabbabbaaaaa.xl.mid r1aaaaaabbabbaaaaa.xr}
noncomputable def hg1aaaaaabbabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGe.Scad0fb2ed65d0ffc.fees.valid 0 (1/65536) r1aaaaaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Scad0fb2ed65d0ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scad0fb2ed65d0ffc.valid
theorem cents1aaaaaabbabbaaaaaa : SqPack.T5.Cell19.CutGe.Scad0fb2ed65d0ffc.fees.pass 35 25 (select hg1aaaaaabbabbaaaaaa hw) (select vg1aaaaaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaaa hg1aaaaaabbabbaaaaaa vg1aaaaaabbabbaaaaaa cents1aaaaaabbabbaaaaaa
noncomputable def r1aaaaaabbabbaaaaab : Panel := {r1aaaaaabbabbaaaaa with xl := r1aaaaaabbabbaaaaa.xl.mid r1aaaaaabbabbaaaaa.xr}
noncomputable def hg1aaaaaabbabbaaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaab : SqPack.T5.Cell19.CutGe.S2ef63c9baf6d2bcb.fees.valid 0 (1/65536) r1aaaaaabbabbaaaaab = true := by rw [panel_eq (a := r1aaaaaabbabbaaaaab) (b := SqPack.T5.Cell19.CutGe.S2ef63c9baf6d2bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ef63c9baf6d2bcb.valid
theorem cents1aaaaaabbabbaaaaab : SqPack.T5.Cell19.CutGe.S2ef63c9baf6d2bcb.fees.pass 35 25 (select hg1aaaaaabbabbaaaaab hw) (select vg1aaaaaabbabbaaaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaab hg1aaaaaabbabbaaaaab vg1aaaaaabbabbaaaaab cents1aaaaaabbabbaaaaab
theorem g1aaaaaabbabbaaaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaaa := cutX (region := r1aaaaaabbabbaaaaa) g1aaaaaabbabbaaaaaa g1aaaaaabbabbaaaaab
noncomputable def r1aaaaaabbabbaaaab : Panel := {r1aaaaaabbabbaaaa with yl := r1aaaaaabbabbaaaa.yl.mid r1aaaaaabbabbaaaa.yr}
noncomputable def r1aaaaaabbabbaaaaba : Panel := {r1aaaaaabbabbaaaab with xr := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S4ae5001cf6a1d1ed.fees.valid 0 (1/65536) r1aaaaaabbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4ae5001cf6a1d1ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ae5001cf6a1d1ed.valid
theorem cents1aaaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S4ae5001cf6a1d1ed.fees.pass 35 25 (select hg1aaaaaabbabbaaaaba hw) (select vg1aaaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaaba : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaaba hg1aaaaaabbabbaaaaba vg1aaaaaabbabbaaaaba cents1aaaaaabbabbaaaaba
noncomputable def r1aaaaaabbabbaaaabb : Panel := {r1aaaaaabbabbaaaab with xl := r1aaaaaabbabbaaaab.xl.mid r1aaaaaabbabbaaaab.xr}
noncomputable def hg1aaaaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S647fc1160e26042f.fees.valid 0 (1/65536) r1aaaaaabbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S647fc1160e26042f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S647fc1160e26042f.valid
theorem cents1aaaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S647fc1160e26042f.fees.pass 35 25 (select hg1aaaaaabbabbaaaabb hw) (select vg1aaaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaaabb : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaaabb hg1aaaaaabbabbaaaabb vg1aaaaaabbabbaaaabb cents1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaab := cutX (region := r1aaaaaabbabbaaaab) g1aaaaaabbabbaaaaba g1aaaaaabbabbaaaabb
theorem g1aaaaaabbabbaaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaaa := cutY (region := r1aaaaaabbabbaaaa) g1aaaaaabbabbaaaaa g1aaaaaabbabbaaaab
noncomputable def r1aaaaaabbabbaaab : Panel := {r1aaaaaabbabbaaa with xl := r1aaaaaabbabbaaa.xl.mid r1aaaaaabbabbaaa.xr}
noncomputable def hg1aaaaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sf489755a136eb656.fees.valid 0 (1/65536) r1aaaaaabbabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.Sf489755a136eb656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf489755a136eb656.valid
theorem cents1aaaaaabbabbaaab : SqPack.T5.Cell19.CutGe.Sf489755a136eb656.fees.pass 35 25 (select hg1aaaaaabbabbaaab hw) (select vg1aaaaaabbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaaab hg1aaaaaabbabbaaab vg1aaaaaabbabbaaab cents1aaaaaabbabbaaab
theorem g1aaaaaabbabbaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaaa := cutX (region := r1aaaaaabbabbaaa) g1aaaaaabbabbaaaa g1aaaaaabbabbaaab
noncomputable def r1aaaaaabbabbaab : Panel := {r1aaaaaabbabbaa with yl := r1aaaaaabbabbaa.yl.mid r1aaaaaabbabbaa.yr}
noncomputable def r1aaaaaabbabbaaba : Panel := {r1aaaaaabbabbaab with xr := r1aaaaaabbabbaab.xl.mid r1aaaaaabbabbaab.xr}
noncomputable def r1aaaaaabbabbaabaa : Panel := {r1aaaaaabbabbaaba with yr := r1aaaaaabbabbaaba.yl.mid r1aaaaaabbabbaaba.yr}
noncomputable def r1aaaaaabbabbaabaaa : Panel := {r1aaaaaabbabbaabaa with xr := r1aaaaaabbabbaabaa.xl.mid r1aaaaaabbabbaabaa.xr}
noncomputable def hg1aaaaaabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S44fbbe386ded0ee8.fees.valid 0 (1/65536) r1aaaaaabbabbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S44fbbe386ded0ee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44fbbe386ded0ee8.valid
theorem cents1aaaaaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S44fbbe386ded0ee8.fees.pass 35 25 (select hg1aaaaaabbabbaabaaa hw) (select vg1aaaaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabaaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabaaa hg1aaaaaabbabbaabaaa vg1aaaaaabbabbaabaaa cents1aaaaaabbabbaabaaa
noncomputable def r1aaaaaabbabbaabaab : Panel := {r1aaaaaabbabbaabaa with xl := r1aaaaaabbabbaabaa.xl.mid r1aaaaaabbabbaabaa.xr}
noncomputable def hg1aaaaaabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabaab : SqPack.T5.Cell19.CutGe.S127bda31e4b76bd2.fees.valid 0 (1/65536) r1aaaaaabbabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S127bda31e4b76bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S127bda31e4b76bd2.valid
theorem cents1aaaaaabbabbaabaab : SqPack.T5.Cell19.CutGe.S127bda31e4b76bd2.fees.pass 35 25 (select hg1aaaaaabbabbaabaab hw) (select vg1aaaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabaab hg1aaaaaabbabbaabaab vg1aaaaaabbabbaabaab cents1aaaaaabbabbaabaab
theorem g1aaaaaabbabbaabaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaabaa := cutX (region := r1aaaaaabbabbaabaa) g1aaaaaabbabbaabaaa g1aaaaaabbabbaabaab
noncomputable def r1aaaaaabbabbaabab : Panel := {r1aaaaaabbabbaaba with yl := r1aaaaaabbabbaaba.yl.mid r1aaaaaabbabbaaba.yr}
noncomputable def hg1aaaaaabbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabab : SqPack.T5.Cell19.CutGe.S7d6cad48ce3bbefe.fees.valid 0 (1/65536) r1aaaaaabbabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGe.S7d6cad48ce3bbefe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d6cad48ce3bbefe.valid
theorem cents1aaaaaabbabbaabab : SqPack.T5.Cell19.CutGe.S7d6cad48ce3bbefe.fees.pass 35 25 (select hg1aaaaaabbabbaabab hw) (select vg1aaaaaabbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabab : At table 35 25 0 (1/65536) r1aaaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabab hg1aaaaaabbabbaabab vg1aaaaaabbabbaabab cents1aaaaaabbabbaabab
theorem g1aaaaaabbabbaaba : At table 35 25 0 (1/65536) r1aaaaaabbabbaaba := cutY (region := r1aaaaaabbabbaaba) g1aaaaaabbabbaabaa g1aaaaaabbabbaabab
noncomputable def r1aaaaaabbabbaabb : Panel := {r1aaaaaabbabbaab with xl := r1aaaaaabbabbaab.xl.mid r1aaaaaabbabbaab.xr}
noncomputable def hg1aaaaaabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbaabb : SqPack.T5.Cell19.CutGe.S51e82398e315654a.fees.valid 0 (1/65536) r1aaaaaabbabbaabb = true := by rw [panel_eq (a := r1aaaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGe.S51e82398e315654a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S51e82398e315654a.valid
theorem cents1aaaaaabbabbaabb : SqPack.T5.Cell19.CutGe.S51e82398e315654a.fees.pass 35 25 (select hg1aaaaaabbabbaabb hw) (select vg1aaaaaabbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabbaabb : At table 35 25 0 (1/65536) r1aaaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbaabb hg1aaaaaabbabbaabb vg1aaaaaabbabbaabb cents1aaaaaabbabbaabb
theorem g1aaaaaabbabbaab : At table 35 25 0 (1/65536) r1aaaaaabbabbaab := cutX (region := r1aaaaaabbabbaab) g1aaaaaabbabbaaba g1aaaaaabbabbaabb
theorem g1aaaaaabbabbaa : At table 35 25 0 (1/65536) r1aaaaaabbabbaa := cutY (region := r1aaaaaabbabbaa) g1aaaaaabbabbaaa g1aaaaaabbabbaab
noncomputable def r1aaaaaabbabbab : Panel := {r1aaaaaabbabba with xl := r1aaaaaabbabba.xl.mid r1aaaaaabbabba.xr}
noncomputable def hg1aaaaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbab : SqPack.T5.Cell19.CutGe.S3441e237976923ba.fees.valid 0 (1/65536) r1aaaaaabbabbab = true := by rw [panel_eq (a := r1aaaaaabbabbab) (b := SqPack.T5.Cell19.CutGe.S3441e237976923ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3441e237976923ba.valid
theorem cents1aaaaaabbabbab : SqPack.T5.Cell19.CutGe.S3441e237976923ba.fees.pass 35 25 (select hg1aaaaaabbabbab hw) (select vg1aaaaaabbabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabbab : At table 35 25 0 (1/65536) r1aaaaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbab hg1aaaaaabbabbab vg1aaaaaabbabbab cents1aaaaaabbabbab
theorem g1aaaaaabbabba : At table 35 25 0 (1/65536) r1aaaaaabbabba := cutX (region := r1aaaaaabbabba) g1aaaaaabbabbaa g1aaaaaabbabbab
noncomputable def r1aaaaaabbabbb : Panel := {r1aaaaaabbabb with yl := r1aaaaaabbabb.yl.mid r1aaaaaabbabb.yr}
noncomputable def hg1aaaaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabbb : SqPack.T5.Cell19.CutGe.S3f8ae1d2f33a1768.fees.valid 0 (1/65536) r1aaaaaabbabbb = true := by rw [panel_eq (a := r1aaaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.S3f8ae1d2f33a1768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3f8ae1d2f33a1768.valid
theorem cents1aaaaaabbabbb : SqPack.T5.Cell19.CutGe.S3f8ae1d2f33a1768.fees.pass 35 25 (select hg1aaaaaabbabbb hw) (select vg1aaaaaabbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabbb : At table 35 25 0 (1/65536) r1aaaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabbb hg1aaaaaabbabbb vg1aaaaaabbabbb cents1aaaaaabbabbb
theorem g1aaaaaabbabb : At table 35 25 0 (1/65536) r1aaaaaabbabb := cutY (region := r1aaaaaabbabb) g1aaaaaabbabba g1aaaaaabbabbb
theorem g1aaaaaabbab : At table 35 25 0 (1/65536) r1aaaaaabbab := cutX (region := r1aaaaaabbab) g1aaaaaabbaba g1aaaaaabbabb
theorem g1aaaaaabba : At table 35 25 0 (1/65536) r1aaaaaabba := cutY (region := r1aaaaaabba) g1aaaaaabbaa g1aaaaaabbab
noncomputable def r1aaaaaabbb : Panel := {r1aaaaaabb with xl := r1aaaaaabb.xl.mid r1aaaaaabb.xr}
noncomputable def hg1aaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbb : SqPack.T5.Cell19.CutGe.Sff3f6bd88b61971f.fees.valid 0 (1/65536) r1aaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sff3f6bd88b61971f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff3f6bd88b61971f.valid
theorem cents1aaaaaabbb : SqPack.T5.Cell19.CutGe.Sff3f6bd88b61971f.fees.pass 35 25 (select hg1aaaaaabbb hw) (select vg1aaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbb : At table 35 25 0 (1/65536) r1aaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbb hg1aaaaaabbb vg1aaaaaabbb cents1aaaaaabbb
theorem g1aaaaaabb : At table 35 25 0 (1/65536) r1aaaaaabb := cutX (region := r1aaaaaabb) g1aaaaaabba g1aaaaaabbb
#print axioms g1aaaaaabb
end SqPack.T5.Cell19.Cut35N25B0
