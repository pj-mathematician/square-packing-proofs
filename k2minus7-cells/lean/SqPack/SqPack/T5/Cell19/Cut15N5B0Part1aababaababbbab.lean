import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn508
import SqPack.T5.Cell19.CutGn509
import SqPack.T5.Cell19.CutGn510
import SqPack.T5.Cell19.CutGn511
import SqPack.T5.Cell19.CutGn513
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
noncomputable def r1aababaababbbab : Panel := {r1aababaababbba with xl := r1aababaababbba.xl.mid r1aababaababbba.xr}
noncomputable def r1aababaababbbaba : Panel := {r1aababaababbbab with yr := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def r1aababaababbbabaa : Panel := {r1aababaababbbaba with xr := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def r1aababaababbbabaaa : Panel := {r1aababaababbbabaa with yr := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaaa : Panel := {r1aababaababbbabaaa with xr := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def r1aababaababbbabaaaaa : Panel := {r1aababaababbbabaaaa with yr := r1aababaababbbabaaaa.yl.mid r1aababaababbbabaaaa.yr}
noncomputable def r1aababaababbbabaaaaaa : Panel := {r1aababaababbbabaaaaa with xr := r1aababaababbbabaaaaa.xl.mid r1aababaababbbabaaaaa.xr}
noncomputable def hg1aababaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf19b66251694c520.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaaa = true := by rw [panel_eq (a := r1aababaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf19b66251694c520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf19b66251694c520.valid
theorem cents1aababaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sf19b66251694c520.fees.pass 15 5 (select hg1aababaababbbabaaaaaa hw) (select vg1aababaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaaa hg1aababaababbbabaaaaaa vg1aababaababbbabaaaaaa cents1aababaababbbabaaaaaa
noncomputable def r1aababaababbbabaaaaab : Panel := {r1aababaababbbabaaaaa with xl := r1aababaababbbabaaaaa.xl.mid r1aababaababbbabaaaaa.xr}
noncomputable def r1aababaababbbabaaaaaba : Panel := {r1aababaababbbabaaaaab with yr := r1aababaababbbabaaaaab.yl.mid r1aababaababbbabaaaaab.yr}
noncomputable def r1aababaababbbabaaaaabaa : Panel := {r1aababaababbbabaaaaaba with xr := r1aababaababbbabaaaaaba.xl.mid r1aababaababbbabaaaaaba.xr}
noncomputable def hg1aababaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S93e052799975ca23.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aababaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S93e052799975ca23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e052799975ca23.valid
theorem cents1aababaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S93e052799975ca23.fees.pass 15 5 (select hg1aababaababbbabaaaaabaa hw) (select vg1aababaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabaa hg1aababaababbbabaaaaabaa vg1aababaababbbabaaaaabaa cents1aababaababbbabaaaaabaa
noncomputable def r1aababaababbbabaaaaabab : Panel := {r1aababaababbbabaaaaaba with xl := r1aababaababbbabaaaaaba.xl.mid r1aababaababbbabaaaaaba.xr}
noncomputable def hg1aababaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc5d9928af4279c91.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabab = true := by rw [panel_eq (a := r1aababaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc5d9928af4279c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5d9928af4279c91.valid
theorem cents1aababaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc5d9928af4279c91.fees.pass 15 5 (select hg1aababaababbbabaaaaabab hw) (select vg1aababaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabab hg1aababaababbbabaaaaabab vg1aababaababbbabaaaaabab cents1aababaababbbabaaaaabab
theorem g1aababaababbbabaaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaaba := cutX (region := r1aababaababbbabaaaaaba) g1aababaababbbabaaaaabaa g1aababaababbbabaaaaabab
noncomputable def r1aababaababbbabaaaaabb : Panel := {r1aababaababbbabaaaaab with yl := r1aababaababbbabaaaaab.yl.mid r1aababaababbbabaaaaab.yr}
noncomputable def r1aababaababbbabaaaaabba : Panel := {r1aababaababbbabaaaaabb with xr := r1aababaababbbabaaaaabb.xl.mid r1aababaababbbabaaaaabb.xr}
noncomputable def r1aababaababbbabaaaaabbaa : Panel := {r1aababaababbbabaaaaabba with yr := r1aababaababbbabaaaaabba.yl.mid r1aababaababbbabaaaaabba.yr}
noncomputable def r1aababaababbbabaaaaabbaaa : Panel := {r1aababaababbbabaaaaabbaa with xr := r1aababaababbbabaaaaabbaa.xl.mid r1aababaababbbabaaaaabbaa.xr}
noncomputable def hg1aababaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd9b3664572bdbb5b.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd9b3664572bdbb5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9b3664572bdbb5b.valid
theorem cents1aababaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sd9b3664572bdbb5b.fees.pass 15 5 (select hg1aababaababbbabaaaaabbaaa hw) (select vg1aababaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbaaa hg1aababaababbbabaaaaabbaaa vg1aababaababbbabaaaaabbaaa cents1aababaababbbabaaaaabbaaa
noncomputable def r1aababaababbbabaaaaabbaab : Panel := {r1aababaababbbabaaaaabbaa with xl := r1aababaababbbabaaaaabbaa.xl.mid r1aababaababbbabaaaaabbaa.xr}
noncomputable def hg1aababaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S61475c2667db61ee.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S61475c2667db61ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61475c2667db61ee.valid
theorem cents1aababaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S61475c2667db61ee.fees.pass 15 5 (select hg1aababaababbbabaaaaabbaab hw) (select vg1aababaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbaab hg1aababaababbbabaaaaabbaab vg1aababaababbbabaaaaabbaab cents1aababaababbbabaaaaabbaab
theorem g1aababaababbbabaaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbaa := cutX (region := r1aababaababbbabaaaaabbaa) g1aababaababbbabaaaaabbaaa g1aababaababbbabaaaaabbaab
noncomputable def r1aababaababbbabaaaaabbab : Panel := {r1aababaababbbabaaaaabba with yl := r1aababaababbbabaaaaabba.yl.mid r1aababaababbbabaaaaabba.yr}
noncomputable def r1aababaababbbabaaaaabbaba : Panel := {r1aababaababbbabaaaaabbab with xr := r1aababaababbbabaaaaabbab.xl.mid r1aababaababbbabaaaaabbab.xr}
noncomputable def hg1aababaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa64c5e072697c0ce.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa64c5e072697c0ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa64c5e072697c0ce.valid
theorem cents1aababaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sa64c5e072697c0ce.fees.pass 15 5 (select hg1aababaababbbabaaaaabbaba hw) (select vg1aababaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbaba hg1aababaababbbabaaaaabbaba vg1aababaababbbabaaaaabbaba cents1aababaababbbabaaaaabbaba
noncomputable def r1aababaababbbabaaaaabbabb : Panel := {r1aababaababbbabaaaaabbab with xl := r1aababaababbbabaaaaabbab.xl.mid r1aababaababbbabaaaaabbab.xr}
noncomputable def hg1aababaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S80fe3547782ee873.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S80fe3547782ee873.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80fe3547782ee873.valid
theorem cents1aababaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S80fe3547782ee873.fees.pass 15 5 (select hg1aababaababbbabaaaaabbabb hw) (select vg1aababaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbabb hg1aababaababbbabaaaaabbabb vg1aababaababbbabaaaaabbabb cents1aababaababbbabaaaaabbabb
theorem g1aababaababbbabaaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbab := cutX (region := r1aababaababbbabaaaaabbab) g1aababaababbbabaaaaabbaba g1aababaababbbabaaaaabbabb
theorem g1aababaababbbabaaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabba := cutY (region := r1aababaababbbabaaaaabba) g1aababaababbbabaaaaabbaa g1aababaababbbabaaaaabbab
noncomputable def r1aababaababbbabaaaaabbb : Panel := {r1aababaababbbabaaaaabb with xl := r1aababaababbbabaaaaabb.xl.mid r1aababaababbbabaaaaabb.xr}
noncomputable def hg1aababaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9fdfde70596d4bf1.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aababaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9fdfde70596d4bf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fdfde70596d4bf1.valid
theorem cents1aababaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9fdfde70596d4bf1.fees.pass 15 5 (select hg1aababaababbbabaaaaabbb hw) (select vg1aababaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaaabbb hg1aababaababbbabaaaaabbb vg1aababaababbbabaaaaabbb cents1aababaababbbabaaaaabbb
theorem g1aababaababbbabaaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaabb := cutX (region := r1aababaababbbabaaaaabb) g1aababaababbbabaaaaabba g1aababaababbbabaaaaabbb
theorem g1aababaababbbabaaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaab := cutY (region := r1aababaababbbabaaaaab) g1aababaababbbabaaaaaba g1aababaababbbabaaaaabb
theorem g1aababaababbbabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaa := cutX (region := r1aababaababbbabaaaaa) g1aababaababbbabaaaaaa g1aababaababbbabaaaaab
noncomputable def r1aababaababbbabaaaab : Panel := {r1aababaababbbabaaaa with yl := r1aababaababbbabaaaa.yl.mid r1aababaababbbabaaaa.yr}
noncomputable def r1aababaababbbabaaaaba : Panel := {r1aababaababbbabaaaab with xr := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def r1aababaababbbabaaaabaa : Panel := {r1aababaababbbabaaaaba with yr := r1aababaababbbabaaaaba.yl.mid r1aababaababbbabaaaaba.yr}
noncomputable def hg1aababaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd4b47e2854f2adcf.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabaa = true := by rw [panel_eq (a := r1aababaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sd4b47e2854f2adcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4b47e2854f2adcf.valid
theorem cents1aababaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sd4b47e2854f2adcf.fees.pass 15 5 (select hg1aababaababbbabaaaabaa hw) (select vg1aababaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabaa hg1aababaababbbabaaaabaa vg1aababaababbbabaaaabaa cents1aababaababbbabaaaabaa
noncomputable def r1aababaababbbabaaaabab : Panel := {r1aababaababbbabaaaaba with yl := r1aababaababbbabaaaaba.yl.mid r1aababaababbbabaaaaba.yr}
noncomputable def r1aababaababbbabaaaababa : Panel := {r1aababaababbbabaaaabab with xr := r1aababaababbbabaaaabab.xl.mid r1aababaababbbabaaaabab.xr}
noncomputable def hg1aababaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb7e10aa6189a9877.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaababa = true := by rw [panel_eq (a := r1aababaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb7e10aa6189a9877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7e10aa6189a9877.valid
theorem cents1aababaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb7e10aa6189a9877.fees.pass 15 5 (select hg1aababaababbbabaaaababa hw) (select vg1aababaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaababa hg1aababaababbbabaaaababa vg1aababaababbbabaaaababa cents1aababaababbbabaaaababa
noncomputable def r1aababaababbbabaaaababb : Panel := {r1aababaababbbabaaaabab with xl := r1aababaababbbabaaaabab.xl.mid r1aababaababbbabaaaabab.xr}
noncomputable def r1aababaababbbabaaaababba : Panel := {r1aababaababbbabaaaababb with yr := r1aababaababbbabaaaababb.yl.mid r1aababaababbbabaaaababb.yr}
noncomputable def hg1aababaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbaaa29d97c2ffb28.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaababba = true := by rw [panel_eq (a := r1aababaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sbaaa29d97c2ffb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaaa29d97c2ffb28.valid
theorem cents1aababaababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sbaaa29d97c2ffb28.fees.pass 15 5 (select hg1aababaababbbabaaaababba hw) (select vg1aababaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaababba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaababba hg1aababaababbbabaaaababba vg1aababaababbbabaaaababba cents1aababaababbbabaaaababba
noncomputable def r1aababaababbbabaaaababbb : Panel := {r1aababaababbbabaaaababb with yl := r1aababaababbbabaaaababb.yl.mid r1aababaababbbabaaaababb.yr}
noncomputable def r1aababaababbbabaaaababbba : Panel := {r1aababaababbbabaaaababbb with xr := r1aababaababbbabaaaababbb.xl.mid r1aababaababbbabaaaababbb.xr}
noncomputable def hg1aababaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S529f982e78ca13ea.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaababbba = true := by rw [panel_eq (a := r1aababaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S529f982e78ca13ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S529f982e78ca13ea.valid
theorem cents1aababaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S529f982e78ca13ea.fees.pass 15 5 (select hg1aababaababbbabaaaababbba hw) (select vg1aababaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababaababbbabaaaababbba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaababbba hg1aababaababbbabaaaababbba vg1aababaababbbabaaaababbba cents1aababaababbbabaaaababbba
noncomputable def r1aababaababbbabaaaababbbb : Panel := {r1aababaababbbabaaaababbb with xl := r1aababaababbbabaaaababbb.xl.mid r1aababaababbbabaaaababbb.xr}
noncomputable def hg1aababaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb55d6e5402e77835.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aababaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sb55d6e5402e77835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb55d6e5402e77835.valid
theorem cents1aababaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb55d6e5402e77835.fees.pass 15 5 (select hg1aababaababbbabaaaababbbb hw) (select vg1aababaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaababbbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaababbbb hg1aababaababbbabaaaababbbb vg1aababaababbbabaaaababbbb cents1aababaababbbabaaaababbbb
theorem g1aababaababbbabaaaababbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaababbb := cutX (region := r1aababaababbbabaaaababbb) g1aababaababbbabaaaababbba g1aababaababbbabaaaababbbb
theorem g1aababaababbbabaaaababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaababb := cutY (region := r1aababaababbbabaaaababb) g1aababaababbbabaaaababba g1aababaababbbabaaaababbb
theorem g1aababaababbbabaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabab := cutX (region := r1aababaababbbabaaaabab) g1aababaababbbabaaaababa g1aababaababbbabaaaababb
theorem g1aababaababbbabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaaba := cutY (region := r1aababaababbbabaaaaba) g1aababaababbbabaaaabaa g1aababaababbbabaaaabab
noncomputable def r1aababaababbbabaaaabb : Panel := {r1aababaababbbabaaaab with xl := r1aababaababbbabaaaab.xl.mid r1aababaababbbabaaaab.xr}
noncomputable def r1aababaababbbabaaaabba : Panel := {r1aababaababbbabaaaabb with yr := r1aababaababbbabaaaabb.yl.mid r1aababaababbbabaaaabb.yr}
noncomputable def r1aababaababbbabaaaabbaa : Panel := {r1aababaababbbabaaaabba with xr := r1aababaababbbabaaaabba.xl.mid r1aababaababbbabaaaabba.xr}
noncomputable def r1aababaababbbabaaaabbaaa : Panel := {r1aababaababbbabaaaabbaa with yr := r1aababaababbbabaaaabbaa.yl.mid r1aababaababbbabaaaabbaa.yr}
noncomputable def r1aababaababbbabaaaabbaaaa : Panel := {r1aababaababbbabaaaabbaaa with xr := r1aababaababbbabaaaabbaaa.xl.mid r1aababaababbbabaaaabbaaa.xr}
noncomputable def r1aababaababbbabaaaabbaaaaa : Panel := {r1aababaababbbabaaaabbaaaa with yr := r1aababaababbbabaaaabbaaaa.yl.mid r1aababaababbbabaaaabbaaaa.yr}
noncomputable def hg1aababaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S928c37edc76b43ce.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aababaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S928c37edc76b43ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928c37edc76b43ce.valid
theorem cents1aababaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S928c37edc76b43ce.fees.pass 15 5 (select hg1aababaababbbabaaaabbaaaaa hw) (select vg1aababaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabbaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabbaaaaa hg1aababaababbbabaaaabbaaaaa vg1aababaababbbabaaaabbaaaaa cents1aababaababbbabaaaabbaaaaa
noncomputable def r1aababaababbbabaaaabbaaaab : Panel := {r1aababaababbbabaaaabbaaaa with yl := r1aababaababbbabaaaabbaaaa.yl.mid r1aababaababbbabaaaabbaaaa.yr}
noncomputable def hg1aababaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S5ece02524ecb1ad1.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aababaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S5ece02524ecb1ad1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ece02524ecb1ad1.valid
theorem cents1aababaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S5ece02524ecb1ad1.fees.pass 15 5 (select hg1aababaababbbabaaaabbaaaab hw) (select vg1aababaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabbaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabbaaaab hg1aababaababbbabaaaabbaaaab vg1aababaababbbabaaaabbaaaab cents1aababaababbbabaaaabbaaaab
theorem g1aababaababbbabaaaabbaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaaaa := cutY (region := r1aababaababbbabaaaabbaaaa) g1aababaababbbabaaaabbaaaaa g1aababaababbbabaaaabbaaaab
noncomputable def r1aababaababbbabaaaabbaaab : Panel := {r1aababaababbbabaaaabbaaa with xl := r1aababaababbbabaaaabbaaa.xl.mid r1aababaababbbabaaaabbaaa.xr}
noncomputable def hg1aababaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sd5e5248912fc88f1.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1aababaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd5e5248912fc88f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5e5248912fc88f1.valid
theorem cents1aababaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sd5e5248912fc88f1.fees.pass 15 5 (select hg1aababaababbbabaaaabbaaab hw) (select vg1aababaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabbaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabbaaab hg1aababaababbbabaaaabbaaab vg1aababaababbbabaaaabbaaab cents1aababaababbbabaaaabbaaab
theorem g1aababaababbbabaaaabbaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaaa := cutX (region := r1aababaababbbabaaaabbaaa) g1aababaababbbabaaaabbaaaa g1aababaababbbabaaaabbaaab
noncomputable def r1aababaababbbabaaaabbaab : Panel := {r1aababaababbbabaaaabbaa with yl := r1aababaababbbabaaaabbaa.yl.mid r1aababaababbbabaaaabbaa.yr}
noncomputable def hg1aababaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se52cfac2f2d2ceb9.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabbaab = true := by rw [panel_eq (a := r1aababaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se52cfac2f2d2ceb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52cfac2f2d2ceb9.valid
theorem cents1aababaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se52cfac2f2d2ceb9.fees.pass 15 5 (select hg1aababaababbbabaaaabbaab hw) (select vg1aababaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabbaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabbaab hg1aababaababbbabaaaabbaab vg1aababaababbbabaaaabbaab cents1aababaababbbabaaaabbaab
theorem g1aababaababbbabaaaabbaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbaa := cutY (region := r1aababaababbbabaaaabbaa) g1aababaababbbabaaaabbaaa g1aababaababbbabaaaabbaab
noncomputable def r1aababaababbbabaaaabbab : Panel := {r1aababaababbbabaaaabba with xl := r1aababaababbbabaaaabba.xl.mid r1aababaababbbabaaaabba.xr}
noncomputable def hg1aababaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S0b72149e4de4d893.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabbab = true := by rw [panel_eq (a := r1aababaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S0b72149e4de4d893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b72149e4de4d893.valid
theorem cents1aababaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S0b72149e4de4d893.fees.pass 15 5 (select hg1aababaababbbabaaaabbab hw) (select vg1aababaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabbab hg1aababaababbbabaaaabbab vg1aababaababbbabaaaabbab cents1aababaababbbabaaaabbab
theorem g1aababaababbbabaaaabba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabba := cutX (region := r1aababaababbbabaaaabba) g1aababaababbbabaaaabbaa g1aababaababbbabaaaabbab
noncomputable def r1aababaababbbabaaaabbb : Panel := {r1aababaababbbabaaaabb with yl := r1aababaababbbabaaaabb.yl.mid r1aababaababbbabaaaabb.yr}
noncomputable def hg1aababaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S038324d72e64fa07.fees.valid (5/131072) (21/524288) r1aababaababbbabaaaabbb = true := by rw [panel_eq (a := r1aababaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S038324d72e64fa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S038324d72e64fa07.valid
theorem cents1aababaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S038324d72e64fa07.fees.pass 15 5 (select hg1aababaababbbabaaaabbb hw) (select vg1aababaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababaababbbabaaaabbb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaaabbb hg1aababaababbbabaaaabbb vg1aababaababbbabaaaabbb cents1aababaababbbabaaaabbb
theorem g1aababaababbbabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaabb := cutY (region := r1aababaababbbabaaaabb) g1aababaababbbabaaaabba g1aababaababbbabaaaabbb
theorem g1aababaababbbabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaab := cutX (region := r1aababaababbbabaaaab) g1aababaababbbabaaaaba g1aababaababbbabaaaabb
theorem g1aababaababbbabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaaa := cutY (region := r1aababaababbbabaaaa) g1aababaababbbabaaaaa g1aababaababbbabaaaab
noncomputable def r1aababaababbbabaaab : Panel := {r1aababaababbbabaaa with xl := r1aababaababbbabaaa.xl.mid r1aababaababbbabaaa.xr}
noncomputable def hg1aababaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaaab : SqPack.T5.Cell19.CutGn.S8ff624157b3b0ef7.fees.valid (5/131072) (21/524288) r1aababaababbbabaaab = true := by rw [panel_eq (a := r1aababaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S8ff624157b3b0ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ff624157b3b0ef7.valid
theorem cents1aababaababbbabaaab : SqPack.T5.Cell19.CutGn.S8ff624157b3b0ef7.fees.pass 15 5 (select hg1aababaababbbabaaab hw) (select vg1aababaababbbabaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaaab hg1aababaababbbabaaab vg1aababaababbbabaaab cents1aababaababbbabaaab
theorem g1aababaababbbabaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaa := cutX (region := r1aababaababbbabaaa) g1aababaababbbabaaaa g1aababaababbbabaaab
noncomputable def r1aababaababbbabaab : Panel := {r1aababaababbbabaa with yl := r1aababaababbbabaa.yl.mid r1aababaababbbabaa.yr}
noncomputable def r1aababaababbbabaaba : Panel := {r1aababaababbbabaab with xr := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def r1aababaababbbabaabaa : Panel := {r1aababaababbbabaaba with yr := r1aababaababbbabaaba.yl.mid r1aababaababbbabaaba.yr}
noncomputable def r1aababaababbbabaabaaa : Panel := {r1aababaababbbabaabaa with xr := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def r1aababaababbbabaabaaaa : Panel := {r1aababaababbbabaabaaa with yr := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def r1aababaababbbabaabaaaaa : Panel := {r1aababaababbbabaabaaaa with xr := r1aababaababbbabaabaaaa.xl.mid r1aababaababbbabaabaaaa.xr}
noncomputable def hg1aababaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5c8e672cf011445d.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aababaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5c8e672cf011445d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c8e672cf011445d.valid
theorem cents1aababaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S5c8e672cf011445d.fees.pass 15 5 (select hg1aababaababbbabaabaaaaa hw) (select vg1aababaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaaa hg1aababaababbbabaabaaaaa vg1aababaababbbabaabaaaaa cents1aababaababbbabaabaaaaa
noncomputable def r1aababaababbbabaabaaaab : Panel := {r1aababaababbbabaabaaaa with xl := r1aababaababbbabaabaaaa.xl.mid r1aababaababbbabaabaaaa.xr}
noncomputable def r1aababaababbbabaabaaaaba : Panel := {r1aababaababbbabaabaaaab with yr := r1aababaababbbabaabaaaab.yl.mid r1aababaababbbabaabaaaab.yr}
noncomputable def r1aababaababbbabaabaaaabaa : Panel := {r1aababaababbbabaabaaaaba with xr := r1aababaababbbabaabaaaaba.xl.mid r1aababaababbbabaabaaaaba.xr}
noncomputable def hg1aababaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sa323b9ac1457e5e6.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa323b9ac1457e5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa323b9ac1457e5e6.valid
theorem cents1aababaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sa323b9ac1457e5e6.fees.pass 15 5 (select hg1aababaababbbabaabaaaabaa hw) (select vg1aababaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaabaa hg1aababaababbbabaabaaaabaa vg1aababaababbbabaabaaaabaa cents1aababaababbbabaabaaaabaa
noncomputable def r1aababaababbbabaabaaaabab : Panel := {r1aababaababbbabaabaaaaba with xl := r1aababaababbbabaabaaaaba.xl.mid r1aababaababbbabaabaaaaba.xr}
noncomputable def hg1aababaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S27389925b94aa6dd.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aababaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S27389925b94aa6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27389925b94aa6dd.valid
theorem cents1aababaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S27389925b94aa6dd.fees.pass 15 5 (select hg1aababaababbbabaabaaaabab hw) (select vg1aababaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaabab hg1aababaababbbabaabaaaabab vg1aababaababbbabaabaaaabab cents1aababaababbbabaabaaaabab
theorem g1aababaababbbabaabaaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaaba := cutX (region := r1aababaababbbabaabaaaaba) g1aababaababbbabaabaaaabaa g1aababaababbbabaabaaaabab
noncomputable def r1aababaababbbabaabaaaabb : Panel := {r1aababaababbbabaabaaaab with yl := r1aababaababbbabaabaaaab.yl.mid r1aababaababbbabaabaaaab.yr}
noncomputable def hg1aababaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S9735c92de2ea0c70.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aababaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9735c92de2ea0c70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9735c92de2ea0c70.valid
theorem cents1aababaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S9735c92de2ea0c70.fees.pass 15 5 (select hg1aababaababbbabaabaaaabb hw) (select vg1aababaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaabb hg1aababaababbbabaabaaaabb vg1aababaababbbabaabaaaabb cents1aababaababbbabaabaaaabb
theorem g1aababaababbbabaabaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaab := cutY (region := r1aababaababbbabaabaaaab) g1aababaababbbabaabaaaaba g1aababaababbbabaabaaaabb
theorem g1aababaababbbabaabaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaa := cutX (region := r1aababaababbbabaabaaaa) g1aababaababbbabaabaaaaa g1aababaababbbabaabaaaab
noncomputable def r1aababaababbbabaabaaab : Panel := {r1aababaababbbabaabaaa with yl := r1aababaababbbabaabaaa.yl.mid r1aababaababbbabaabaaa.yr}
noncomputable def r1aababaababbbabaabaaaba : Panel := {r1aababaababbbabaabaaab with xr := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def hg1aababaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se52bd9b6afacbab8.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaaba = true := by rw [panel_eq (a := r1aababaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Se52bd9b6afacbab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se52bd9b6afacbab8.valid
theorem cents1aababaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Se52bd9b6afacbab8.fees.pass 15 5 (select hg1aababaababbbabaabaaaba hw) (select vg1aababaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaaba hg1aababaababbbabaabaaaba vg1aababaababbbabaabaaaba cents1aababaababbbabaabaaaba
noncomputable def r1aababaababbbabaabaaabb : Panel := {r1aababaababbbabaabaaab with xl := r1aababaababbbabaabaaab.xl.mid r1aababaababbbabaabaaab.xr}
noncomputable def hg1aababaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1da2ecca90992b11.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaaabb = true := by rw [panel_eq (a := r1aababaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S1da2ecca90992b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1da2ecca90992b11.valid
theorem cents1aababaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S1da2ecca90992b11.fees.pass 15 5 (select hg1aababaababbbabaabaaabb hw) (select vg1aababaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaaabb hg1aababaababbbabaabaaabb vg1aababaababbbabaabaaabb cents1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaab := cutX (region := r1aababaababbbabaabaaab) g1aababaababbbabaabaaaba g1aababaababbbabaabaaabb
theorem g1aababaababbbabaabaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaaa := cutY (region := r1aababaababbbabaabaaa) g1aababaababbbabaabaaaa g1aababaababbbabaabaaab
noncomputable def r1aababaababbbabaabaab : Panel := {r1aababaababbbabaabaa with xl := r1aababaababbbabaabaa.xl.mid r1aababaababbbabaabaa.xr}
noncomputable def hg1aababaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabaab : SqPack.T5.Cell19.CutGn.S0ea377451f39481a.fees.valid (5/131072) (21/524288) r1aababaababbbabaabaab = true := by rw [panel_eq (a := r1aababaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S0ea377451f39481a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ea377451f39481a.valid
theorem cents1aababaababbbabaabaab : SqPack.T5.Cell19.CutGn.S0ea377451f39481a.fees.pass 15 5 (select hg1aababaababbbabaabaab hw) (select vg1aababaababbbabaabaab vw) = true := by decide +kernel
theorem g1aababaababbbabaabaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabaab hg1aababaababbbabaabaab vg1aababaababbbabaabaab cents1aababaababbbabaabaab
theorem g1aababaababbbabaabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabaa := cutX (region := r1aababaababbbabaabaa) g1aababaababbbabaabaaa g1aababaababbbabaabaab
noncomputable def r1aababaababbbabaabab : Panel := {r1aababaababbbabaaba with yl := r1aababaababbbabaaba.yl.mid r1aababaababbbabaaba.yr}
noncomputable def r1aababaababbbabaababa : Panel := {r1aababaababbbabaabab with xr := r1aababaababbbabaabab.xl.mid r1aababaababbbabaabab.xr}
noncomputable def r1aababaababbbabaababaa : Panel := {r1aababaababbbabaababa with yr := r1aababaababbbabaababa.yl.mid r1aababaababbbabaababa.yr}
noncomputable def r1aababaababbbabaababaaa : Panel := {r1aababaababbbabaababaa with xr := r1aababaababbbabaababaa.xl.mid r1aababaababbbabaababaa.xr}
noncomputable def r1aababaababbbabaababaaaa : Panel := {r1aababaababbbabaababaaa with yr := r1aababaababbbabaababaaa.yl.mid r1aababaababbbabaababaaa.yr}
noncomputable def r1aababaababbbabaababaaaaa : Panel := {r1aababaababbbabaababaaaa with xr := r1aababaababbbabaababaaaa.xl.mid r1aababaababbbabaababaaaa.xr}
noncomputable def hg1aababaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sdcded458015b3f42.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aababaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdcded458015b3f42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcded458015b3f42.valid
theorem cents1aababaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sdcded458015b3f42.fees.pass 15 5 (select hg1aababaababbbabaababaaaaa hw) (select vg1aababaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaaaa hg1aababaababbbabaababaaaaa vg1aababaababbbabaababaaaaa cents1aababaababbbabaababaaaaa
noncomputable def r1aababaababbbabaababaaaab : Panel := {r1aababaababbbabaababaaaa with xl := r1aababaababbbabaababaaaa.xl.mid r1aababaababbbabaababaaaa.xr}
noncomputable def hg1aababaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sdc64a998e08c0bea.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaaab = true := by rw [panel_eq (a := r1aababaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sdc64a998e08c0bea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc64a998e08c0bea.valid
theorem cents1aababaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sdc64a998e08c0bea.fees.pass 15 5 (select hg1aababaababbbabaababaaaab hw) (select vg1aababaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaaab hg1aababaababbbabaababaaaab vg1aababaababbbabaababaaaab cents1aababaababbbabaababaaaab
theorem g1aababaababbbabaababaaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaaa := cutX (region := r1aababaababbbabaababaaaa) g1aababaababbbabaababaaaaa g1aababaababbbabaababaaaab
noncomputable def r1aababaababbbabaababaaab : Panel := {r1aababaababbbabaababaaa with yl := r1aababaababbbabaababaaa.yl.mid r1aababaababbbabaababaaa.yr}
noncomputable def r1aababaababbbabaababaaaba : Panel := {r1aababaababbbabaababaaab with xr := r1aababaababbbabaababaaab.xl.mid r1aababaababbbabaababaaab.xr}
noncomputable def hg1aababaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S04d34455ab3d7d12.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaaba = true := by rw [panel_eq (a := r1aababaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S04d34455ab3d7d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04d34455ab3d7d12.valid
theorem cents1aababaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S04d34455ab3d7d12.fees.pass 15 5 (select hg1aababaababbbabaababaaaba hw) (select vg1aababaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaaba hg1aababaababbbabaababaaaba vg1aababaababbbabaababaaaba cents1aababaababbbabaababaaaba
noncomputable def r1aababaababbbabaababaaabb : Panel := {r1aababaababbbabaababaaab with xl := r1aababaababbbabaababaaab.xl.mid r1aababaababbbabaababaaab.xr}
noncomputable def hg1aababaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S07ae2bd95a8eefec.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaaabb = true := by rw [panel_eq (a := r1aababaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S07ae2bd95a8eefec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ae2bd95a8eefec.valid
theorem cents1aababaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S07ae2bd95a8eefec.fees.pass 15 5 (select hg1aababaababbbabaababaaabb hw) (select vg1aababaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaababaaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaaabb hg1aababaababbbabaababaaabb vg1aababaababbbabaababaaabb cents1aababaababbbabaababaaabb
theorem g1aababaababbbabaababaaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaab := cutX (region := r1aababaababbbabaababaaab) g1aababaababbbabaababaaaba g1aababaababbbabaababaaabb
theorem g1aababaababbbabaababaaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaaa := cutY (region := r1aababaababbbabaababaaa) g1aababaababbbabaababaaaa g1aababaababbbabaababaaab
noncomputable def r1aababaababbbabaababaab : Panel := {r1aababaababbbabaababaa with xl := r1aababaababbbabaababaa.xl.mid r1aababaababbbabaababaa.xr}
noncomputable def hg1aababaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sfbcd12ed3cac55bc.fees.valid (5/131072) (21/524288) r1aababaababbbabaababaab = true := by rw [panel_eq (a := r1aababaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sfbcd12ed3cac55bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbcd12ed3cac55bc.valid
theorem cents1aababaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sfbcd12ed3cac55bc.fees.pass 15 5 (select hg1aababaababbbabaababaab hw) (select vg1aababaababbbabaababaab vw) = true := by decide +kernel
theorem g1aababaababbbabaababaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababaab hg1aababaababbbabaababaab vg1aababaababbbabaababaab cents1aababaababbbabaababaab
theorem g1aababaababbbabaababaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababaa := cutX (region := r1aababaababbbabaababaa) g1aababaababbbabaababaaa g1aababaababbbabaababaab
noncomputable def r1aababaababbbabaababab : Panel := {r1aababaababbbabaababa with yl := r1aababaababbbabaababa.yl.mid r1aababaababbbabaababa.yr}
noncomputable def hg1aababaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababab : SqPack.T5.Cell19.CutGn.S54491a8aba89edb4.fees.valid (5/131072) (21/524288) r1aababaababbbabaababab = true := by rw [panel_eq (a := r1aababaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S54491a8aba89edb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54491a8aba89edb4.valid
theorem cents1aababaababbbabaababab : SqPack.T5.Cell19.CutGn.S54491a8aba89edb4.fees.pass 15 5 (select hg1aababaababbbabaababab hw) (select vg1aababaababbbabaababab vw) = true := by decide +kernel
theorem g1aababaababbbabaababab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababab hg1aababaababbbabaababab vg1aababaababbbabaababab cents1aababaababbbabaababab
theorem g1aababaababbbabaababa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababa := cutY (region := r1aababaababbbabaababa) g1aababaababbbabaababaa g1aababaababbbabaababab
noncomputable def r1aababaababbbabaababb : Panel := {r1aababaababbbabaabab with xl := r1aababaababbbabaabab.xl.mid r1aababaababbbabaabab.xr}
noncomputable def hg1aababaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaababb : SqPack.T5.Cell19.CutGn.S29f132fcc3c1b5be.fees.valid (5/131072) (21/524288) r1aababaababbbabaababb = true := by rw [panel_eq (a := r1aababaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S29f132fcc3c1b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29f132fcc3c1b5be.valid
theorem cents1aababaababbbabaababb : SqPack.T5.Cell19.CutGn.S29f132fcc3c1b5be.fees.pass 15 5 (select hg1aababaababbbabaababb hw) (select vg1aababaababbbabaababb vw) = true := by decide +kernel
theorem g1aababaababbbabaababb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaababb hg1aababaababbbabaababb vg1aababaababbbabaababb cents1aababaababbbabaababb
theorem g1aababaababbbabaabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabab := cutX (region := r1aababaababbbabaabab) g1aababaababbbabaababa g1aababaababbbabaababb
theorem g1aababaababbbabaaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaaba := cutY (region := r1aababaababbbabaaba) g1aababaababbbabaabaa g1aababaababbbabaabab
noncomputable def r1aababaababbbabaabb : Panel := {r1aababaababbbabaab with xl := r1aababaababbbabaab.xl.mid r1aababaababbbabaab.xr}
noncomputable def hg1aababaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabaabb : SqPack.T5.Cell19.CutGn.Sfa2dc7ea3f330501.fees.valid (5/131072) (21/524288) r1aababaababbbabaabb = true := by rw [panel_eq (a := r1aababaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sfa2dc7ea3f330501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa2dc7ea3f330501.valid
theorem cents1aababaababbbabaabb : SqPack.T5.Cell19.CutGn.Sfa2dc7ea3f330501.fees.pass 15 5 (select hg1aababaababbbabaabb hw) (select vg1aababaababbbabaabb vw) = true := by decide +kernel
theorem g1aababaababbbabaabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabaabb hg1aababaababbbabaabb vg1aababaababbbabaabb cents1aababaababbbabaabb
theorem g1aababaababbbabaab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaab := cutX (region := r1aababaababbbabaab) g1aababaababbbabaaba g1aababaababbbabaabb
theorem g1aababaababbbabaa : At table 15 5 (5/131072) (21/524288) r1aababaababbbabaa := cutY (region := r1aababaababbbabaa) g1aababaababbbabaaa g1aababaababbbabaab
noncomputable def r1aababaababbbabab : Panel := {r1aababaababbbaba with xl := r1aababaababbbaba.xl.mid r1aababaababbbaba.xr}
noncomputable def hg1aababaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabab : SqPack.T5.Cell19.CutGn.S1adaf9f2c726cfe9.fees.valid (5/131072) (21/524288) r1aababaababbbabab = true := by rw [panel_eq (a := r1aababaababbbabab) (b := SqPack.T5.Cell19.CutGn.S1adaf9f2c726cfe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1adaf9f2c726cfe9.valid
theorem cents1aababaababbbabab : SqPack.T5.Cell19.CutGn.S1adaf9f2c726cfe9.fees.pass 15 5 (select hg1aababaababbbabab hw) (select vg1aababaababbbabab vw) = true := by decide +kernel
theorem g1aababaababbbabab : At table 15 5 (5/131072) (21/524288) r1aababaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabab hg1aababaababbbabab vg1aababaababbbabab cents1aababaababbbabab
theorem g1aababaababbbaba : At table 15 5 (5/131072) (21/524288) r1aababaababbbaba := cutX (region := r1aababaababbbaba) g1aababaababbbabaa g1aababaababbbabab
noncomputable def r1aababaababbbabb : Panel := {r1aababaababbbab with yl := r1aababaababbbab.yl.mid r1aababaababbbab.yr}
noncomputable def hg1aababaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababaababbbabb : SqPack.T5.Cell19.CutGn.S43c79a67afd6ca7e.fees.valid (5/131072) (21/524288) r1aababaababbbabb = true := by rw [panel_eq (a := r1aababaababbbabb) (b := SqPack.T5.Cell19.CutGn.S43c79a67afd6ca7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43c79a67afd6ca7e.valid
theorem cents1aababaababbbabb : SqPack.T5.Cell19.CutGn.S43c79a67afd6ca7e.fees.pass 15 5 (select hg1aababaababbbabb hw) (select vg1aababaababbbabb vw) = true := by decide +kernel
theorem g1aababaababbbabb : At table 15 5 (5/131072) (21/524288) r1aababaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababaababbbabb hg1aababaababbbabb vg1aababaababbbabb cents1aababaababbbabb
theorem g1aababaababbbab : At table 15 5 (5/131072) (21/524288) r1aababaababbbab := cutY (region := r1aababaababbbab) g1aababaababbbaba g1aababaababbbabb
#print axioms g1aababaababbbab
end SqPack.T5.Cell19.Cut15N5B0
