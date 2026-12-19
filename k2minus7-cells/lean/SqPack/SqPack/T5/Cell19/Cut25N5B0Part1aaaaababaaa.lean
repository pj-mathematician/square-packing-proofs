import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo62
import SqPack.T5.Cell19.CutGo63
import SqPack.T5.Cell19.CutGo64
import SqPack.T5.Cell19.CutGo65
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
noncomputable def r1aaaaababaaa : Panel := {r1aaaaababaa with yr := r1aaaaababaa.yl.mid r1aaaaababaa.yr}
noncomputable def r1aaaaababaaaa : Panel := {r1aaaaababaaa with xr := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def r1aaaaababaaaaa : Panel := {r1aaaaababaaaa with yr := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaaa : Panel := {r1aaaaababaaaaa with xr := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def hg1aaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S32e5be2973d8ff5e.fees.valid (1/262144) (3/524288) r1aaaaababaaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S32e5be2973d8ff5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32e5be2973d8ff5e.valid
theorem cents1aaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S32e5be2973d8ff5e.fees.pass 25 5 (select hg1aaaaababaaaaaa hw) (select vg1aaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaaa hg1aaaaababaaaaaa vg1aaaaababaaaaaa cents1aaaaababaaaaaa
noncomputable def r1aaaaababaaaaab : Panel := {r1aaaaababaaaaa with xl := r1aaaaababaaaaa.xl.mid r1aaaaababaaaaa.xr}
noncomputable def r1aaaaababaaaaaba : Panel := {r1aaaaababaaaaab with yr := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabaa : Panel := {r1aaaaababaaaaaba with xr := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabaa : SqPack.T5.Cell19.CutGo.Se947b088f07bffb6.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabaa = true := by rw [panel_eq (a := r1aaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se947b088f07bffb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se947b088f07bffb6.valid
theorem cents1aaaaababaaaaabaa : SqPack.T5.Cell19.CutGo.Se947b088f07bffb6.fees.pass 25 5 (select hg1aaaaababaaaaabaa hw) (select vg1aaaaababaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabaa hg1aaaaababaaaaabaa vg1aaaaababaaaaabaa cents1aaaaababaaaaabaa
noncomputable def r1aaaaababaaaaabab : Panel := {r1aaaaababaaaaaba with xl := r1aaaaababaaaaaba.xl.mid r1aaaaababaaaaaba.xr}
noncomputable def hg1aaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabab : SqPack.T5.Cell19.CutGo.Sf5ca43a1bbab52a8.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabab = true := by rw [panel_eq (a := r1aaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf5ca43a1bbab52a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ca43a1bbab52a8.valid
theorem cents1aaaaababaaaaabab : SqPack.T5.Cell19.CutGo.Sf5ca43a1bbab52a8.fees.pass 25 5 (select hg1aaaaababaaaaabab hw) (select vg1aaaaababaaaaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabab hg1aaaaababaaaaabab vg1aaaaababaaaaabab cents1aaaaababaaaaabab
theorem g1aaaaababaaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaaba := cutX (region := r1aaaaababaaaaaba) g1aaaaababaaaaabaa g1aaaaababaaaaabab
noncomputable def r1aaaaababaaaaabb : Panel := {r1aaaaababaaaaab with yl := r1aaaaababaaaaab.yl.mid r1aaaaababaaaaab.yr}
noncomputable def r1aaaaababaaaaabba : Panel := {r1aaaaababaaaaabb with xr := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def r1aaaaababaaaaabbaa : Panel := {r1aaaaababaaaaabba with yr := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaaa : Panel := {r1aaaaababaaaaabbaa with xr := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S49f98d7ac40d6131.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S49f98d7ac40d6131.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49f98d7ac40d6131.valid
theorem cents1aaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S49f98d7ac40d6131.fees.pass 25 5 (select hg1aaaaababaaaaabbaaa hw) (select vg1aaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaaa hg1aaaaababaaaaabbaaa vg1aaaaababaaaaabbaaa cents1aaaaababaaaaabbaaa
noncomputable def r1aaaaababaaaaabbaab : Panel := {r1aaaaababaaaaabbaa with xl := r1aaaaababaaaaabbaa.xl.mid r1aaaaababaaaaabbaa.xr}
noncomputable def r1aaaaababaaaaabbaaba : Panel := {r1aaaaababaaaaabbaab with yr := r1aaaaababaaaaabbaab.yl.mid r1aaaaababaaaaabbaab.yr}
noncomputable def r1aaaaababaaaaabbaabaa : Panel := {r1aaaaababaaaaabbaaba with xr := r1aaaaababaaaaabbaaba.xl.mid r1aaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S19cdad00a48abd43.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S19cdad00a48abd43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19cdad00a48abd43.valid
theorem cents1aaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S19cdad00a48abd43.fees.pass 25 5 (select hg1aaaaababaaaaabbaabaa hw) (select vg1aaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabaa hg1aaaaababaaaaabbaabaa vg1aaaaababaaaaabbaabaa cents1aaaaababaaaaabbaabaa
noncomputable def r1aaaaababaaaaabbaabab : Panel := {r1aaaaababaaaaabbaaba with xl := r1aaaaababaaaaabbaaba.xl.mid r1aaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sdaf3e3ec092db8b7.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sdaf3e3ec092db8b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf3e3ec092db8b7.valid
theorem cents1aaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sdaf3e3ec092db8b7.fees.pass 25 5 (select hg1aaaaababaaaaabbaabab hw) (select vg1aaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabab hg1aaaaababaaaaabbaabab vg1aaaaababaaaaabbaabab cents1aaaaababaaaaabbaabab
theorem g1aaaaababaaaaabbaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaaba := cutX (region := r1aaaaababaaaaabbaaba) g1aaaaababaaaaabbaabaa g1aaaaababaaaaabbaabab
noncomputable def r1aaaaababaaaaabbaabb : Panel := {r1aaaaababaaaaabbaab with yl := r1aaaaababaaaaabbaab.yl.mid r1aaaaababaaaaabbaab.yr}
noncomputable def hg1aaaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.Scbe66376353cde2d.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaabb = true := by rw [panel_eq (a := r1aaaaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Scbe66376353cde2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbe66376353cde2d.valid
theorem cents1aaaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.Scbe66376353cde2d.fees.pass 25 5 (select hg1aaaaababaaaaabbaabb hw) (select vg1aaaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaabb hg1aaaaababaaaaabbaabb vg1aaaaababaaaaabbaabb cents1aaaaababaaaaabbaabb
theorem g1aaaaababaaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaab := cutY (region := r1aaaaababaaaaabbaab) g1aaaaababaaaaabbaaba g1aaaaababaaaaabbaabb
theorem g1aaaaababaaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaa := cutX (region := r1aaaaababaaaaabbaa) g1aaaaababaaaaabbaaa g1aaaaababaaaaabbaab
noncomputable def r1aaaaababaaaaabbab : Panel := {r1aaaaababaaaaabba with yl := r1aaaaababaaaaabba.yl.mid r1aaaaababaaaaabba.yr}
noncomputable def r1aaaaababaaaaabbaba : Panel := {r1aaaaababaaaaabbab with xr := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S43c3cc151e073ca6.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbaba = true := by rw [panel_eq (a := r1aaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S43c3cc151e073ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43c3cc151e073ca6.valid
theorem cents1aaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S43c3cc151e073ca6.fees.pass 25 5 (select hg1aaaaababaaaaabbaba hw) (select vg1aaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbaba hg1aaaaababaaaaabbaba vg1aaaaababaaaaabbaba cents1aaaaababaaaaabbaba
noncomputable def r1aaaaababaaaaabbabb : Panel := {r1aaaaababaaaaabbab with xl := r1aaaaababaaaaabbab.xl.mid r1aaaaababaaaaabbab.xr}
noncomputable def hg1aaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S0081a1900cdcdf52.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbabb = true := by rw [panel_eq (a := r1aaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0081a1900cdcdf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0081a1900cdcdf52.valid
theorem cents1aaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S0081a1900cdcdf52.fees.pass 25 5 (select hg1aaaaababaaaaabbabb hw) (select vg1aaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbabb hg1aaaaababaaaaabbabb vg1aaaaababaaaaabbabb cents1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbab := cutX (region := r1aaaaababaaaaabbab) g1aaaaababaaaaabbaba g1aaaaababaaaaabbabb
theorem g1aaaaababaaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabba := cutY (region := r1aaaaababaaaaabba) g1aaaaababaaaaabbaa g1aaaaababaaaaabbab
noncomputable def r1aaaaababaaaaabbb : Panel := {r1aaaaababaaaaabb with xl := r1aaaaababaaaaabb.xl.mid r1aaaaababaaaaabb.xr}
noncomputable def hg1aaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S53b01355af6fc241.fees.valid (1/262144) (3/524288) r1aaaaababaaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S53b01355af6fc241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53b01355af6fc241.valid
theorem cents1aaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S53b01355af6fc241.fees.pass 25 5 (select hg1aaaaababaaaaabbb hw) (select vg1aaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaaabbb hg1aaaaababaaaaabbb vg1aaaaababaaaaabbb cents1aaaaababaaaaabbb
theorem g1aaaaababaaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaabb := cutX (region := r1aaaaababaaaaabb) g1aaaaababaaaaabba g1aaaaababaaaaabbb
theorem g1aaaaababaaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaab := cutY (region := r1aaaaababaaaaab) g1aaaaababaaaaaba g1aaaaababaaaaabb
theorem g1aaaaababaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaa := cutX (region := r1aaaaababaaaaa) g1aaaaababaaaaaa g1aaaaababaaaaab
noncomputable def r1aaaaababaaaab : Panel := {r1aaaaababaaaa with yl := r1aaaaababaaaa.yl.mid r1aaaaababaaaa.yr}
noncomputable def r1aaaaababaaaaba : Panel := {r1aaaaababaaaab with xr := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabaa : Panel := {r1aaaaababaaaaba with yr := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def hg1aaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S2aaee15e51095ca6.fees.valid (1/262144) (3/524288) r1aaaaababaaaabaa = true := by rw [panel_eq (a := r1aaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2aaee15e51095ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aaee15e51095ca6.valid
theorem cents1aaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S2aaee15e51095ca6.fees.pass 25 5 (select hg1aaaaababaaaabaa hw) (select vg1aaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabaa hg1aaaaababaaaabaa vg1aaaaababaaaabaa cents1aaaaababaaaabaa
noncomputable def r1aaaaababaaaabab : Panel := {r1aaaaababaaaaba with yl := r1aaaaababaaaaba.yl.mid r1aaaaababaaaaba.yr}
noncomputable def r1aaaaababaaaababa : Panel := {r1aaaaababaaaabab with xr := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def hg1aaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sf6e2c749996cf75b.fees.valid (1/262144) (3/524288) r1aaaaababaaaababa = true := by rw [panel_eq (a := r1aaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf6e2c749996cf75b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6e2c749996cf75b.valid
theorem cents1aaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sf6e2c749996cf75b.fees.pass 25 5 (select hg1aaaaababaaaababa hw) (select vg1aaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaababaaaababa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababa hg1aaaaababaaaababa vg1aaaaababaaaababa cents1aaaaababaaaababa
noncomputable def r1aaaaababaaaababb : Panel := {r1aaaaababaaaabab with xl := r1aaaaababaaaabab.xl.mid r1aaaaababaaaabab.xr}
noncomputable def r1aaaaababaaaababba : Panel := {r1aaaaababaaaababb with yr := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def hg1aaaaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababba : SqPack.T5.Cell19.CutGo.S77bfa1a54008ecd6.fees.valid (1/262144) (3/524288) r1aaaaababaaaababba = true := by rw [panel_eq (a := r1aaaaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S77bfa1a54008ecd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77bfa1a54008ecd6.valid
theorem cents1aaaaababaaaababba : SqPack.T5.Cell19.CutGo.S77bfa1a54008ecd6.fees.pass 25 5 (select hg1aaaaababaaaababba hw) (select vg1aaaaababaaaababba vw) = true := by decide +kernel
theorem g1aaaaababaaaababba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababba hg1aaaaababaaaababba vg1aaaaababaaaababba cents1aaaaababaaaababba
noncomputable def r1aaaaababaaaababbb : Panel := {r1aaaaababaaaababb with yl := r1aaaaababaaaababb.yl.mid r1aaaaababaaaababb.yr}
noncomputable def r1aaaaababaaaababbba : Panel := {r1aaaaababaaaababbb with xr := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sf82c0e6350516d20.fees.valid (1/262144) (3/524288) r1aaaaababaaaababbba = true := by rw [panel_eq (a := r1aaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf82c0e6350516d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf82c0e6350516d20.valid
theorem cents1aaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sf82c0e6350516d20.fees.pass 25 5 (select hg1aaaaababaaaababbba hw) (select vg1aaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaababaaaababbba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbba hg1aaaaababaaaababbba vg1aaaaababaaaababbba cents1aaaaababaaaababbba
noncomputable def r1aaaaababaaaababbbb : Panel := {r1aaaaababaaaababbb with xl := r1aaaaababaaaababbb.xl.mid r1aaaaababaaaababbb.xr}
noncomputable def hg1aaaaababaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaababbbb : SqPack.T5.Cell19.CutGo.S5d66f466af22b9da.fees.valid (1/262144) (3/524288) r1aaaaababaaaababbbb = true := by rw [panel_eq (a := r1aaaaababaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S5d66f466af22b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d66f466af22b9da.valid
theorem cents1aaaaababaaaababbbb : SqPack.T5.Cell19.CutGo.S5d66f466af22b9da.fees.pass 25 5 (select hg1aaaaababaaaababbbb hw) (select vg1aaaaababaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaababaaaababbbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaababbbb hg1aaaaababaaaababbbb vg1aaaaababaaaababbbb cents1aaaaababaaaababbbb
theorem g1aaaaababaaaababbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaababbb := cutX (region := r1aaaaababaaaababbb) g1aaaaababaaaababbba g1aaaaababaaaababbbb
theorem g1aaaaababaaaababb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaababb := cutY (region := r1aaaaababaaaababb) g1aaaaababaaaababba g1aaaaababaaaababbb
theorem g1aaaaababaaaabab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabab := cutX (region := r1aaaaababaaaabab) g1aaaaababaaaababa g1aaaaababaaaababb
theorem g1aaaaababaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaaba := cutY (region := r1aaaaababaaaaba) g1aaaaababaaaabaa g1aaaaababaaaabab
noncomputable def r1aaaaababaaaabb : Panel := {r1aaaaababaaaab with xl := r1aaaaababaaaab.xl.mid r1aaaaababaaaab.xr}
noncomputable def r1aaaaababaaaabba : Panel := {r1aaaaababaaaabb with yr := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def r1aaaaababaaaabbaa : Panel := {r1aaaaababaaaabba with xr := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def r1aaaaababaaaabbaaa : Panel := {r1aaaaababaaaabbaa with yr := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def r1aaaaababaaaabbaaaa : Panel := {r1aaaaababaaaabbaaa with xr := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def r1aaaaababaaaabbaaaaa : Panel := {r1aaaaababaaaabbaaaa with yr := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def hg1aaaaababaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S6b1a7c250b7dd331.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S6b1a7c250b7dd331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b1a7c250b7dd331.valid
theorem cents1aaaaababaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S6b1a7c250b7dd331.fees.pass 25 5 (select hg1aaaaababaaaabbaaaaa hw) (select vg1aaaaababaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaa hg1aaaaababaaaabbaaaaa vg1aaaaababaaaabbaaaaa cents1aaaaababaaaabbaaaaa
noncomputable def r1aaaaababaaaabbaaaab : Panel := {r1aaaaababaaaabbaaaa with yl := r1aaaaababaaaabbaaaa.yl.mid r1aaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaababaaaabbaaaaba : Panel := {r1aaaaababaaaabbaaaab with xr := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd129283cee07a8fc.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd129283cee07a8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd129283cee07a8fc.valid
theorem cents1aaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd129283cee07a8fc.fees.pass 25 5 (select hg1aaaaababaaaabbaaaaba hw) (select vg1aaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaaba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaaba hg1aaaaababaaaabbaaaaba vg1aaaaababaaaabbaaaaba cents1aaaaababaaaabbaaaaba
noncomputable def r1aaaaababaaaabbaaaabb : Panel := {r1aaaaababaaaabbaaaab with xl := r1aaaaababaaaabbaaaab.xl.mid r1aaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf549703c2f316313.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf549703c2f316313.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf549703c2f316313.valid
theorem cents1aaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sf549703c2f316313.fees.pass 25 5 (select hg1aaaaababaaaabbaaaabb hw) (select vg1aaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaaabb hg1aaaaababaaaabbaaaabb vg1aaaaababaaaabbaaaabb cents1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaaab := cutX (region := r1aaaaababaaaabbaaaab) g1aaaaababaaaabbaaaaba g1aaaaababaaaabbaaaabb
theorem g1aaaaababaaaabbaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaaa := cutY (region := r1aaaaababaaaabbaaaa) g1aaaaababaaaabbaaaaa g1aaaaababaaaabbaaaab
noncomputable def r1aaaaababaaaabbaaab : Panel := {r1aaaaababaaaabbaaa with xl := r1aaaaababaaaabbaaa.xl.mid r1aaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S0e7fe58287a1189b.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaaab = true := by rw [panel_eq (a := r1aaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0e7fe58287a1189b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e7fe58287a1189b.valid
theorem cents1aaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S0e7fe58287a1189b.fees.pass 25 5 (select hg1aaaaababaaaabbaaab hw) (select vg1aaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaaab hg1aaaaababaaaabbaaab vg1aaaaababaaaabbaaab cents1aaaaababaaaabbaaab
theorem g1aaaaababaaaabbaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaaa := cutX (region := r1aaaaababaaaabbaaa) g1aaaaababaaaabbaaaa g1aaaaababaaaabbaaab
noncomputable def r1aaaaababaaaabbaab : Panel := {r1aaaaababaaaabbaa with yl := r1aaaaababaaaabbaa.yl.mid r1aaaaababaaaabbaa.yr}
noncomputable def hg1aaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S362a9c9f758db4a1.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbaab = true := by rw [panel_eq (a := r1aaaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S362a9c9f758db4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S362a9c9f758db4a1.valid
theorem cents1aaaaababaaaabbaab : SqPack.T5.Cell19.CutGo.S362a9c9f758db4a1.fees.pass 25 5 (select hg1aaaaababaaaabbaab hw) (select vg1aaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbaab hg1aaaaababaaaabbaab vg1aaaaababaaaabbaab cents1aaaaababaaaabbaab
theorem g1aaaaababaaaabbaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbaa := cutY (region := r1aaaaababaaaabbaa) g1aaaaababaaaabbaaa g1aaaaababaaaabbaab
noncomputable def r1aaaaababaaaabbab : Panel := {r1aaaaababaaaabba with xl := r1aaaaababaaaabba.xl.mid r1aaaaababaaaabba.xr}
noncomputable def hg1aaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S62b0b1fdbd69fc7d.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbab = true := by rw [panel_eq (a := r1aaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S62b0b1fdbd69fc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62b0b1fdbd69fc7d.valid
theorem cents1aaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S62b0b1fdbd69fc7d.fees.pass 25 5 (select hg1aaaaababaaaabbab hw) (select vg1aaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaababaaaabbab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbab hg1aaaaababaaaabbab vg1aaaaababaaaabbab cents1aaaaababaaaabbab
theorem g1aaaaababaaaabba : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabba := cutX (region := r1aaaaababaaaabba) g1aaaaababaaaabbaa g1aaaaababaaaabbab
noncomputable def r1aaaaababaaaabbb : Panel := {r1aaaaababaaaabb with yl := r1aaaaababaaaabb.yl.mid r1aaaaababaaaabb.yr}
noncomputable def hg1aaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S511b0432af555a11.fees.valid (1/262144) (3/524288) r1aaaaababaaaabbb = true := by rw [panel_eq (a := r1aaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S511b0432af555a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S511b0432af555a11.valid
theorem cents1aaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S511b0432af555a11.fees.pass 25 5 (select hg1aaaaababaaaabbb hw) (select vg1aaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaababaaaabbb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaaabbb hg1aaaaababaaaabbb vg1aaaaababaaaabbb cents1aaaaababaaaabbb
theorem g1aaaaababaaaabb : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaabb := cutY (region := r1aaaaababaaaabb) g1aaaaababaaaabba g1aaaaababaaaabbb
theorem g1aaaaababaaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaab := cutX (region := r1aaaaababaaaab) g1aaaaababaaaaba g1aaaaababaaaabb
theorem g1aaaaababaaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaaa := cutY (region := r1aaaaababaaaa) g1aaaaababaaaaa g1aaaaababaaaab
noncomputable def r1aaaaababaaab : Panel := {r1aaaaababaaa with xl := r1aaaaababaaa.xl.mid r1aaaaababaaa.xr}
noncomputable def hg1aaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaababaaab : SqPack.T5.Cell19.CutGo.S20a9dee38938ee66.fees.valid (1/262144) (3/524288) r1aaaaababaaab = true := by rw [panel_eq (a := r1aaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S20a9dee38938ee66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20a9dee38938ee66.valid
theorem cents1aaaaababaaab : SqPack.T5.Cell19.CutGo.S20a9dee38938ee66.fees.pass 25 5 (select hg1aaaaababaaab hw) (select vg1aaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaababaaab : At table 25 5 (1/262144) (3/524288) r1aaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaababaaab hg1aaaaababaaab vg1aaaaababaaab cents1aaaaababaaab
theorem g1aaaaababaaa : At table 25 5 (1/262144) (3/524288) r1aaaaababaaa := cutX (region := r1aaaaababaaa) g1aaaaababaaaa g1aaaaababaaab
#print axioms g1aaaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
