import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn300
import SqPack.T5.Cell19.CutGn301
import SqPack.T5.Cell19.CutGn302
import SqPack.T5.Cell19.CutGn303
import SqPack.T5.Cell19.CutGn304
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
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with yl := r1aaabbaabbbba.yl.mid r1aaabbaabbbba.yr}
noncomputable def r1aaabbaabbbbaba : Panel := {r1aaabbaabbbbab with xr := r1aaabbaabbbbab.xl.mid r1aaabbaabbbbab.xr}
noncomputable def r1aaabbaabbbbabaa : Panel := {r1aaabbaabbbbaba with yr := r1aaabbaabbbbaba.yl.mid r1aaabbaabbbbaba.yr}
noncomputable def hg1aaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaa : SqPack.T5.Cell19.CutGn.S7e6824ba915890c1.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabaa = true := by rw [panel_eq (a := r1aaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S7e6824ba915890c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e6824ba915890c1.valid
theorem cents1aaabbaabbbbabaa : SqPack.T5.Cell19.CutGn.S7e6824ba915890c1.fees.pass 15 5 (select hg1aaabbaabbbbabaa hw) (select vg1aaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaa hg1aaabbaabbbbabaa vg1aaabbaabbbbabaa cents1aaabbaabbbbabaa
noncomputable def r1aaabbaabbbbabab : Panel := {r1aaabbaabbbbaba with yl := r1aaabbaabbbbaba.yl.mid r1aaabbaabbbbaba.yr}
noncomputable def r1aaabbaabbbbababa : Panel := {r1aaabbaabbbbabab with xr := r1aaabbaabbbbabab.xl.mid r1aaabbaabbbbabab.xr}
noncomputable def hg1aaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababa : SqPack.T5.Cell19.CutGn.S76762599eba05fb4.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababa = true := by rw [panel_eq (a := r1aaabbaabbbbababa) (b := SqPack.T5.Cell19.CutGn.S76762599eba05fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76762599eba05fb4.valid
theorem cents1aaabbaabbbbababa : SqPack.T5.Cell19.CutGn.S76762599eba05fb4.fees.pass 15 5 (select hg1aaabbaabbbbababa hw) (select vg1aaabbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababa hg1aaabbaabbbbababa vg1aaabbaabbbbababa cents1aaabbaabbbbababa
noncomputable def r1aaabbaabbbbababb : Panel := {r1aaabbaabbbbabab with xl := r1aaabbaabbbbabab.xl.mid r1aaabbaabbbbabab.xr}
noncomputable def r1aaabbaabbbbababba : Panel := {r1aaabbaabbbbababb with yr := r1aaabbaabbbbababb.yl.mid r1aaabbaabbbbababb.yr}
noncomputable def r1aaabbaabbbbababbaa : Panel := {r1aaabbaabbbbababba with xr := r1aaabbaabbbbababba.xl.mid r1aaabbaabbbbababba.xr}
noncomputable def hg1aaabbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbaa : SqPack.T5.Cell19.CutGn.S28a517e570a0c1c9.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S28a517e570a0c1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28a517e570a0c1c9.valid
theorem cents1aaabbaabbbbababbaa : SqPack.T5.Cell19.CutGn.S28a517e570a0c1c9.fees.pass 15 5 (select hg1aaabbaabbbbababbaa hw) (select vg1aaabbaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbaa hg1aaabbaabbbbababbaa vg1aaabbaabbbbababbaa cents1aaabbaabbbbababbaa
noncomputable def r1aaabbaabbbbababbab : Panel := {r1aaabbaabbbbababba with xl := r1aaabbaabbbbababba.xl.mid r1aaabbaabbbbababba.xr}
noncomputable def r1aaabbaabbbbababbaba : Panel := {r1aaabbaabbbbababbab with yr := r1aaabbaabbbbababbab.yl.mid r1aaabbaabbbbababbab.yr}
noncomputable def r1aaabbaabbbbababbabaa : Panel := {r1aaabbaabbbbababbaba with xr := r1aaabbaabbbbababbaba.xl.mid r1aaabbaabbbbababbaba.xr}
noncomputable def hg1aaabbaabbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S382b3dd55a276318.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.S382b3dd55a276318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S382b3dd55a276318.valid
theorem cents1aaabbaabbbbababbabaa : SqPack.T5.Cell19.CutGn.S382b3dd55a276318.fees.pass 15 5 (select hg1aaabbaabbbbababbabaa hw) (select vg1aaabbaabbbbababbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabaa hg1aaabbaabbbbababbabaa vg1aaabbaabbbbababbabaa cents1aaabbaabbbbababbabaa
noncomputable def r1aaabbaabbbbababbabab : Panel := {r1aaabbaabbbbababbaba with xl := r1aaabbaabbbbababbaba.xl.mid r1aaabbaabbbbababbaba.xr}
noncomputable def r1aaabbaabbbbababbababa : Panel := {r1aaabbaabbbbababbabab with yr := r1aaabbaabbbbababbabab.yl.mid r1aaabbaabbbbababbabab.yr}
noncomputable def hg1aaabbaabbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbababa : SqPack.T5.Cell19.CutGn.Sd885c3dbc049be77.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbababa = true := by rw [panel_eq (a := r1aaabbaabbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Sd885c3dbc049be77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd885c3dbc049be77.valid
theorem cents1aaabbaabbbbababbababa : SqPack.T5.Cell19.CutGn.Sd885c3dbc049be77.fees.pass 15 5 (select hg1aaabbaabbbbababbababa hw) (select vg1aaabbaabbbbababbababa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbababa hg1aaabbaabbbbababbababa vg1aaabbaabbbbababbababa cents1aaabbaabbbbababbababa
noncomputable def r1aaabbaabbbbababbababb : Panel := {r1aaabbaabbbbababbabab with yl := r1aaabbaabbbbababbabab.yl.mid r1aaabbaabbbbababbabab.yr}
noncomputable def r1aaabbaabbbbababbababba : Panel := {r1aaabbaabbbbababbababb with xr := r1aaabbaabbbbababbababb.xl.mid r1aaabbaabbbbababbababb.xr}
noncomputable def hg1aaabbaabbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sc99549d420dcda22.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbababba = true := by rw [panel_eq (a := r1aaabbaabbbbababbababba) (b := SqPack.T5.Cell19.CutGn.Sc99549d420dcda22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc99549d420dcda22.valid
theorem cents1aaabbaabbbbababbababba : SqPack.T5.Cell19.CutGn.Sc99549d420dcda22.fees.pass 15 5 (select hg1aaabbaabbbbababbababba hw) (select vg1aaabbaabbbbababbababba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbababba hg1aaabbaabbbbababbababba vg1aaabbaabbbbababbababba cents1aaabbaabbbbababbababba
noncomputable def r1aaabbaabbbbababbababbb : Panel := {r1aaabbaabbbbababbababb with xl := r1aaabbaabbbbababbababb.xl.mid r1aaabbaabbbbababbababb.xr}
noncomputable def hg1aaabbaabbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S3085be3811dd5e1d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbababbb = true := by rw [panel_eq (a := r1aaabbaabbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.S3085be3811dd5e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3085be3811dd5e1d.valid
theorem cents1aaabbaabbbbababbababbb : SqPack.T5.Cell19.CutGn.S3085be3811dd5e1d.fees.pass 15 5 (select hg1aaabbaabbbbababbababbb hw) (select vg1aaabbaabbbbababbababbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbababbb hg1aaabbaabbbbababbababbb vg1aaabbaabbbbababbababbb cents1aaabbaabbbbababbababbb
theorem g1aaabbaabbbbababbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbababb := cutX (region := r1aaabbaabbbbababbababb) g1aaabbaabbbbababbababba g1aaabbaabbbbababbababbb
theorem g1aaabbaabbbbababbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabab := cutY (region := r1aaabbaabbbbababbabab) g1aaabbaabbbbababbababa g1aaabbaabbbbababbababb
theorem g1aaabbaabbbbababbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbaba := cutX (region := r1aaabbaabbbbababbaba) g1aaabbaabbbbababbabaa g1aaabbaabbbbababbabab
noncomputable def r1aaabbaabbbbababbabb : Panel := {r1aaabbaabbbbababbab with yl := r1aaabbaabbbbababbab.yl.mid r1aaabbaabbbbababbab.yr}
noncomputable def r1aaabbaabbbbababbabba : Panel := {r1aaabbaabbbbababbabb with xr := r1aaabbaabbbbababbabb.xl.mid r1aaabbaabbbbababbabb.xr}
noncomputable def hg1aaabbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sed203eca45a8f55c.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabba = true := by rw [panel_eq (a := r1aaabbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Sed203eca45a8f55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed203eca45a8f55c.valid
theorem cents1aaabbaabbbbababbabba : SqPack.T5.Cell19.CutGn.Sed203eca45a8f55c.fees.pass 15 5 (select hg1aaabbaabbbbababbabba hw) (select vg1aaabbaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabba hg1aaabbaabbbbababbabba vg1aaabbaabbbbababbabba cents1aaabbaabbbbababbabba
noncomputable def r1aaabbaabbbbababbabbb : Panel := {r1aaabbaabbbbababbabb with xl := r1aaabbaabbbbababbabb.xl.mid r1aaabbaabbbbababbabb.xr}
noncomputable def r1aaabbaabbbbababbabbba : Panel := {r1aaabbaabbbbababbabbb with yr := r1aaabbaabbbbababbabbb.yl.mid r1aaabbaabbbbababbabbb.yr}
noncomputable def r1aaabbaabbbbababbabbbaa : Panel := {r1aaabbaabbbbababbabbba with xr := r1aaabbaabbbbababbabbba.xl.mid r1aaabbaabbbbababbabbba.xr}
noncomputable def hg1aaabbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfbb1fecebadc2ffa.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sfbb1fecebadc2ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb1fecebadc2ffa.valid
theorem cents1aaabbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sfbb1fecebadc2ffa.fees.pass 15 5 (select hg1aaabbaabbbbababbabbbaa hw) (select vg1aaabbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabbbaa hg1aaabbaabbbbababbabbbaa vg1aaabbaabbbbababbabbbaa cents1aaabbaabbbbababbabbbaa
noncomputable def r1aaabbaabbbbababbabbbab : Panel := {r1aaabbaabbbbababbabbba with xl := r1aaabbaabbbbababbabbba.xl.mid r1aaabbaabbbbababbabbba.xr}
noncomputable def hg1aaabbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd49802f2172c3f49.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd49802f2172c3f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49802f2172c3f49.valid
theorem cents1aaabbaabbbbababbabbbab : SqPack.T5.Cell19.CutGn.Sd49802f2172c3f49.fees.pass 15 5 (select hg1aaabbaabbbbababbabbbab hw) (select vg1aaabbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabbbab hg1aaabbaabbbbababbabbbab vg1aaabbaabbbbababbabbbab cents1aaabbaabbbbababbabbbab
theorem g1aaabbaabbbbababbabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbba := cutX (region := r1aaabbaabbbbababbabbba) g1aaabbaabbbbababbabbbaa g1aaabbaabbbbababbabbbab
noncomputable def r1aaabbaabbbbababbabbbb : Panel := {r1aaabbaabbbbababbabbb with yl := r1aaabbaabbbbababbabbb.yl.mid r1aaabbaabbbbababbabbb.yr}
noncomputable def hg1aaabbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabbbb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S71e8cd72c6c03cdd.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S71e8cd72c6c03cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71e8cd72c6c03cdd.valid
theorem cents1aaabbaabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S71e8cd72c6c03cdd.fees.pass 15 5 (select hg1aaabbaabbbbababbabbbb hw) (select vg1aaabbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabbbb hg1aaabbaabbbbababbabbbb vg1aaabbaabbbbababbabbbb cents1aaabbaabbbbababbabbbb
theorem g1aaabbaabbbbababbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbb := cutY (region := r1aaabbaabbbbababbabbb) g1aaabbaabbbbababbabbba g1aaabbaabbbbababbabbbb
theorem g1aaabbaabbbbababbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbabb := cutX (region := r1aaabbaabbbbababbabb) g1aaabbaabbbbababbabba g1aaabbaabbbbababbabbb
theorem g1aaabbaabbbbababbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbab := cutY (region := r1aaabbaabbbbababbab) g1aaabbaabbbbababbaba g1aaabbaabbbbababbabb
theorem g1aaabbaabbbbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababba := cutX (region := r1aaabbaabbbbababba) g1aaabbaabbbbababbaa g1aaabbaabbbbababbab
noncomputable def r1aaabbaabbbbababbb : Panel := {r1aaabbaabbbbababb with yl := r1aaabbaabbbbababb.yl.mid r1aaabbaabbbbababb.yr}
noncomputable def r1aaabbaabbbbababbba : Panel := {r1aaabbaabbbbababbb with xr := r1aaabbaabbbbababbb.xl.mid r1aaabbaabbbbababbb.xr}
noncomputable def hg1aaabbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbba : SqPack.T5.Cell19.CutGn.S205bcd2227f6ad09.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbba = true := by rw [panel_eq (a := r1aaabbaabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S205bcd2227f6ad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S205bcd2227f6ad09.valid
theorem cents1aaabbaabbbbababbba : SqPack.T5.Cell19.CutGn.S205bcd2227f6ad09.fees.pass 15 5 (select hg1aaabbaabbbbababbba hw) (select vg1aaabbaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbba hg1aaabbaabbbbababbba vg1aaabbaabbbbababbba cents1aaabbaabbbbababbba
noncomputable def r1aaabbaabbbbababbbb : Panel := {r1aaabbaabbbbababbb with xl := r1aaabbaabbbbababbb.xl.mid r1aaabbaabbbbababbb.xr}
noncomputable def r1aaabbaabbbbababbbba : Panel := {r1aaabbaabbbbababbbb with yr := r1aaabbaabbbbababbbb.yl.mid r1aaabbaabbbbababbbb.yr}
noncomputable def r1aaabbaabbbbababbbbaa : Panel := {r1aaabbaabbbbababbbba with xr := r1aaabbaabbbbababbbba.xl.mid r1aaabbaabbbbababbbba.xr}
noncomputable def hg1aaabbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf6b86a3723d95e22.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf6b86a3723d95e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf6b86a3723d95e22.valid
theorem cents1aaabbaabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf6b86a3723d95e22.fees.pass 15 5 (select hg1aaabbaabbbbababbbbaa hw) (select vg1aaabbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbaa hg1aaabbaabbbbababbbbaa vg1aaabbaabbbbababbbbaa cents1aaabbaabbbbababbbbaa
noncomputable def r1aaabbaabbbbababbbbab : Panel := {r1aaabbaabbbbababbbba with xl := r1aaabbaabbbbababbbba.xl.mid r1aaabbaabbbbababbbba.xr}
noncomputable def hg1aaabbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc3d907252d2786f5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sc3d907252d2786f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3d907252d2786f5.valid
theorem cents1aaabbaabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sc3d907252d2786f5.fees.pass 15 5 (select hg1aaabbaabbbbababbbbab hw) (select vg1aaabbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbab hg1aaabbaabbbbababbbbab vg1aaabbaabbbbababbbbab cents1aaabbaabbbbababbbbab
theorem g1aaabbaabbbbababbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbba := cutX (region := r1aaabbaabbbbababbbba) g1aaabbaabbbbababbbbaa g1aaabbaabbbbababbbbab
noncomputable def r1aaabbaabbbbababbbbb : Panel := {r1aaabbaabbbbababbbb with yl := r1aaabbaabbbbababbbb.yl.mid r1aaabbaabbbbababbbb.yr}
noncomputable def r1aaabbaabbbbababbbbba : Panel := {r1aaabbaabbbbababbbbb with xr := r1aaabbaabbbbababbbbb.xl.mid r1aaabbaabbbbababbbbb.xr}
noncomputable def r1aaabbaabbbbababbbbbaa : Panel := {r1aaabbaabbbbababbbbba with yr := r1aaabbaabbbbababbbbba.yl.mid r1aaabbaabbbbababbbbba.yr}
noncomputable def r1aaabbaabbbbababbbbbaaa : Panel := {r1aaabbaabbbbababbbbbaa with xr := r1aaabbaabbbbababbbbbaa.xl.mid r1aaabbaabbbbababbbbbaa.xr}
noncomputable def hg1aaabbaabbbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S89af114c8d15afa9.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S89af114c8d15afa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89af114c8d15afa9.valid
theorem cents1aaabbaabbbbababbbbbaaa : SqPack.T5.Cell19.CutGn.S89af114c8d15afa9.fees.pass 15 5 (select hg1aaabbaabbbbababbbbbaaa hw) (select vg1aaabbaabbbbababbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbaaa hg1aaabbaabbbbababbbbbaaa vg1aaabbaabbbbababbbbbaaa cents1aaabbaabbbbababbbbbaaa
noncomputable def r1aaabbaabbbbababbbbbaab : Panel := {r1aaabbaabbbbababbbbbaa with xl := r1aaabbaabbbbababbbbbaa.xl.mid r1aaabbaabbbbababbbbbaa.xr}
noncomputable def hg1aaabbaabbbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sb8a4b27a2326acc5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbaab = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sb8a4b27a2326acc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8a4b27a2326acc5.valid
theorem cents1aaabbaabbbbababbbbbaab : SqPack.T5.Cell19.CutGn.Sb8a4b27a2326acc5.fees.pass 15 5 (select hg1aaabbaabbbbababbbbbaab hw) (select vg1aaabbaabbbbababbbbbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbaab hg1aaabbaabbbbababbbbbaab vg1aaabbaabbbbababbbbbaab cents1aaabbaabbbbababbbbbaab
theorem g1aaabbaabbbbababbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbaa := cutX (region := r1aaabbaabbbbababbbbbaa) g1aaabbaabbbbababbbbbaaa g1aaabbaabbbbababbbbbaab
noncomputable def r1aaabbaabbbbababbbbbab : Panel := {r1aaabbaabbbbababbbbba with yl := r1aaabbaabbbbababbbbba.yl.mid r1aaabbaabbbbababbbbba.yr}
noncomputable def r1aaabbaabbbbababbbbbaba : Panel := {r1aaabbaabbbbababbbbbab with xr := r1aaabbaabbbbababbbbbab.xl.mid r1aaabbaabbbbababbbbbab.xr}
noncomputable def hg1aaabbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa6e5f66dc331ef09.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sa6e5f66dc331ef09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6e5f66dc331ef09.valid
theorem cents1aaabbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.Sa6e5f66dc331ef09.fees.pass 15 5 (select hg1aaabbaabbbbababbbbbaba hw) (select vg1aaabbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbaba hg1aaabbaabbbbababbbbbaba vg1aaabbaabbbbababbbbbaba cents1aaabbaabbbbababbbbbaba
noncomputable def r1aaabbaabbbbababbbbbabb : Panel := {r1aaabbaabbbbababbbbbab with xl := r1aaabbaabbbbababbbbbab.xl.mid r1aaabbaabbbbababbbbbab.xr}
noncomputable def hg1aaabbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5220ce4a8dbe0893.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5220ce4a8dbe0893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5220ce4a8dbe0893.valid
theorem cents1aaabbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5220ce4a8dbe0893.fees.pass 15 5 (select hg1aaabbaabbbbababbbbbabb hw) (select vg1aaabbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbabb hg1aaabbaabbbbababbbbbabb vg1aaabbaabbbbababbbbbabb cents1aaabbaabbbbababbbbbabb
theorem g1aaabbaabbbbababbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbab := cutX (region := r1aaabbaabbbbababbbbbab) g1aaabbaabbbbababbbbbaba g1aaabbaabbbbababbbbbabb
theorem g1aaabbaabbbbababbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbba := cutY (region := r1aaabbaabbbbababbbbba) g1aaabbaabbbbababbbbbaa g1aaabbaabbbbababbbbbab
noncomputable def r1aaabbaabbbbababbbbbb : Panel := {r1aaabbaabbbbababbbbb with xl := r1aaabbaabbbbababbbbb.xl.mid r1aaabbaabbbbababbbbb.xr}
noncomputable def hg1aaabbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S755f477036e32157.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S755f477036e32157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S755f477036e32157.valid
theorem cents1aaabbaabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S755f477036e32157.fees.pass 15 5 (select hg1aaabbaabbbbababbbbbb hw) (select vg1aaabbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbb hg1aaabbaabbbbababbbbbb vg1aaabbaabbbbababbbbbb cents1aaabbaabbbbababbbbbb
theorem g1aaabbaabbbbababbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbb := cutX (region := r1aaabbaabbbbababbbbb) g1aaabbaabbbbababbbbba g1aaabbaabbbbababbbbbb
theorem g1aaabbaabbbbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbbb := cutY (region := r1aaabbaabbbbababbbb) g1aaabbaabbbbababbbba g1aaabbaabbbbababbbbb
theorem g1aaabbaabbbbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababbb := cutX (region := r1aaabbaabbbbababbb) g1aaabbaabbbbababbba g1aaabbaabbbbababbbb
theorem g1aaabbaabbbbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbababb := cutY (region := r1aaabbaabbbbababb) g1aaabbaabbbbababba g1aaabbaabbbbababbb
theorem g1aaabbaabbbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabab := cutX (region := r1aaabbaabbbbabab) g1aaabbaabbbbababa g1aaabbaabbbbababb
theorem g1aaabbaabbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaba := cutY (region := r1aaabbaabbbbaba) g1aaabbaabbbbabaa g1aaabbaabbbbabab
noncomputable def r1aaabbaabbbbabb : Panel := {r1aaabbaabbbbab with xl := r1aaabbaabbbbab.xl.mid r1aaabbaabbbbab.xr}
noncomputable def r1aaabbaabbbbabba : Panel := {r1aaabbaabbbbabb with yr := r1aaabbaabbbbabb.yl.mid r1aaabbaabbbbabb.yr}
noncomputable def r1aaabbaabbbbabbaa : Panel := {r1aaabbaabbbbabba with xr := r1aaabbaabbbbabba.xl.mid r1aaabbaabbbbabba.xr}
noncomputable def r1aaabbaabbbbabbaaa : Panel := {r1aaabbaabbbbabbaa with yr := r1aaabbaabbbbabbaa.yl.mid r1aaabbaabbbbabbaa.yr}
noncomputable def r1aaabbaabbbbabbaaaa : Panel := {r1aaabbaabbbbabbaaa with xr := r1aaabbaabbbbabbaaa.xl.mid r1aaabbaabbbbabbaaa.xr}
noncomputable def r1aaabbaabbbbabbaaaaa : Panel := {r1aaabbaabbbbabbaaaa with yr := r1aaabbaabbbbabbaaaa.yl.mid r1aaabbaabbbbabbaaaa.yr}
noncomputable def r1aaabbaabbbbabbaaaaaa : Panel := {r1aaabbaabbbbabbaaaaa with xr := r1aaabbaabbbbabbaaaaa.xl.mid r1aaabbaabbbbabbaaaaa.xr}
noncomputable def hg1aaabbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se6350c3aac8c8335.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se6350c3aac8c8335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6350c3aac8c8335.valid
theorem cents1aaabbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Se6350c3aac8c8335.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaaaa hw) (select vg1aaabbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaaa hg1aaabbaabbbbabbaaaaaa vg1aaabbaabbbbabbaaaaaa cents1aaabbaabbbbabbaaaaaa
noncomputable def r1aaabbaabbbbabbaaaaab : Panel := {r1aaabbaabbbbabbaaaaa with xl := r1aaabbaabbbbabbaaaaa.xl.mid r1aaabbaabbbbabbaaaaa.xr}
noncomputable def r1aaabbaabbbbabbaaaaaba : Panel := {r1aaabbaabbbbabbaaaaab with yr := r1aaabbaabbbbabbaaaaab.yl.mid r1aaabbaabbbbabbaaaaab.yr}
noncomputable def r1aaabbaabbbbabbaaaaabaa : Panel := {r1aaabbaabbbbabbaaaaaba with xr := r1aaabbaabbbbabbaaaaaba.xl.mid r1aaabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S55163188d4127a84.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S55163188d4127a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S55163188d4127a84.valid
theorem cents1aaabbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S55163188d4127a84.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaaabaa hw) (select vg1aaabbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabaa hg1aaabbaabbbbabbaaaaabaa vg1aaabbaabbbbabbaaaaabaa cents1aaabbaabbbbabbaaaaabaa
noncomputable def r1aaabbaabbbbabbaaaaabab : Panel := {r1aaabbaabbbbabbaaaaaba with xl := r1aaabbaabbbbabbaaaaaba.xl.mid r1aaabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S8ce50a51d792b3a7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S8ce50a51d792b3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ce50a51d792b3a7.valid
theorem cents1aaabbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S8ce50a51d792b3a7.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaaabab hw) (select vg1aaabbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabab hg1aaabbaabbbbabbaaaaabab vg1aaabbaabbbbabbaaaaabab cents1aaabbaabbbbabbaaaaabab
theorem g1aaabbaabbbbabbaaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaaba := cutX (region := r1aaabbaabbbbabbaaaaaba) g1aaabbaabbbbabbaaaaabaa g1aaabbaabbbbabbaaaaabab
noncomputable def r1aaabbaabbbbabbaaaaabb : Panel := {r1aaabbaabbbbabbaaaaab with yl := r1aaabbaabbbbabbaaaaab.yl.mid r1aaabbaabbbbabbaaaaab.yr}
noncomputable def r1aaabbaabbbbabbaaaaabba : Panel := {r1aaabbaabbbbabbaaaaabb with xr := r1aaabbaabbbbabbaaaaabb.xl.mid r1aaabbaabbbbabbaaaaabb.xr}
noncomputable def hg1aaabbaabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S97429b4571b0c752.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabba = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S97429b4571b0c752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97429b4571b0c752.valid
theorem cents1aaabbaabbbbabbaaaaabba : SqPack.T5.Cell19.CutGn.S97429b4571b0c752.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaaabba hw) (select vg1aaabbaabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabba hg1aaabbaabbbbabbaaaaabba vg1aaabbaabbbbabbaaaaabba cents1aaabbaabbbbabbaaaaabba
noncomputable def r1aaabbaabbbbabbaaaaabbb : Panel := {r1aaabbaabbbbabbaaaaabb with xl := r1aaabbaabbbbabbaaaaabb.xl.mid r1aaabbaabbbbabbaaaaabb.xr}
noncomputable def hg1aaabbaabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S9482eebb7eb860db.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9482eebb7eb860db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9482eebb7eb860db.valid
theorem cents1aaabbaabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGn.S9482eebb7eb860db.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaaabbb hw) (select vg1aaabbaabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabbb hg1aaabbaabbbbabbaaaaabbb vg1aaabbaabbbbabbaaaaabbb cents1aaabbaabbbbabbaaaaabbb
theorem g1aaabbaabbbbabbaaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabb := cutX (region := r1aaabbaabbbbabbaaaaabb) g1aaabbaabbbbabbaaaaabba g1aaabbaabbbbabbaaaaabbb
theorem g1aaabbaabbbbabbaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaab := cutY (region := r1aaabbaabbbbabbaaaaab) g1aaabbaabbbbabbaaaaaba g1aaabbaabbbbabbaaaaabb
theorem g1aaabbaabbbbabbaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaa := cutX (region := r1aaabbaabbbbabbaaaaa) g1aaabbaabbbbabbaaaaaa g1aaabbaabbbbabbaaaaab
noncomputable def r1aaabbaabbbbabbaaaab : Panel := {r1aaabbaabbbbabbaaaa with yl := r1aaabbaabbbbabbaaaa.yl.mid r1aaabbaabbbbabbaaaa.yr}
noncomputable def r1aaabbaabbbbabbaaaaba : Panel := {r1aaabbaabbbbabbaaaab with xr := r1aaabbaabbbbabbaaaab.xl.mid r1aaabbaabbbbabbaaaab.xr}
noncomputable def hg1aaabbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa0b17f1cb7b38c62.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa0b17f1cb7b38c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0b17f1cb7b38c62.valid
theorem cents1aaabbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sa0b17f1cb7b38c62.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaaba hw) (select vg1aaabbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaba hg1aaabbaabbbbabbaaaaba vg1aaabbaabbbbabbaaaaba cents1aaabbaabbbbabbaaaaba
noncomputable def r1aaabbaabbbbabbaaaabb : Panel := {r1aaabbaabbbbabbaaaab with xl := r1aaabbaabbbbabbaaaab.xl.mid r1aaabbaabbbbabbaaaab.xr}
noncomputable def hg1aaabbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5819e540de6afd5f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S5819e540de6afd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5819e540de6afd5f.valid
theorem cents1aaabbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S5819e540de6afd5f.fees.pass 15 5 (select hg1aaabbaabbbbabbaaaabb hw) (select vg1aaabbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaabb hg1aaabbaabbbbabbaaaabb vg1aaabbaabbbbabbaaaabb cents1aaabbaabbbbabbaaaabb
theorem g1aaabbaabbbbabbaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaab := cutX (region := r1aaabbaabbbbabbaaaab) g1aaabbaabbbbabbaaaaba g1aaabbaabbbbabbaaaabb
theorem g1aaabbaabbbbabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaa := cutY (region := r1aaabbaabbbbabbaaaa) g1aaabbaabbbbabbaaaaa g1aaabbaabbbbabbaaaab
noncomputable def r1aaabbaabbbbabbaaab : Panel := {r1aaabbaabbbbabbaaa with xl := r1aaabbaabbbbabbaaa.xl.mid r1aaabbaabbbbabbaaa.xr}
noncomputable def hg1aaabbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc998b266fe79dd3b.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc998b266fe79dd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc998b266fe79dd3b.valid
theorem cents1aaabbaabbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc998b266fe79dd3b.fees.pass 15 5 (select hg1aaabbaabbbbabbaaab hw) (select vg1aaabbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaab hg1aaabbaabbbbabbaaab vg1aaabbaabbbbabbaaab cents1aaabbaabbbbabbaaab
theorem g1aaabbaabbbbabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaa := cutX (region := r1aaabbaabbbbabbaaa) g1aaabbaabbbbabbaaaa g1aaabbaabbbbabbaaab
noncomputable def r1aaabbaabbbbabbaab : Panel := {r1aaabbaabbbbabbaa with yl := r1aaabbaabbbbabbaa.yl.mid r1aaabbaabbbbabbaa.yr}
noncomputable def r1aaabbaabbbbabbaaba : Panel := {r1aaabbaabbbbabbaab with xr := r1aaabbaabbbbabbaab.xl.mid r1aaabbaabbbbabbaab.xr}
noncomputable def r1aaabbaabbbbabbaabaa : Panel := {r1aaabbaabbbbabbaaba with yr := r1aaabbaabbbbabbaaba.yl.mid r1aaabbaabbbbabbaaba.yr}
noncomputable def r1aaabbaabbbbabbaabaaa : Panel := {r1aaabbaabbbbabbaabaa with xr := r1aaabbaabbbbabbaabaa.xl.mid r1aaabbaabbbbabbaabaa.xr}
noncomputable def r1aaabbaabbbbabbaabaaaa : Panel := {r1aaabbaabbbbabbaabaaa with yr := r1aaabbaabbbbabbaabaaa.yl.mid r1aaabbaabbbbabbaabaaa.yr}
noncomputable def r1aaabbaabbbbabbaabaaaaa : Panel := {r1aaabbaabbbbabbaabaaaa with xr := r1aaabbaabbbbabbaabaaaa.xl.mid r1aaabbaabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbaabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5ef8be67c964f62d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ef8be67c964f62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ef8be67c964f62d.valid
theorem cents1aaabbaabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5ef8be67c964f62d.fees.pass 15 5 (select hg1aaabbaabbbbabbaabaaaaa hw) (select vg1aaabbaabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaaaa hg1aaabbaabbbbabbaabaaaaa vg1aaabbaabbbbabbaabaaaaa cents1aaabbaabbbbabbaabaaaaa
noncomputable def r1aaabbaabbbbabbaabaaaab : Panel := {r1aaabbaabbbbabbaabaaaa with xl := r1aaabbaabbbbabbaabaaaa.xl.mid r1aaabbaabbbbabbaabaaaa.xr}
noncomputable def hg1aaabbaabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sdb653d432d031fef.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sdb653d432d031fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb653d432d031fef.valid
theorem cents1aaabbaabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Sdb653d432d031fef.fees.pass 15 5 (select hg1aaabbaabbbbabbaabaaaab hw) (select vg1aaabbaabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaaab hg1aaabbaabbbbabbaabaaaab vg1aaabbaabbbbabbaabaaaab cents1aaabbaabbbbabbaabaaaab
theorem g1aaabbaabbbbabbaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaa := cutX (region := r1aaabbaabbbbabbaabaaaa) g1aaabbaabbbbabbaabaaaaa g1aaabbaabbbbabbaabaaaab
noncomputable def r1aaabbaabbbbabbaabaaab : Panel := {r1aaabbaabbbbabbaabaaa with yl := r1aaabbaabbbbabbaabaaa.yl.mid r1aaabbaabbbbabbaabaaa.yr}
noncomputable def r1aaabbaabbbbabbaabaaaba : Panel := {r1aaabbaabbbbabbaabaaab with xr := r1aaabbaabbbbabbaabaaab.xl.mid r1aaabbaabbbbabbaabaaab.xr}
noncomputable def hg1aaabbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S43a5940c29841e5d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S43a5940c29841e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43a5940c29841e5d.valid
theorem cents1aaabbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S43a5940c29841e5d.fees.pass 15 5 (select hg1aaabbaabbbbabbaabaaaba hw) (select vg1aaabbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaaba hg1aaabbaabbbbabbaabaaaba vg1aaabbaabbbbabbaabaaaba cents1aaabbaabbbbabbaabaaaba
noncomputable def r1aaabbaabbbbabbaabaaabb : Panel := {r1aaabbaabbbbabbaabaaab with xl := r1aaabbaabbbbabbaabaaab.xl.mid r1aaabbaabbbbabbaabaaab.xr}
noncomputable def hg1aaabbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sedd7e90b8b1619f6.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sedd7e90b8b1619f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd7e90b8b1619f6.valid
theorem cents1aaabbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sedd7e90b8b1619f6.fees.pass 15 5 (select hg1aaabbaabbbbabbaabaaabb hw) (select vg1aaabbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaabb hg1aaabbaabbbbabbaabaaabb vg1aaabbaabbbbabbaabaaabb cents1aaabbaabbbbabbaabaaabb
theorem g1aaabbaabbbbabbaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaab := cutX (region := r1aaabbaabbbbabbaabaaab) g1aaabbaabbbbabbaabaaaba g1aaabbaabbbbabbaabaaabb
theorem g1aaabbaabbbbabbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaa := cutY (region := r1aaabbaabbbbabbaabaaa) g1aaabbaabbbbabbaabaaaa g1aaabbaabbbbabbaabaaab
noncomputable def r1aaabbaabbbbabbaabaab : Panel := {r1aaabbaabbbbabbaabaa with xl := r1aaabbaabbbbabbaabaa.xl.mid r1aaabbaabbbbabbaabaa.xr}
noncomputable def hg1aaabbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scf1ff4ecefea4322.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scf1ff4ecefea4322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf1ff4ecefea4322.valid
theorem cents1aaabbaabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scf1ff4ecefea4322.fees.pass 15 5 (select hg1aaabbaabbbbabbaabaab hw) (select vg1aaabbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaab hg1aaabbaabbbbabbaabaab vg1aaabbaabbbbabbaabaab cents1aaabbaabbbbabbaabaab
theorem g1aaabbaabbbbabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaa := cutX (region := r1aaabbaabbbbabbaabaa) g1aaabbaabbbbabbaabaaa g1aaabbaabbbbabbaabaab
noncomputable def r1aaabbaabbbbabbaabab : Panel := {r1aaabbaabbbbabbaaba with yl := r1aaabbaabbbbabbaaba.yl.mid r1aaabbaabbbbabbaaba.yr}
noncomputable def r1aaabbaabbbbabbaababa : Panel := {r1aaabbaabbbbabbaabab with xr := r1aaabbaabbbbabbaabab.xl.mid r1aaabbaabbbbabbaabab.xr}
noncomputable def r1aaabbaabbbbabbaababaa : Panel := {r1aaabbaabbbbabbaababa with yr := r1aaabbaabbbbabbaababa.yl.mid r1aaabbaabbbbabbaababa.yr}
noncomputable def r1aaabbaabbbbabbaababaaa : Panel := {r1aaabbaabbbbabbaababaa with xr := r1aaabbaabbbbabbaababaa.xl.mid r1aaabbaabbbbabbaababaa.xr}
noncomputable def hg1aaabbaabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaababaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd0729dd9c4a8c69d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaababaaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd0729dd9c4a8c69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0729dd9c4a8c69d.valid
theorem cents1aaabbaabbbbabbaababaaa : SqPack.T5.Cell19.CutGn.Sd0729dd9c4a8c69d.fees.pass 15 5 (select hg1aaabbaabbbbabbaababaaa hw) (select vg1aaabbaabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaababaaa hg1aaabbaabbbbabbaababaaa vg1aaabbaabbbbabbaababaaa cents1aaabbaabbbbabbaababaaa
noncomputable def r1aaabbaabbbbabbaababaab : Panel := {r1aaabbaabbbbabbaababaa with xl := r1aaabbaabbbbabbaababaa.xl.mid r1aaabbaabbbbabbaababaa.xr}
noncomputable def hg1aaabbaabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Scb83933d9754b5e9.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaababaab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGn.Scb83933d9754b5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb83933d9754b5e9.valid
theorem cents1aaabbaabbbbabbaababaab : SqPack.T5.Cell19.CutGn.Scb83933d9754b5e9.fees.pass 15 5 (select hg1aaabbaabbbbabbaababaab hw) (select vg1aaabbaabbbbabbaababaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaababaab hg1aaabbaabbbbabbaababaab vg1aaabbaabbbbabbaababaab cents1aaabbaabbbbabbaababaab
theorem g1aaabbaabbbbabbaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaababaa := cutX (region := r1aaabbaabbbbabbaababaa) g1aaabbaabbbbabbaababaaa g1aaabbaabbbbabbaababaab
noncomputable def r1aaabbaabbbbabbaababab : Panel := {r1aaabbaabbbbabbaababa with yl := r1aaabbaabbbbabbaababa.yl.mid r1aaabbaabbbbabbaababa.yr}
noncomputable def hg1aaabbaabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S2c7ab87528f762a5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaababab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaababab) (b := SqPack.T5.Cell19.CutGn.S2c7ab87528f762a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c7ab87528f762a5.valid
theorem cents1aaabbaabbbbabbaababab : SqPack.T5.Cell19.CutGn.S2c7ab87528f762a5.fees.pass 15 5 (select hg1aaabbaabbbbabbaababab hw) (select vg1aaabbaabbbbabbaababab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaababab hg1aaabbaabbbbabbaababab vg1aaabbaabbbbabbaababab cents1aaabbaabbbbabbaababab
theorem g1aaabbaabbbbabbaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaababa := cutY (region := r1aaabbaabbbbabbaababa) g1aaabbaabbbbabbaababaa g1aaabbaabbbbabbaababab
noncomputable def r1aaabbaabbbbabbaababb : Panel := {r1aaabbaabbbbabbaabab with xl := r1aaabbaabbbbabbaabab.xl.mid r1aaabbaabbbbabbaabab.xr}
noncomputable def hg1aaabbaabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S2319aeb1f84010a9.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaababb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaababb) (b := SqPack.T5.Cell19.CutGn.S2319aeb1f84010a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2319aeb1f84010a9.valid
theorem cents1aaabbaabbbbabbaababb : SqPack.T5.Cell19.CutGn.S2319aeb1f84010a9.fees.pass 15 5 (select hg1aaabbaabbbbabbaababb hw) (select vg1aaabbaabbbbabbaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaababb hg1aaabbaabbbbabbaababb vg1aaabbaabbbbabbaababb cents1aaabbaabbbbabbaababb
theorem g1aaabbaabbbbabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabab := cutX (region := r1aaabbaabbbbabbaabab) g1aaabbaabbbbabbaababa g1aaabbaabbbbabbaababb
theorem g1aaabbaabbbbabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaba := cutY (region := r1aaabbaabbbbabbaaba) g1aaabbaabbbbabbaabaa g1aaabbaabbbbabbaabab
noncomputable def r1aaabbaabbbbabbaabb : Panel := {r1aaabbaabbbbabbaab with xl := r1aaabbaabbbbabbaab.xl.mid r1aaabbaabbbbabbaab.xr}
noncomputable def hg1aaabbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc07103db52db9a3a.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sc07103db52db9a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc07103db52db9a3a.valid
theorem cents1aaabbaabbbbabbaabb : SqPack.T5.Cell19.CutGn.Sc07103db52db9a3a.fees.pass 15 5 (select hg1aaabbaabbbbabbaabb hw) (select vg1aaabbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabb hg1aaabbaabbbbabbaabb vg1aaabbaabbbbabbaabb cents1aaabbaabbbbabbaabb
theorem g1aaabbaabbbbabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaab := cutX (region := r1aaabbaabbbbabbaab) g1aaabbaabbbbabbaaba g1aaabbaabbbbabbaabb
theorem g1aaabbaabbbbabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbaa := cutY (region := r1aaabbaabbbbabbaa) g1aaabbaabbbbabbaaa g1aaabbaabbbbabbaab
noncomputable def r1aaabbaabbbbabbab : Panel := {r1aaabbaabbbbabba with xl := r1aaabbaabbbbabba.xl.mid r1aaabbaabbbbabba.xr}
noncomputable def hg1aaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbab : SqPack.T5.Cell19.CutGn.S234e3e1f61734f34.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbab = true := by rw [panel_eq (a := r1aaabbaabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S234e3e1f61734f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234e3e1f61734f34.valid
theorem cents1aaabbaabbbbabbab : SqPack.T5.Cell19.CutGn.S234e3e1f61734f34.fees.pass 15 5 (select hg1aaabbaabbbbabbab hw) (select vg1aaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbab hg1aaabbaabbbbabbab vg1aaabbaabbbbabbab cents1aaabbaabbbbabbab
theorem g1aaabbaabbbbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabba := cutX (region := r1aaabbaabbbbabba) g1aaabbaabbbbabbaa g1aaabbaabbbbabbab
noncomputable def r1aaabbaabbbbabbb : Panel := {r1aaabbaabbbbabb with yl := r1aaabbaabbbbabb.yl.mid r1aaabbaabbbbabb.yr}
noncomputable def hg1aaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbb : SqPack.T5.Cell19.CutGn.S7e65798d770b0cb7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbb = true := by rw [panel_eq (a := r1aaabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S7e65798d770b0cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e65798d770b0cb7.valid
theorem cents1aaabbaabbbbabbb : SqPack.T5.Cell19.CutGn.S7e65798d770b0cb7.fees.pass 15 5 (select hg1aaabbaabbbbabbb hw) (select vg1aaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbb hg1aaabbaabbbbabbb vg1aaabbaabbbbabbb cents1aaabbaabbbbabbb
theorem g1aaabbaabbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbabb := cutY (region := r1aaabbaabbbbabb) g1aaabbaabbbbabba g1aaabbaabbbbabbb
theorem g1aaabbaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbab := cutX (region := r1aaabbaabbbbab) g1aaabbaabbbbaba g1aaabbaabbbbabb
#print axioms g1aaabbaabbbbab
end SqPack.T5.Cell19.Cut15N5B0
