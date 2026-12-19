import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo662
import SqPack.T5.Cell19.CutGo663
import SqPack.T5.Cell19.CutGo664
import SqPack.T5.Cell19.CutGo667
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
noncomputable def r1aababbababaab : Panel := {r1aababbababaa with yl := r1aababbababaa.yl.mid r1aababbababaa.yr}
noncomputable def r1aababbababaaba : Panel := {r1aababbababaab with xr := r1aababbababaab.xl.mid r1aababbababaab.xr}
noncomputable def r1aababbababaabaa : Panel := {r1aababbababaaba with yr := r1aababbababaaba.yl.mid r1aababbababaaba.yr}
noncomputable def r1aababbababaabaaa : Panel := {r1aababbababaabaa with xr := r1aababbababaabaa.xl.mid r1aababbababaabaa.xr}
noncomputable def r1aababbababaabaaaa : Panel := {r1aababbababaabaaa with yr := r1aababbababaabaaa.yl.mid r1aababbababaabaaa.yr}
noncomputable def r1aababbababaabaaaaa : Panel := {r1aababbababaabaaaa with xr := r1aababbababaabaaaa.xl.mid r1aababbababaabaaaa.xr}
noncomputable def hg1aababbababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaaa : SqPack.T5.Cell19.CutGo.S13cef848f9138815.fees.valid (11/262144) (23/524288) r1aababbababaabaaaaa = true := by rw [panel_eq (a := r1aababbababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S13cef848f9138815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13cef848f9138815.valid
theorem cents1aababbababaabaaaaa : SqPack.T5.Cell19.CutGo.S13cef848f9138815.fees.pass 25 5 (select hg1aababbababaabaaaaa hw) (select vg1aababbababaabaaaaa vw) = true := by decide +kernel
theorem g1aababbababaabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaaa hg1aababbababaabaaaaa vg1aababbababaabaaaaa cents1aababbababaabaaaaa
noncomputable def r1aababbababaabaaaab : Panel := {r1aababbababaabaaaa with xl := r1aababbababaabaaaa.xl.mid r1aababbababaabaaaa.xr}
noncomputable def r1aababbababaabaaaaba : Panel := {r1aababbababaabaaaab with yr := r1aababbababaabaaaab.yl.mid r1aababbababaabaaaab.yr}
noncomputable def r1aababbababaabaaaabaa : Panel := {r1aababbababaabaaaaba with xr := r1aababbababaabaaaaba.xl.mid r1aababbababaabaaaaba.xr}
noncomputable def hg1aababbababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S06352c2ba88794d3.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabaa = true := by rw [panel_eq (a := r1aababbababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S06352c2ba88794d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06352c2ba88794d3.valid
theorem cents1aababbababaabaaaabaa : SqPack.T5.Cell19.CutGo.S06352c2ba88794d3.fees.pass 25 5 (select hg1aababbababaabaaaabaa hw) (select vg1aababbababaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbababaabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabaa hg1aababbababaabaaaabaa vg1aababbababaabaaaabaa cents1aababbababaabaaaabaa
noncomputable def r1aababbababaabaaaabab : Panel := {r1aababbababaabaaaaba with xl := r1aababbababaabaaaaba.xl.mid r1aababbababaabaaaaba.xr}
noncomputable def hg1aababbababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sdcb007224748f81f.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabab = true := by rw [panel_eq (a := r1aababbababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sdcb007224748f81f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcb007224748f81f.valid
theorem cents1aababbababaabaaaabab : SqPack.T5.Cell19.CutGo.Sdcb007224748f81f.fees.pass 25 5 (select hg1aababbababaabaaaabab hw) (select vg1aababbababaabaaaabab vw) = true := by decide +kernel
theorem g1aababbababaabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabab hg1aababbababaabaaaabab vg1aababbababaabaaaabab cents1aababbababaabaaaabab
theorem g1aababbababaabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaaba := cutX (region := r1aababbababaabaaaaba) g1aababbababaabaaaabaa g1aababbababaabaaaabab
noncomputable def r1aababbababaabaaaabb : Panel := {r1aababbababaabaaaab with yl := r1aababbababaabaaaab.yl.mid r1aababbababaabaaaab.yr}
noncomputable def r1aababbababaabaaaabba : Panel := {r1aababbababaabaaaabb with xr := r1aababbababaabaaaabb.xl.mid r1aababbababaabaaaabb.xr}
noncomputable def r1aababbababaabaaaabbaa : Panel := {r1aababbababaabaaaabba with yr := r1aababbababaabaaaabba.yl.mid r1aababbababaabaaaabba.yr}
noncomputable def r1aababbababaabaaaabbaaa : Panel := {r1aababbababaabaaaabbaa with xr := r1aababbababaabaaaabbaa.xl.mid r1aababbababaabaaaabbaa.xr}
noncomputable def hg1aababbababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S44ca70a1be0a3d54.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabbaaa = true := by rw [panel_eq (a := r1aababbababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S44ca70a1be0a3d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ca70a1be0a3d54.valid
theorem cents1aababbababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.S44ca70a1be0a3d54.fees.pass 25 5 (select hg1aababbababaabaaaabbaaa hw) (select vg1aababbababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbababaabaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabbaaa hg1aababbababaabaaaabbaaa vg1aababbababaabaaaabbaaa cents1aababbababaabaaaabbaaa
noncomputable def r1aababbababaabaaaabbaab : Panel := {r1aababbababaabaaaabbaa with xl := r1aababbababaabaaaabbaa.xl.mid r1aababbababaabaaaabbaa.xr}
noncomputable def hg1aababbababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S722679a3259b205d.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabbaab = true := by rw [panel_eq (a := r1aababbababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S722679a3259b205d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S722679a3259b205d.valid
theorem cents1aababbababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S722679a3259b205d.fees.pass 25 5 (select hg1aababbababaabaaaabbaab hw) (select vg1aababbababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbababaabaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabbaab hg1aababbababaabaaaabbaab vg1aababbababaabaaaabbaab cents1aababbababaabaaaabbaab
theorem g1aababbababaabaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbaa := cutX (region := r1aababbababaabaaaabbaa) g1aababbababaabaaaabbaaa g1aababbababaabaaaabbaab
noncomputable def r1aababbababaabaaaabbab : Panel := {r1aababbababaabaaaabba with yl := r1aababbababaabaaaabba.yl.mid r1aababbababaabaaaabba.yr}
noncomputable def r1aababbababaabaaaabbaba : Panel := {r1aababbababaabaaaabbab with xr := r1aababbababaabaaaabbab.xl.mid r1aababbababaabaaaabbab.xr}
noncomputable def hg1aababbababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sc09d4cab574a04a3.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabbaba = true := by rw [panel_eq (a := r1aababbababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sc09d4cab574a04a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc09d4cab574a04a3.valid
theorem cents1aababbababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sc09d4cab574a04a3.fees.pass 25 5 (select hg1aababbababaabaaaabbaba hw) (select vg1aababbababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababbababaabaaaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabbaba hg1aababbababaabaaaabbaba vg1aababbababaabaaaabbaba cents1aababbababaabaaaabbaba
noncomputable def r1aababbababaabaaaabbabb : Panel := {r1aababbababaabaaaabbab with xl := r1aababbababaabaaaabbab.xl.mid r1aababbababaabaaaabbab.xr}
noncomputable def hg1aababbababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sa6124ac920d823de.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabbabb = true := by rw [panel_eq (a := r1aababbababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa6124ac920d823de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6124ac920d823de.valid
theorem cents1aababbababaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sa6124ac920d823de.fees.pass 25 5 (select hg1aababbababaabaaaabbabb hw) (select vg1aababbababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababbababaabaaaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabbabb hg1aababbababaabaaaabbabb vg1aababbababaabaaaabbabb cents1aababbababaabaaaabbabb
theorem g1aababbababaabaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbab := cutX (region := r1aababbababaabaaaabbab) g1aababbababaabaaaabbaba g1aababbababaabaaaabbabb
theorem g1aababbababaabaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabba := cutY (region := r1aababbababaabaaaabba) g1aababbababaabaaaabbaa g1aababbababaabaaaabbab
noncomputable def r1aababbababaabaaaabbb : Panel := {r1aababbababaabaaaabb with xl := r1aababbababaabaaaabb.xl.mid r1aababbababaabaaaabb.xr}
noncomputable def hg1aababbababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S890fad5580d260ca.fees.valid (11/262144) (23/524288) r1aababbababaabaaaabbb = true := by rw [panel_eq (a := r1aababbababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S890fad5580d260ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S890fad5580d260ca.valid
theorem cents1aababbababaabaaaabbb : SqPack.T5.Cell19.CutGo.S890fad5580d260ca.fees.pass 25 5 (select hg1aababbababaabaaaabbb hw) (select vg1aababbababaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbababaabaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaabbb hg1aababbababaabaaaabbb vg1aababbababaabaaaabbb cents1aababbababaabaaaabbb
theorem g1aababbababaabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaabb := cutX (region := r1aababbababaabaaaabb) g1aababbababaabaaaabba g1aababbababaabaaaabbb
theorem g1aababbababaabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaab := cutY (region := r1aababbababaabaaaab) g1aababbababaabaaaaba g1aababbababaabaaaabb
theorem g1aababbababaabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaa := cutX (region := r1aababbababaabaaaa) g1aababbababaabaaaaa g1aababbababaabaaaab
noncomputable def r1aababbababaabaaab : Panel := {r1aababbababaabaaa with yl := r1aababbababaabaaa.yl.mid r1aababbababaabaaa.yr}
noncomputable def r1aababbababaabaaaba : Panel := {r1aababbababaabaaab with xr := r1aababbababaabaaab.xl.mid r1aababbababaabaaab.xr}
noncomputable def hg1aababbababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaaba : SqPack.T5.Cell19.CutGo.S236c3d289d29ccda.fees.valid (11/262144) (23/524288) r1aababbababaabaaaba = true := by rw [panel_eq (a := r1aababbababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S236c3d289d29ccda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S236c3d289d29ccda.valid
theorem cents1aababbababaabaaaba : SqPack.T5.Cell19.CutGo.S236c3d289d29ccda.fees.pass 25 5 (select hg1aababbababaabaaaba hw) (select vg1aababbababaabaaaba vw) = true := by decide +kernel
theorem g1aababbababaabaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaaba hg1aababbababaabaaaba vg1aababbababaabaaaba cents1aababbababaabaaaba
noncomputable def r1aababbababaabaaabb : Panel := {r1aababbababaabaaab with xl := r1aababbababaabaaab.xl.mid r1aababbababaabaaab.xr}
noncomputable def r1aababbababaabaaabba : Panel := {r1aababbababaabaaabb with yr := r1aababbababaabaaabb.yl.mid r1aababbababaabaaabb.yr}
noncomputable def r1aababbababaabaaabbaa : Panel := {r1aababbababaabaaabba with xr := r1aababbababaabaaabba.xl.mid r1aababbababaabaaabba.xr}
noncomputable def r1aababbababaabaaabbaaa : Panel := {r1aababbababaabaaabbaa with yr := r1aababbababaabaaabbaa.yl.mid r1aababbababaabaaabbaa.yr}
noncomputable def r1aababbababaabaaabbaaaa : Panel := {r1aababbababaabaaabbaaa with xr := r1aababbababaabaaabbaaa.xl.mid r1aababbababaabaaabbaaa.xr}
noncomputable def hg1aababbababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S90f9821d364e7b83.fees.valid (11/262144) (23/524288) r1aababbababaabaaabbaaaa = true := by rw [panel_eq (a := r1aababbababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S90f9821d364e7b83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90f9821d364e7b83.valid
theorem cents1aababbababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S90f9821d364e7b83.fees.pass 25 5 (select hg1aababbababaabaaabbaaaa hw) (select vg1aababbababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aababbababaabaaabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaabbaaaa hg1aababbababaabaaabbaaaa vg1aababbababaabaaabbaaaa cents1aababbababaabaaabbaaaa
noncomputable def r1aababbababaabaaabbaaab : Panel := {r1aababbababaabaaabbaaa with xl := r1aababbababaabaaabbaaa.xl.mid r1aababbababaabaaabbaaa.xr}
noncomputable def hg1aababbababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S6485fc73878dd277.fees.valid (11/262144) (23/524288) r1aababbababaabaaabbaaab = true := by rw [panel_eq (a := r1aababbababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6485fc73878dd277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6485fc73878dd277.valid
theorem cents1aababbababaabaaabbaaab : SqPack.T5.Cell19.CutGo.S6485fc73878dd277.fees.pass 25 5 (select hg1aababbababaabaaabbaaab hw) (select vg1aababbababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aababbababaabaaabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaabbaaab hg1aababbababaabaaabbaaab vg1aababbababaabaaabbaaab cents1aababbababaabaaabbaaab
theorem g1aababbababaabaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbaaa := cutX (region := r1aababbababaabaaabbaaa) g1aababbababaabaaabbaaaa g1aababbababaabaaabbaaab
noncomputable def r1aababbababaabaaabbaab : Panel := {r1aababbababaabaaabbaa with yl := r1aababbababaabaaabbaa.yl.mid r1aababbababaabaaabbaa.yr}
noncomputable def hg1aababbababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaabbaab : SqPack.T5.Cell19.CutGo.S210701cea0722a71.fees.valid (11/262144) (23/524288) r1aababbababaabaaabbaab = true := by rw [panel_eq (a := r1aababbababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S210701cea0722a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S210701cea0722a71.valid
theorem cents1aababbababaabaaabbaab : SqPack.T5.Cell19.CutGo.S210701cea0722a71.fees.pass 25 5 (select hg1aababbababaabaaabbaab hw) (select vg1aababbababaabaaabbaab vw) = true := by decide +kernel
theorem g1aababbababaabaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaabbaab hg1aababbababaabaaabbaab vg1aababbababaabaaabbaab cents1aababbababaabaaabbaab
theorem g1aababbababaabaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbaa := cutY (region := r1aababbababaabaaabbaa) g1aababbababaabaaabbaaa g1aababbababaabaaabbaab
noncomputable def r1aababbababaabaaabbab : Panel := {r1aababbababaabaaabba with xl := r1aababbababaabaaabba.xl.mid r1aababbababaabaaabba.xr}
noncomputable def hg1aababbababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaabbab : SqPack.T5.Cell19.CutGo.Sd02d3bdcce041b1c.fees.valid (11/262144) (23/524288) r1aababbababaabaaabbab = true := by rw [panel_eq (a := r1aababbababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.Sd02d3bdcce041b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02d3bdcce041b1c.valid
theorem cents1aababbababaabaaabbab : SqPack.T5.Cell19.CutGo.Sd02d3bdcce041b1c.fees.pass 25 5 (select hg1aababbababaabaaabbab hw) (select vg1aababbababaabaaabbab vw) = true := by decide +kernel
theorem g1aababbababaabaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaabbab hg1aababbababaabaaabbab vg1aababbababaabaaabbab cents1aababbababaabaaabbab
theorem g1aababbababaabaaabba : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabba := cutX (region := r1aababbababaabaaabba) g1aababbababaabaaabbaa g1aababbababaabaaabbab
noncomputable def r1aababbababaabaaabbb : Panel := {r1aababbababaabaaabb with yl := r1aababbababaabaaabb.yl.mid r1aababbababaabaaabb.yr}
noncomputable def hg1aababbababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaaabbb : SqPack.T5.Cell19.CutGo.S9b15ac5eef66fb47.fees.valid (11/262144) (23/524288) r1aababbababaabaaabbb = true := by rw [panel_eq (a := r1aababbababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S9b15ac5eef66fb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b15ac5eef66fb47.valid
theorem cents1aababbababaabaaabbb : SqPack.T5.Cell19.CutGo.S9b15ac5eef66fb47.fees.pass 25 5 (select hg1aababbababaabaaabbb hw) (select vg1aababbababaabaaabbb vw) = true := by decide +kernel
theorem g1aababbababaabaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaaabbb hg1aababbababaabaaabbb vg1aababbababaabaaabbb cents1aababbababaabaaabbb
theorem g1aababbababaabaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaabb := cutY (region := r1aababbababaabaaabb) g1aababbababaabaaabba g1aababbababaabaaabbb
theorem g1aababbababaabaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaab := cutX (region := r1aababbababaabaaab) g1aababbababaabaaaba g1aababbababaabaaabb
theorem g1aababbababaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaaa := cutY (region := r1aababbababaabaaa) g1aababbababaabaaaa g1aababbababaabaaab
noncomputable def r1aababbababaabaab : Panel := {r1aababbababaabaa with xl := r1aababbababaabaa.xl.mid r1aababbababaabaa.xr}
noncomputable def hg1aababbababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabaab : SqPack.T5.Cell19.CutGo.S0532d7164deadd48.fees.valid (11/262144) (23/524288) r1aababbababaabaab = true := by rw [panel_eq (a := r1aababbababaabaab) (b := SqPack.T5.Cell19.CutGo.S0532d7164deadd48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0532d7164deadd48.valid
theorem cents1aababbababaabaab : SqPack.T5.Cell19.CutGo.S0532d7164deadd48.fees.pass 25 5 (select hg1aababbababaabaab hw) (select vg1aababbababaabaab vw) = true := by decide +kernel
theorem g1aababbababaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabaab hg1aababbababaabaab vg1aababbababaabaab cents1aababbababaabaab
theorem g1aababbababaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabaa := cutX (region := r1aababbababaabaa) g1aababbababaabaaa g1aababbababaabaab
noncomputable def r1aababbababaabab : Panel := {r1aababbababaaba with yl := r1aababbababaaba.yl.mid r1aababbababaaba.yr}
noncomputable def r1aababbababaababa : Panel := {r1aababbababaabab with xr := r1aababbababaabab.xl.mid r1aababbababaabab.xr}
noncomputable def r1aababbababaababaa : Panel := {r1aababbababaababa with yr := r1aababbababaababa.yl.mid r1aababbababaababa.yr}
noncomputable def r1aababbababaababaaa : Panel := {r1aababbababaababaa with xr := r1aababbababaababaa.xl.mid r1aababbababaababaa.xr}
noncomputable def r1aababbababaababaaaa : Panel := {r1aababbababaababaaa with yr := r1aababbababaababaaa.yl.mid r1aababbababaababaaa.yr}
noncomputable def r1aababbababaababaaaaa : Panel := {r1aababbababaababaaaa with xr := r1aababbababaababaaaa.xl.mid r1aababbababaababaaaa.xr}
noncomputable def hg1aababbababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc8f80e7e83796427.fees.valid (11/262144) (23/524288) r1aababbababaababaaaaa = true := by rw [panel_eq (a := r1aababbababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc8f80e7e83796427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8f80e7e83796427.valid
theorem cents1aababbababaababaaaaa : SqPack.T5.Cell19.CutGo.Sc8f80e7e83796427.fees.pass 25 5 (select hg1aababbababaababaaaaa hw) (select vg1aababbababaababaaaaa vw) = true := by decide +kernel
theorem g1aababbababaababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaaaaa hg1aababbababaababaaaaa vg1aababbababaababaaaaa cents1aababbababaababaaaaa
noncomputable def r1aababbababaababaaaab : Panel := {r1aababbababaababaaaa with xl := r1aababbababaababaaaa.xl.mid r1aababbababaababaaaa.xr}
noncomputable def r1aababbababaababaaaaba : Panel := {r1aababbababaababaaaab with yr := r1aababbababaababaaaab.yl.mid r1aababbababaababaaaab.yr}
noncomputable def r1aababbababaababaaaabaa : Panel := {r1aababbababaababaaaaba with xr := r1aababbababaababaaaaba.xl.mid r1aababbababaababaaaaba.xr}
noncomputable def hg1aababbababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S1a884b69932a2da4.fees.valid (11/262144) (23/524288) r1aababbababaababaaaabaa = true := by rw [panel_eq (a := r1aababbababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1a884b69932a2da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a884b69932a2da4.valid
theorem cents1aababbababaababaaaabaa : SqPack.T5.Cell19.CutGo.S1a884b69932a2da4.fees.pass 25 5 (select hg1aababbababaababaaaabaa hw) (select vg1aababbababaababaaaabaa vw) = true := by decide +kernel
theorem g1aababbababaababaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaaaabaa hg1aababbababaababaaaabaa vg1aababbababaababaaaabaa cents1aababbababaababaaaabaa
noncomputable def r1aababbababaababaaaabab : Panel := {r1aababbababaababaaaaba with xl := r1aababbababaababaaaaba.xl.mid r1aababbababaababaaaaba.xr}
noncomputable def hg1aababbababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaaaabab : SqPack.T5.Cell19.CutGo.S001007319bcc3bb9.fees.valid (11/262144) (23/524288) r1aababbababaababaaaabab = true := by rw [panel_eq (a := r1aababbababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S001007319bcc3bb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S001007319bcc3bb9.valid
theorem cents1aababbababaababaaaabab : SqPack.T5.Cell19.CutGo.S001007319bcc3bb9.fees.pass 25 5 (select hg1aababbababaababaaaabab hw) (select vg1aababbababaababaaaabab vw) = true := by decide +kernel
theorem g1aababbababaababaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaaaabab hg1aababbababaababaaaabab vg1aababbababaababaaaabab cents1aababbababaababaaaabab
theorem g1aababbababaababaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaaba := cutX (region := r1aababbababaababaaaaba) g1aababbababaababaaaabaa g1aababbababaababaaaabab
noncomputable def r1aababbababaababaaaabb : Panel := {r1aababbababaababaaaab with yl := r1aababbababaababaaaab.yl.mid r1aababbababaababaaaab.yr}
noncomputable def hg1aababbababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaaaabb : SqPack.T5.Cell19.CutGo.S7494bae83827e685.fees.valid (11/262144) (23/524288) r1aababbababaababaaaabb = true := by rw [panel_eq (a := r1aababbababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S7494bae83827e685.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7494bae83827e685.valid
theorem cents1aababbababaababaaaabb : SqPack.T5.Cell19.CutGo.S7494bae83827e685.fees.pass 25 5 (select hg1aababbababaababaaaabb hw) (select vg1aababbababaababaaaabb vw) = true := by decide +kernel
theorem g1aababbababaababaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaaaabb hg1aababbababaababaaaabb vg1aababbababaababaaaabb cents1aababbababaababaaaabb
theorem g1aababbababaababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaab := cutY (region := r1aababbababaababaaaab) g1aababbababaababaaaaba g1aababbababaababaaaabb
theorem g1aababbababaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaa := cutX (region := r1aababbababaababaaaa) g1aababbababaababaaaaa g1aababbababaababaaaab
noncomputable def r1aababbababaababaaab : Panel := {r1aababbababaababaaa with yl := r1aababbababaababaaa.yl.mid r1aababbababaababaaa.yr}
noncomputable def r1aababbababaababaaaba : Panel := {r1aababbababaababaaab with xr := r1aababbababaababaaab.xl.mid r1aababbababaababaaab.xr}
noncomputable def hg1aababbababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaaaba : SqPack.T5.Cell19.CutGo.Se2366d1c22932087.fees.valid (11/262144) (23/524288) r1aababbababaababaaaba = true := by rw [panel_eq (a := r1aababbababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Se2366d1c22932087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2366d1c22932087.valid
theorem cents1aababbababaababaaaba : SqPack.T5.Cell19.CutGo.Se2366d1c22932087.fees.pass 25 5 (select hg1aababbababaababaaaba hw) (select vg1aababbababaababaaaba vw) = true := by decide +kernel
theorem g1aababbababaababaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaaaba hg1aababbababaababaaaba vg1aababbababaababaaaba cents1aababbababaababaaaba
noncomputable def r1aababbababaababaaabb : Panel := {r1aababbababaababaaab with xl := r1aababbababaababaaab.xl.mid r1aababbababaababaaab.xr}
noncomputable def hg1aababbababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaaabb : SqPack.T5.Cell19.CutGo.Sfb04a5309b030275.fees.valid (11/262144) (23/524288) r1aababbababaababaaabb = true := by rw [panel_eq (a := r1aababbababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sfb04a5309b030275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb04a5309b030275.valid
theorem cents1aababbababaababaaabb : SqPack.T5.Cell19.CutGo.Sfb04a5309b030275.fees.pass 25 5 (select hg1aababbababaababaaabb hw) (select vg1aababbababaababaaabb vw) = true := by decide +kernel
theorem g1aababbababaababaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaaabb hg1aababbababaababaaabb vg1aababbababaababaaabb cents1aababbababaababaaabb
theorem g1aababbababaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaab := cutX (region := r1aababbababaababaaab) g1aababbababaababaaaba g1aababbababaababaaabb
theorem g1aababbababaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaababaaa := cutY (region := r1aababbababaababaaa) g1aababbababaababaaaa g1aababbababaababaaab
noncomputable def r1aababbababaababaab : Panel := {r1aababbababaababaa with xl := r1aababbababaababaa.xl.mid r1aababbababaababaa.xr}
noncomputable def hg1aababbababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababaab : SqPack.T5.Cell19.CutGo.S55c7b6ecc15f4d85.fees.valid (11/262144) (23/524288) r1aababbababaababaab = true := by rw [panel_eq (a := r1aababbababaababaab) (b := SqPack.T5.Cell19.CutGo.S55c7b6ecc15f4d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c7b6ecc15f4d85.valid
theorem cents1aababbababaababaab : SqPack.T5.Cell19.CutGo.S55c7b6ecc15f4d85.fees.pass 25 5 (select hg1aababbababaababaab hw) (select vg1aababbababaababaab vw) = true := by decide +kernel
theorem g1aababbababaababaab : At table 25 5 (11/262144) (23/524288) r1aababbababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababaab hg1aababbababaababaab vg1aababbababaababaab cents1aababbababaababaab
theorem g1aababbababaababaa : At table 25 5 (11/262144) (23/524288) r1aababbababaababaa := cutX (region := r1aababbababaababaa) g1aababbababaababaaa g1aababbababaababaab
noncomputable def r1aababbababaababab : Panel := {r1aababbababaababa with yl := r1aababbababaababa.yl.mid r1aababbababaababa.yr}
noncomputable def r1aababbababaabababa : Panel := {r1aababbababaababab with xr := r1aababbababaababab.xl.mid r1aababbababaababab.xr}
noncomputable def r1aababbababaabababaa : Panel := {r1aababbababaabababa with yr := r1aababbababaabababa.yl.mid r1aababbababaabababa.yr}
noncomputable def r1aababbababaabababaaa : Panel := {r1aababbababaabababaa with xr := r1aababbababaabababaa.xl.mid r1aababbababaabababaa.xr}
noncomputable def r1aababbababaabababaaaa : Panel := {r1aababbababaabababaaa with yr := r1aababbababaabababaaa.yl.mid r1aababbababaabababaaa.yr}
noncomputable def hg1aababbababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabababaaaa : SqPack.T5.Cell19.CutGo.S259b3af36a5be02f.fees.valid (11/262144) (23/524288) r1aababbababaabababaaaa = true := by rw [panel_eq (a := r1aababbababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S259b3af36a5be02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S259b3af36a5be02f.valid
theorem cents1aababbababaabababaaaa : SqPack.T5.Cell19.CutGo.S259b3af36a5be02f.fees.pass 25 5 (select hg1aababbababaabababaaaa hw) (select vg1aababbababaabababaaaa vw) = true := by decide +kernel
theorem g1aababbababaabababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabababaaaa hg1aababbababaabababaaaa vg1aababbababaabababaaaa cents1aababbababaabababaaaa
noncomputable def r1aababbababaabababaaab : Panel := {r1aababbababaabababaaa with yl := r1aababbababaabababaaa.yl.mid r1aababbababaabababaaa.yr}
noncomputable def r1aababbababaabababaaaba : Panel := {r1aababbababaabababaaab with xr := r1aababbababaabababaaab.xl.mid r1aababbababaabababaaab.xr}
noncomputable def hg1aababbababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabababaaaba : SqPack.T5.Cell19.CutGo.S1e3471c6619a8bd9.fees.valid (11/262144) (23/524288) r1aababbababaabababaaaba = true := by rw [panel_eq (a := r1aababbababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S1e3471c6619a8bd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3471c6619a8bd9.valid
theorem cents1aababbababaabababaaaba : SqPack.T5.Cell19.CutGo.S1e3471c6619a8bd9.fees.pass 25 5 (select hg1aababbababaabababaaaba hw) (select vg1aababbababaabababaaaba vw) = true := by decide +kernel
theorem g1aababbababaabababaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabababaaaba hg1aababbababaabababaaaba vg1aababbababaabababaaaba cents1aababbababaabababaaaba
noncomputable def r1aababbababaabababaaabb : Panel := {r1aababbababaabababaaab with xl := r1aababbababaabababaaab.xl.mid r1aababbababaabababaaab.xr}
noncomputable def hg1aababbababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabababaaabb : SqPack.T5.Cell19.CutGo.S744a3e403f66fe6b.fees.valid (11/262144) (23/524288) r1aababbababaabababaaabb = true := by rw [panel_eq (a := r1aababbababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S744a3e403f66fe6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S744a3e403f66fe6b.valid
theorem cents1aababbababaabababaaabb : SqPack.T5.Cell19.CutGo.S744a3e403f66fe6b.fees.pass 25 5 (select hg1aababbababaabababaaabb hw) (select vg1aababbababaabababaaabb vw) = true := by decide +kernel
theorem g1aababbababaabababaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabababaaabb hg1aababbababaabababaaabb vg1aababbababaabababaaabb cents1aababbababaabababaaabb
theorem g1aababbababaabababaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaaab := cutX (region := r1aababbababaabababaaab) g1aababbababaabababaaaba g1aababbababaabababaaabb
theorem g1aababbababaabababaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaaa := cutY (region := r1aababbababaabababaaa) g1aababbababaabababaaaa g1aababbababaabababaaab
noncomputable def r1aababbababaabababaab : Panel := {r1aababbababaabababaa with xl := r1aababbababaabababaa.xl.mid r1aababbababaabababaa.xr}
noncomputable def hg1aababbababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabababaab : SqPack.T5.Cell19.CutGo.Sdaf1e1f92f2a249f.fees.valid (11/262144) (23/524288) r1aababbababaabababaab = true := by rw [panel_eq (a := r1aababbababaabababaab) (b := SqPack.T5.Cell19.CutGo.Sdaf1e1f92f2a249f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf1e1f92f2a249f.valid
theorem cents1aababbababaabababaab : SqPack.T5.Cell19.CutGo.Sdaf1e1f92f2a249f.fees.pass 25 5 (select hg1aababbababaabababaab hw) (select vg1aababbababaabababaab vw) = true := by decide +kernel
theorem g1aababbababaabababaab : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabababaab hg1aababbababaabababaab vg1aababbababaabababaab cents1aababbababaabababaab
theorem g1aababbababaabababaa : At table 25 5 (11/262144) (23/524288) r1aababbababaabababaa := cutX (region := r1aababbababaabababaa) g1aababbababaabababaaa g1aababbababaabababaab
noncomputable def r1aababbababaabababab : Panel := {r1aababbababaabababa with yl := r1aababbababaabababa.yl.mid r1aababbababaabababa.yr}
noncomputable def hg1aababbababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabababab : SqPack.T5.Cell19.CutGo.S4ef2d7abd32801e9.fees.valid (11/262144) (23/524288) r1aababbababaabababab = true := by rw [panel_eq (a := r1aababbababaabababab) (b := SqPack.T5.Cell19.CutGo.S4ef2d7abd32801e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef2d7abd32801e9.valid
theorem cents1aababbababaabababab : SqPack.T5.Cell19.CutGo.S4ef2d7abd32801e9.fees.pass 25 5 (select hg1aababbababaabababab hw) (select vg1aababbababaabababab vw) = true := by decide +kernel
theorem g1aababbababaabababab : At table 25 5 (11/262144) (23/524288) r1aababbababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabababab hg1aababbababaabababab vg1aababbababaabababab cents1aababbababaabababab
theorem g1aababbababaabababa : At table 25 5 (11/262144) (23/524288) r1aababbababaabababa := cutY (region := r1aababbababaabababa) g1aababbababaabababaa g1aababbababaabababab
noncomputable def r1aababbababaabababb : Panel := {r1aababbababaababab with xl := r1aababbababaababab.xl.mid r1aababbababaababab.xr}
noncomputable def hg1aababbababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabababb : SqPack.T5.Cell19.CutGo.S87c66123977ad6d5.fees.valid (11/262144) (23/524288) r1aababbababaabababb = true := by rw [panel_eq (a := r1aababbababaabababb) (b := SqPack.T5.Cell19.CutGo.S87c66123977ad6d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c66123977ad6d5.valid
theorem cents1aababbababaabababb : SqPack.T5.Cell19.CutGo.S87c66123977ad6d5.fees.pass 25 5 (select hg1aababbababaabababb hw) (select vg1aababbababaabababb vw) = true := by decide +kernel
theorem g1aababbababaabababb : At table 25 5 (11/262144) (23/524288) r1aababbababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabababb hg1aababbababaabababb vg1aababbababaabababb cents1aababbababaabababb
theorem g1aababbababaababab : At table 25 5 (11/262144) (23/524288) r1aababbababaababab := cutX (region := r1aababbababaababab) g1aababbababaabababa g1aababbababaabababb
theorem g1aababbababaababa : At table 25 5 (11/262144) (23/524288) r1aababbababaababa := cutY (region := r1aababbababaababa) g1aababbababaababaa g1aababbababaababab
noncomputable def r1aababbababaababb : Panel := {r1aababbababaabab with xl := r1aababbababaabab.xl.mid r1aababbababaabab.xr}
noncomputable def hg1aababbababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaababb : SqPack.T5.Cell19.CutGo.S0850a6d47767f3d3.fees.valid (11/262144) (23/524288) r1aababbababaababb = true := by rw [panel_eq (a := r1aababbababaababb) (b := SqPack.T5.Cell19.CutGo.S0850a6d47767f3d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0850a6d47767f3d3.valid
theorem cents1aababbababaababb : SqPack.T5.Cell19.CutGo.S0850a6d47767f3d3.fees.pass 25 5 (select hg1aababbababaababb hw) (select vg1aababbababaababb vw) = true := by decide +kernel
theorem g1aababbababaababb : At table 25 5 (11/262144) (23/524288) r1aababbababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaababb hg1aababbababaababb vg1aababbababaababb cents1aababbababaababb
theorem g1aababbababaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaabab := cutX (region := r1aababbababaabab) g1aababbababaababa g1aababbababaababb
theorem g1aababbababaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaba := cutY (region := r1aababbababaaba) g1aababbababaabaa g1aababbababaabab
noncomputable def r1aababbababaabb : Panel := {r1aababbababaab with xl := r1aababbababaab.xl.mid r1aababbababaab.xr}
noncomputable def hg1aababbababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaabb : SqPack.T5.Cell19.CutGo.Sf0b49f8d087878d5.fees.valid (11/262144) (23/524288) r1aababbababaabb = true := by rw [panel_eq (a := r1aababbababaabb) (b := SqPack.T5.Cell19.CutGo.Sf0b49f8d087878d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0b49f8d087878d5.valid
theorem cents1aababbababaabb : SqPack.T5.Cell19.CutGo.Sf0b49f8d087878d5.fees.pass 25 5 (select hg1aababbababaabb hw) (select vg1aababbababaabb vw) = true := by decide +kernel
theorem g1aababbababaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaabb hg1aababbababaabb vg1aababbababaabb cents1aababbababaabb
theorem g1aababbababaab : At table 25 5 (11/262144) (23/524288) r1aababbababaab := cutX (region := r1aababbababaab) g1aababbababaaba g1aababbababaabb
#print axioms g1aababbababaab
end SqPack.T5.Cell19.Cut25N5B0
