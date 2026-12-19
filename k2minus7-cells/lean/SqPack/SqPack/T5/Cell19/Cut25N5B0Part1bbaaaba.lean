import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2300
import SqPack.T5.Cell19.CutGo2301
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
noncomputable def r1bbaaaba : Panel := {r1bbaaab with xr := r1bbaaab.xl.mid r1bbaaab.xr}
noncomputable def r1bbaaabaa : Panel := {r1bbaaaba with yr := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaabaaa : Panel := {r1bbaaabaa with xr := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def r1bbaaabaaaa : Panel := {r1bbaaabaaa with yr := r1bbaaabaaa.yl.mid r1bbaaabaaa.yr}
noncomputable def r1bbaaabaaaaa : Panel := {r1bbaaabaaaa with xr := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bbaaabaaaaa : SqPack.T5.Cell19.CutGo.S1d6aff3280f3d7de.fees.valid (9/8192) (5/4096) r1bbaaabaaaaa = true := by rw [panel_eq (a := r1bbaaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1d6aff3280f3d7de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d6aff3280f3d7de.valid
theorem cents1bbaaabaaaaa : SqPack.T5.Cell19.CutGo.S1d6aff3280f3d7de.fees.pass 25 5 (select hg1bbaaabaaaaa hw) (select vg1bbaaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabaaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaaa hg1bbaaabaaaaa vg1bbaaabaaaaa cents1bbaaabaaaaa
noncomputable def r1bbaaabaaaab : Panel := {r1bbaaabaaaa with xl := r1bbaaabaaaa.xl.mid r1bbaaabaaaa.xr}
noncomputable def hg1bbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bbaaabaaaab : SqPack.T5.Cell19.CutGo.S0d445375b08bf433.fees.valid (9/8192) (5/4096) r1bbaaabaaaab = true := by rw [panel_eq (a := r1bbaaabaaaab) (b := SqPack.T5.Cell19.CutGo.S0d445375b08bf433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d445375b08bf433.valid
theorem cents1bbaaabaaaab : SqPack.T5.Cell19.CutGo.S0d445375b08bf433.fees.pass 25 5 (select hg1bbaaabaaaab hw) (select vg1bbaaabaaaab vw) = true := by decide +kernel
theorem g1bbaaabaaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaaab hg1bbaaabaaaab vg1bbaaabaaaab cents1bbaaabaaaab
theorem g1bbaaabaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabaaaa := cutX (region := r1bbaaabaaaa) g1bbaaabaaaaa g1bbaaabaaaab
noncomputable def r1bbaaabaaab : Panel := {r1bbaaabaaa with yl := r1bbaaabaaa.yl.mid r1bbaaabaaa.yr}
noncomputable def hg1bbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaabaaab : SqPack.T5.Cell19.CutGo.S88f3277a68f979bb.fees.valid (9/8192) (5/4096) r1bbaaabaaab = true := by rw [panel_eq (a := r1bbaaabaaab) (b := SqPack.T5.Cell19.CutGo.S88f3277a68f979bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f3277a68f979bb.valid
theorem cents1bbaaabaaab : SqPack.T5.Cell19.CutGo.S88f3277a68f979bb.fees.pass 25 5 (select hg1bbaaabaaab hw) (select vg1bbaaabaaab vw) = true := by decide +kernel
theorem g1bbaaabaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaaab hg1bbaaabaaab vg1bbaaabaaab cents1bbaaabaaab
theorem g1bbaaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabaaa := cutY (region := r1bbaaabaaa) g1bbaaabaaaa g1bbaaabaaab
noncomputable def r1bbaaabaab : Panel := {r1bbaaabaa with xl := r1bbaaabaa.xl.mid r1bbaaabaa.xr}
noncomputable def r1bbaaabaaba : Panel := {r1bbaaabaab with yr := r1bbaaabaab.yl.mid r1bbaaabaab.yr}
noncomputable def r1bbaaabaabaa : Panel := {r1bbaaabaaba with xr := r1bbaaabaaba.xl.mid r1bbaaabaaba.xr}
noncomputable def hg1bbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1bbaaabaabaa : SqPack.T5.Cell19.CutGo.S223e64367bc30ee3.fees.valid (9/8192) (5/4096) r1bbaaabaabaa = true := by rw [panel_eq (a := r1bbaaabaabaa) (b := SqPack.T5.Cell19.CutGo.S223e64367bc30ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S223e64367bc30ee3.valid
theorem cents1bbaaabaabaa : SqPack.T5.Cell19.CutGo.S223e64367bc30ee3.fees.pass 25 5 (select hg1bbaaabaabaa hw) (select vg1bbaaabaabaa vw) = true := by decide +kernel
theorem g1bbaaabaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabaa hg1bbaaabaabaa vg1bbaaabaabaa cents1bbaaabaabaa
noncomputable def r1bbaaabaabab : Panel := {r1bbaaabaaba with xl := r1bbaaabaaba.xl.mid r1bbaaabaaba.xr}
noncomputable def hg1bbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabab : SqPack.T5.Cell19.CutGo.Sdaeb72fc81064517.fees.valid (9/8192) (5/4096) r1bbaaabaabab = true := by rw [panel_eq (a := r1bbaaabaabab) (b := SqPack.T5.Cell19.CutGo.Sdaeb72fc81064517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaeb72fc81064517.valid
theorem cents1bbaaabaabab : SqPack.T5.Cell19.CutGo.Sdaeb72fc81064517.fees.pass 25 5 (select hg1bbaaabaabab hw) (select vg1bbaaabaabab vw) = true := by decide +kernel
theorem g1bbaaabaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabab hg1bbaaabaabab vg1bbaaabaabab cents1bbaaabaabab
theorem g1bbaaabaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabaaba := cutX (region := r1bbaaabaaba) g1bbaaabaabaa g1bbaaabaabab
noncomputable def r1bbaaabaabb : Panel := {r1bbaaabaab with yl := r1bbaaabaab.yl.mid r1bbaaabaab.yr}
noncomputable def hg1bbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaabaabb : SqPack.T5.Cell19.CutGo.Sf31c0b0d15189468.fees.valid (9/8192) (5/4096) r1bbaaabaabb = true := by rw [panel_eq (a := r1bbaaabaabb) (b := SqPack.T5.Cell19.CutGo.Sf31c0b0d15189468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31c0b0d15189468.valid
theorem cents1bbaaabaabb : SqPack.T5.Cell19.CutGo.Sf31c0b0d15189468.fees.pass 25 5 (select hg1bbaaabaabb hw) (select vg1bbaaabaabb vw) = true := by decide +kernel
theorem g1bbaaabaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabaabb hg1bbaaabaabb vg1bbaaabaabb cents1bbaaabaabb
theorem g1bbaaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabaab := cutY (region := r1bbaaabaab) g1bbaaabaaba g1bbaaabaabb
theorem g1bbaaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabaa := cutX (region := r1bbaaabaa) g1bbaaabaaa g1bbaaabaab
noncomputable def r1bbaaabab : Panel := {r1bbaaaba with yl := r1bbaaaba.yl.mid r1bbaaaba.yr}
noncomputable def r1bbaaababa : Panel := {r1bbaaabab with xr := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def hg1bbaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaababa : SqPack.T5.Cell19.CutGo.Sfa817e46cf719007.fees.valid (9/8192) (5/4096) r1bbaaababa = true := by rw [panel_eq (a := r1bbaaababa) (b := SqPack.T5.Cell19.CutGo.Sfa817e46cf719007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa817e46cf719007.valid
theorem cents1bbaaababa : SqPack.T5.Cell19.CutGo.Sfa817e46cf719007.fees.pass 25 5 (select hg1bbaaababa hw) (select vg1bbaaababa vw) = true := by decide +kernel
theorem g1bbaaababa : At table 25 5 (9/8192) (5/4096) r1bbaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababa hg1bbaaababa vg1bbaaababa cents1bbaaababa
noncomputable def r1bbaaababb : Panel := {r1bbaaabab with xl := r1bbaaabab.xl.mid r1bbaaabab.xr}
noncomputable def r1bbaaababba : Panel := {r1bbaaababb with yr := r1bbaaababb.yl.mid r1bbaaababb.yr}
noncomputable def r1bbaaababbaa : Panel := {r1bbaaababba with xr := r1bbaaababba.xl.mid r1bbaaababba.xr}
noncomputable def hg1bbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbaa : SqPack.T5.Cell19.CutGo.Sf92ed8e2fbd35e08.fees.valid (9/8192) (5/4096) r1bbaaababbaa = true := by rw [panel_eq (a := r1bbaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sf92ed8e2fbd35e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf92ed8e2fbd35e08.valid
theorem cents1bbaaababbaa : SqPack.T5.Cell19.CutGo.Sf92ed8e2fbd35e08.fees.pass 25 5 (select hg1bbaaababbaa hw) (select vg1bbaaababbaa vw) = true := by decide +kernel
theorem g1bbaaababbaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbaa hg1bbaaababbaa vg1bbaaababbaa cents1bbaaababbaa
noncomputable def r1bbaaababbab : Panel := {r1bbaaababba with xl := r1bbaaababba.xl.mid r1bbaaababba.xr}
noncomputable def r1bbaaababbaba : Panel := {r1bbaaababbab with yr := r1bbaaababbab.yl.mid r1bbaaababbab.yr}
noncomputable def r1bbaaababbabaa : Panel := {r1bbaaababbaba with xr := r1bbaaababbaba.xl.mid r1bbaaababbaba.xr}
noncomputable def hg1bbaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabaa : SqPack.T5.Cell19.CutGo.S504a754eeaf44d83.fees.valid (9/8192) (5/4096) r1bbaaababbabaa = true := by rw [panel_eq (a := r1bbaaababbabaa) (b := SqPack.T5.Cell19.CutGo.S504a754eeaf44d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S504a754eeaf44d83.valid
theorem cents1bbaaababbabaa : SqPack.T5.Cell19.CutGo.S504a754eeaf44d83.fees.pass 25 5 (select hg1bbaaababbabaa hw) (select vg1bbaaababbabaa vw) = true := by decide +kernel
theorem g1bbaaababbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabaa hg1bbaaababbabaa vg1bbaaababbabaa cents1bbaaababbabaa
noncomputable def r1bbaaababbabab : Panel := {r1bbaaababbaba with xl := r1bbaaababbaba.xl.mid r1bbaaababbaba.xr}
noncomputable def r1bbaaababbababa : Panel := {r1bbaaababbabab with yr := r1bbaaababbabab.yl.mid r1bbaaababbabab.yr}
noncomputable def hg1bbaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababa : SqPack.T5.Cell19.CutGo.S5106baf004186077.fees.valid (9/8192) (5/4096) r1bbaaababbababa = true := by rw [panel_eq (a := r1bbaaababbababa) (b := SqPack.T5.Cell19.CutGo.S5106baf004186077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5106baf004186077.valid
theorem cents1bbaaababbababa : SqPack.T5.Cell19.CutGo.S5106baf004186077.fees.pass 25 5 (select hg1bbaaababbababa hw) (select vg1bbaaababbababa vw) = true := by decide +kernel
theorem g1bbaaababbababa : At table 25 5 (9/8192) (5/4096) r1bbaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababa hg1bbaaababbababa vg1bbaaababbababa cents1bbaaababbababa
noncomputable def r1bbaaababbababb : Panel := {r1bbaaababbabab with yl := r1bbaaababbabab.yl.mid r1bbaaababbabab.yr}
noncomputable def r1bbaaababbababba : Panel := {r1bbaaababbababb with xr := r1bbaaababbababb.xl.mid r1bbaaababbababb.xr}
noncomputable def hg1bbaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababba : SqPack.T5.Cell19.CutGo.S4815620ae2602349.fees.valid (9/8192) (5/4096) r1bbaaababbababba = true := by rw [panel_eq (a := r1bbaaababbababba) (b := SqPack.T5.Cell19.CutGo.S4815620ae2602349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4815620ae2602349.valid
theorem cents1bbaaababbababba : SqPack.T5.Cell19.CutGo.S4815620ae2602349.fees.pass 25 5 (select hg1bbaaababbababba hw) (select vg1bbaaababbababba vw) = true := by decide +kernel
theorem g1bbaaababbababba : At table 25 5 (9/8192) (5/4096) r1bbaaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababba hg1bbaaababbababba vg1bbaaababbababba cents1bbaaababbababba
noncomputable def r1bbaaababbababbb : Panel := {r1bbaaababbababb with xl := r1bbaaababbababb.xl.mid r1bbaaababbababb.xr}
noncomputable def r1bbaaababbababbba : Panel := {r1bbaaababbababbb with yr := r1bbaaababbababbb.yl.mid r1bbaaababbababbb.yr}
noncomputable def r1bbaaababbababbbaa : Panel := {r1bbaaababbababbba with xr := r1bbaaababbababbba.xl.mid r1bbaaababbababbba.xr}
noncomputable def hg1bbaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababbbaa : SqPack.T5.Cell19.CutGo.Sf5d786c2826b99aa.fees.valid (9/8192) (5/4096) r1bbaaababbababbbaa = true := by rw [panel_eq (a := r1bbaaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sf5d786c2826b99aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d786c2826b99aa.valid
theorem cents1bbaaababbababbbaa : SqPack.T5.Cell19.CutGo.Sf5d786c2826b99aa.fees.pass 25 5 (select hg1bbaaababbababbbaa hw) (select vg1bbaaababbababbbaa vw) = true := by decide +kernel
theorem g1bbaaababbababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababbbaa hg1bbaaababbababbbaa vg1bbaaababbababbbaa cents1bbaaababbababbbaa
noncomputable def r1bbaaababbababbbab : Panel := {r1bbaaababbababbba with xl := r1bbaaababbababbba.xl.mid r1bbaaababbababbba.xr}
noncomputable def hg1bbaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababbbab : SqPack.T5.Cell19.CutGo.Sc36c63f50614605f.fees.valid (9/8192) (5/4096) r1bbaaababbababbbab = true := by rw [panel_eq (a := r1bbaaababbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc36c63f50614605f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc36c63f50614605f.valid
theorem cents1bbaaababbababbbab : SqPack.T5.Cell19.CutGo.Sc36c63f50614605f.fees.pass 25 5 (select hg1bbaaababbababbbab hw) (select vg1bbaaababbababbbab vw) = true := by decide +kernel
theorem g1bbaaababbababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababbbab hg1bbaaababbababbbab vg1bbaaababbababbbab cents1bbaaababbababbbab
theorem g1bbaaababbababbba : At table 25 5 (9/8192) (5/4096) r1bbaaababbababbba := cutX (region := r1bbaaababbababbba) g1bbaaababbababbbaa g1bbaaababbababbbab
noncomputable def r1bbaaababbababbbb : Panel := {r1bbaaababbababbb with yl := r1bbaaababbababbb.yl.mid r1bbaaababbababbb.yr}
noncomputable def hg1bbaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbababbbb : SqPack.T5.Cell19.CutGo.S7241481c624a1060.fees.valid (9/8192) (5/4096) r1bbaaababbababbbb = true := by rw [panel_eq (a := r1bbaaababbababbbb) (b := SqPack.T5.Cell19.CutGo.S7241481c624a1060.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7241481c624a1060.valid
theorem cents1bbaaababbababbbb : SqPack.T5.Cell19.CutGo.S7241481c624a1060.fees.pass 25 5 (select hg1bbaaababbababbbb hw) (select vg1bbaaababbababbbb vw) = true := by decide +kernel
theorem g1bbaaababbababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbababbbb hg1bbaaababbababbbb vg1bbaaababbababbbb cents1bbaaababbababbbb
theorem g1bbaaababbababbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbababbb := cutY (region := r1bbaaababbababbb) g1bbaaababbababbba g1bbaaababbababbbb
theorem g1bbaaababbababb : At table 25 5 (9/8192) (5/4096) r1bbaaababbababb := cutX (region := r1bbaaababbababb) g1bbaaababbababba g1bbaaababbababbb
theorem g1bbaaababbabab : At table 25 5 (9/8192) (5/4096) r1bbaaababbabab := cutY (region := r1bbaaababbabab) g1bbaaababbababa g1bbaaababbababb
theorem g1bbaaababbaba : At table 25 5 (9/8192) (5/4096) r1bbaaababbaba := cutX (region := r1bbaaababbaba) g1bbaaababbabaa g1bbaaababbabab
noncomputable def r1bbaaababbabb : Panel := {r1bbaaababbab with yl := r1bbaaababbab.yl.mid r1bbaaababbab.yr}
noncomputable def r1bbaaababbabba : Panel := {r1bbaaababbabb with xr := r1bbaaababbabb.xl.mid r1bbaaababbabb.xr}
noncomputable def hg1bbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabba : SqPack.T5.Cell19.CutGo.Sb446b9b1cdbba615.fees.valid (9/8192) (5/4096) r1bbaaababbabba = true := by rw [panel_eq (a := r1bbaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sb446b9b1cdbba615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb446b9b1cdbba615.valid
theorem cents1bbaaababbabba : SqPack.T5.Cell19.CutGo.Sb446b9b1cdbba615.fees.pass 25 5 (select hg1bbaaababbabba hw) (select vg1bbaaababbabba vw) = true := by decide +kernel
theorem g1bbaaababbabba : At table 25 5 (9/8192) (5/4096) r1bbaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabba hg1bbaaababbabba vg1bbaaababbabba cents1bbaaababbabba
noncomputable def r1bbaaababbabbb : Panel := {r1bbaaababbabb with xl := r1bbaaababbabb.xl.mid r1bbaaababbabb.xr}
noncomputable def r1bbaaababbabbba : Panel := {r1bbaaababbabbb with yr := r1bbaaababbabbb.yl.mid r1bbaaababbabbb.yr}
noncomputable def r1bbaaababbabbbaa : Panel := {r1bbaaababbabbba with xr := r1bbaaababbabbba.xl.mid r1bbaaababbabbba.xr}
noncomputable def hg1bbaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sa32cc7c2f26c24f8.fees.valid (9/8192) (5/4096) r1bbaaababbabbbaa = true := by rw [panel_eq (a := r1bbaaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa32cc7c2f26c24f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32cc7c2f26c24f8.valid
theorem cents1bbaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sa32cc7c2f26c24f8.fees.pass 25 5 (select hg1bbaaababbabbbaa hw) (select vg1bbaaababbabbbaa vw) = true := by decide +kernel
theorem g1bbaaababbabbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbaa hg1bbaaababbabbbaa vg1bbaaababbabbbaa cents1bbaaababbabbbaa
noncomputable def r1bbaaababbabbbab : Panel := {r1bbaaababbabbba with xl := r1bbaaababbabbba.xl.mid r1bbaaababbabbba.xr}
noncomputable def hg1bbaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbab : SqPack.T5.Cell19.CutGo.Sc2dc2e972c8cdf84.fees.valid (9/8192) (5/4096) r1bbaaababbabbbab = true := by rw [panel_eq (a := r1bbaaababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc2dc2e972c8cdf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2dc2e972c8cdf84.valid
theorem cents1bbaaababbabbbab : SqPack.T5.Cell19.CutGo.Sc2dc2e972c8cdf84.fees.pass 25 5 (select hg1bbaaababbabbbab hw) (select vg1bbaaababbabbbab vw) = true := by decide +kernel
theorem g1bbaaababbabbbab : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbab hg1bbaaababbabbbab vg1bbaaababbabbbab cents1bbaaababbabbbab
theorem g1bbaaababbabbba : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbba := cutX (region := r1bbaaababbabbba) g1bbaaababbabbbaa g1bbaaababbabbbab
noncomputable def r1bbaaababbabbbb : Panel := {r1bbaaababbabbb with yl := r1bbaaababbabbb.yl.mid r1bbaaababbabbb.yr}
noncomputable def r1bbaaababbabbbba : Panel := {r1bbaaababbabbbb with xr := r1bbaaababbabbbb.xl.mid r1bbaaababbabbbb.xr}
noncomputable def hg1bbaaababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbba : SqPack.T5.Cell19.CutGo.Seb54e1f2da44f927.fees.valid (9/8192) (5/4096) r1bbaaababbabbbba = true := by rw [panel_eq (a := r1bbaaababbabbbba) (b := SqPack.T5.Cell19.CutGo.Seb54e1f2da44f927.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb54e1f2da44f927.valid
theorem cents1bbaaababbabbbba : SqPack.T5.Cell19.CutGo.Seb54e1f2da44f927.fees.pass 25 5 (select hg1bbaaababbabbbba hw) (select vg1bbaaababbabbbba vw) = true := by decide +kernel
theorem g1bbaaababbabbbba : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbba hg1bbaaababbabbbba vg1bbaaababbabbbba cents1bbaaababbabbbba
noncomputable def r1bbaaababbabbbbb : Panel := {r1bbaaababbabbbb with xl := r1bbaaababbabbbb.xl.mid r1bbaaababbabbbb.xr}
noncomputable def hg1bbaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbabbbbb : SqPack.T5.Cell19.CutGo.S0040c08bd2058684.fees.valid (9/8192) (5/4096) r1bbaaababbabbbbb = true := by rw [panel_eq (a := r1bbaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S0040c08bd2058684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0040c08bd2058684.valid
theorem cents1bbaaababbabbbbb : SqPack.T5.Cell19.CutGo.S0040c08bd2058684.fees.pass 25 5 (select hg1bbaaababbabbbbb hw) (select vg1bbaaababbabbbbb vw) = true := by decide +kernel
theorem g1bbaaababbabbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbabbbbb hg1bbaaababbabbbbb vg1bbaaababbabbbbb cents1bbaaababbabbbbb
theorem g1bbaaababbabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbbb := cutX (region := r1bbaaababbabbbb) g1bbaaababbabbbba g1bbaaababbabbbbb
theorem g1bbaaababbabbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbabbb := cutY (region := r1bbaaababbabbb) g1bbaaababbabbba g1bbaaababbabbbb
theorem g1bbaaababbabb : At table 25 5 (9/8192) (5/4096) r1bbaaababbabb := cutX (region := r1bbaaababbabb) g1bbaaababbabba g1bbaaababbabbb
theorem g1bbaaababbab : At table 25 5 (9/8192) (5/4096) r1bbaaababbab := cutY (region := r1bbaaababbab) g1bbaaababbaba g1bbaaababbabb
theorem g1bbaaababba : At table 25 5 (9/8192) (5/4096) r1bbaaababba := cutX (region := r1bbaaababba) g1bbaaababbaa g1bbaaababbab
noncomputable def r1bbaaababbb : Panel := {r1bbaaababb with yl := r1bbaaababb.yl.mid r1bbaaababb.yr}
noncomputable def r1bbaaababbba : Panel := {r1bbaaababbb with xr := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def hg1bbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbba : SqPack.T5.Cell19.CutGo.S242c23a170f67214.fees.valid (9/8192) (5/4096) r1bbaaababbba = true := by rw [panel_eq (a := r1bbaaababbba) (b := SqPack.T5.Cell19.CutGo.S242c23a170f67214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242c23a170f67214.valid
theorem cents1bbaaababbba : SqPack.T5.Cell19.CutGo.S242c23a170f67214.fees.pass 25 5 (select hg1bbaaababbba hw) (select vg1bbaaababbba vw) = true := by decide +kernel
theorem g1bbaaababbba : At table 25 5 (9/8192) (5/4096) r1bbaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbba hg1bbaaababbba vg1bbaaababbba cents1bbaaababbba
noncomputable def r1bbaaababbbb : Panel := {r1bbaaababbb with xl := r1bbaaababbb.xl.mid r1bbaaababbb.xr}
noncomputable def r1bbaaababbbba : Panel := {r1bbaaababbbb with yr := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbaa : Panel := {r1bbaaababbbba with xr := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbaa : SqPack.T5.Cell19.CutGo.Sac642dc4fe847d60.fees.valid (9/8192) (5/4096) r1bbaaababbbbaa = true := by rw [panel_eq (a := r1bbaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sac642dc4fe847d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac642dc4fe847d60.valid
theorem cents1bbaaababbbbaa : SqPack.T5.Cell19.CutGo.Sac642dc4fe847d60.fees.pass 25 5 (select hg1bbaaababbbbaa hw) (select vg1bbaaababbbbaa vw) = true := by decide +kernel
theorem g1bbaaababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbaa hg1bbaaababbbbaa vg1bbaaababbbbaa cents1bbaaababbbbaa
noncomputable def r1bbaaababbbbab : Panel := {r1bbaaababbbba with xl := r1bbaaababbbba.xl.mid r1bbaaababbbba.xr}
noncomputable def hg1bbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbab : SqPack.T5.Cell19.CutGo.Sa14782f548ccb992.fees.valid (9/8192) (5/4096) r1bbaaababbbbab = true := by rw [panel_eq (a := r1bbaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa14782f548ccb992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa14782f548ccb992.valid
theorem cents1bbaaababbbbab : SqPack.T5.Cell19.CutGo.Sa14782f548ccb992.fees.pass 25 5 (select hg1bbaaababbbbab hw) (select vg1bbaaababbbbab vw) = true := by decide +kernel
theorem g1bbaaababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbab hg1bbaaababbbbab vg1bbaaababbbbab cents1bbaaababbbbab
theorem g1bbaaababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaababbbba := cutX (region := r1bbaaababbbba) g1bbaaababbbbaa g1bbaaababbbbab
noncomputable def r1bbaaababbbbb : Panel := {r1bbaaababbbb with yl := r1bbaaababbbb.yl.mid r1bbaaababbbb.yr}
noncomputable def r1bbaaababbbbba : Panel := {r1bbaaababbbbb with xr := r1bbaaababbbbb.xl.mid r1bbaaababbbbb.xr}
noncomputable def r1bbaaababbbbbaa : Panel := {r1bbaaababbbbba with yr := r1bbaaababbbbba.yl.mid r1bbaaababbbbba.yr}
noncomputable def r1bbaaababbbbbaaa : Panel := {r1bbaaababbbbbaa with xr := r1bbaaababbbbbaa.xl.mid r1bbaaababbbbbaa.xr}
noncomputable def hg1bbaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S7803ad10d98a29fc.fees.valid (9/8192) (5/4096) r1bbaaababbbbbaaa = true := by rw [panel_eq (a := r1bbaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S7803ad10d98a29fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7803ad10d98a29fc.valid
theorem cents1bbaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S7803ad10d98a29fc.fees.pass 25 5 (select hg1bbaaababbbbbaaa hw) (select vg1bbaaababbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaababbbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaaa hg1bbaaababbbbbaaa vg1bbaaababbbbbaaa cents1bbaaababbbbbaaa
noncomputable def r1bbaaababbbbbaab : Panel := {r1bbaaababbbbbaa with xl := r1bbaaababbbbbaa.xl.mid r1bbaaababbbbbaa.xr}
noncomputable def hg1bbaaababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaab : SqPack.T5.Cell19.CutGo.S4d9fd342f4f52bb3.fees.valid (9/8192) (5/4096) r1bbaaababbbbbaab = true := by rw [panel_eq (a := r1bbaaababbbbbaab) (b := SqPack.T5.Cell19.CutGo.S4d9fd342f4f52bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9fd342f4f52bb3.valid
theorem cents1bbaaababbbbbaab : SqPack.T5.Cell19.CutGo.S4d9fd342f4f52bb3.fees.pass 25 5 (select hg1bbaaababbbbbaab hw) (select vg1bbaaababbbbbaab vw) = true := by decide +kernel
theorem g1bbaaababbbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaab hg1bbaaababbbbbaab vg1bbaaababbbbbaab cents1bbaaababbbbbaab
theorem g1bbaaababbbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbaa := cutX (region := r1bbaaababbbbbaa) g1bbaaababbbbbaaa g1bbaaababbbbbaab
noncomputable def r1bbaaababbbbbab : Panel := {r1bbaaababbbbba with yl := r1bbaaababbbbba.yl.mid r1bbaaababbbbba.yr}
noncomputable def r1bbaaababbbbbaba : Panel := {r1bbaaababbbbbab with xr := r1bbaaababbbbbab.xl.mid r1bbaaababbbbbab.xr}
noncomputable def hg1bbaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbaba : SqPack.T5.Cell19.CutGo.S25e12b950d12dd26.fees.valid (9/8192) (5/4096) r1bbaaababbbbbaba = true := by rw [panel_eq (a := r1bbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S25e12b950d12dd26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e12b950d12dd26.valid
theorem cents1bbaaababbbbbaba : SqPack.T5.Cell19.CutGo.S25e12b950d12dd26.fees.pass 25 5 (select hg1bbaaababbbbbaba hw) (select vg1bbaaababbbbbaba vw) = true := by decide +kernel
theorem g1bbaaababbbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbaba hg1bbaaababbbbbaba vg1bbaaababbbbbaba cents1bbaaababbbbbaba
noncomputable def r1bbaaababbbbbabb : Panel := {r1bbaaababbbbbab with xl := r1bbaaababbbbbab.xl.mid r1bbaaababbbbbab.xr}
noncomputable def hg1bbaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbabb : SqPack.T5.Cell19.CutGo.Sc5cc8efe46d712dd.fees.valid (9/8192) (5/4096) r1bbaaababbbbbabb = true := by rw [panel_eq (a := r1bbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc5cc8efe46d712dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5cc8efe46d712dd.valid
theorem cents1bbaaababbbbbabb : SqPack.T5.Cell19.CutGo.Sc5cc8efe46d712dd.fees.pass 25 5 (select hg1bbaaababbbbbabb hw) (select vg1bbaaababbbbbabb vw) = true := by decide +kernel
theorem g1bbaaababbbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbabb hg1bbaaababbbbbabb vg1bbaaababbbbbabb cents1bbaaababbbbbabb
theorem g1bbaaababbbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbab := cutX (region := r1bbaaababbbbbab) g1bbaaababbbbbaba g1bbaaababbbbbabb
theorem g1bbaaababbbbba : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbba := cutY (region := r1bbaaababbbbba) g1bbaaababbbbbaa g1bbaaababbbbbab
noncomputable def r1bbaaababbbbbb : Panel := {r1bbaaababbbbb with xl := r1bbaaababbbbb.xl.mid r1bbaaababbbbb.xr}
noncomputable def hg1bbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaababbbbbb : SqPack.T5.Cell19.CutGo.Sff680128c449cb08.fees.valid (9/8192) (5/4096) r1bbaaababbbbbb = true := by rw [panel_eq (a := r1bbaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sff680128c449cb08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff680128c449cb08.valid
theorem cents1bbaaababbbbbb : SqPack.T5.Cell19.CutGo.Sff680128c449cb08.fees.pass 25 5 (select hg1bbaaababbbbbb hw) (select vg1bbaaababbbbbb vw) = true := by decide +kernel
theorem g1bbaaababbbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaababbbbbb hg1bbaaababbbbbb vg1bbaaababbbbbb cents1bbaaababbbbbb
theorem g1bbaaababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbbbb := cutX (region := r1bbaaababbbbb) g1bbaaababbbbba g1bbaaababbbbbb
theorem g1bbaaababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbbb := cutY (region := r1bbaaababbbb) g1bbaaababbbba g1bbaaababbbbb
theorem g1bbaaababbb : At table 25 5 (9/8192) (5/4096) r1bbaaababbb := cutX (region := r1bbaaababbb) g1bbaaababbba g1bbaaababbbb
theorem g1bbaaababb : At table 25 5 (9/8192) (5/4096) r1bbaaababb := cutY (region := r1bbaaababb) g1bbaaababba g1bbaaababbb
theorem g1bbaaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabab := cutX (region := r1bbaaabab) g1bbaaababa g1bbaaababb
theorem g1bbaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaaba := cutY (region := r1bbaaaba) g1bbaaabaa g1bbaaabab
#print axioms g1bbaaaba
end SqPack.T5.Cell19.Cut25N5B0
