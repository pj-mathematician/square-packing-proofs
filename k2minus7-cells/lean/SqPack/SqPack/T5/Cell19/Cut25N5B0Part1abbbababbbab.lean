import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1678
import SqPack.T5.Cell19.CutGo1679
import SqPack.T5.Cell19.CutGo1680
import SqPack.T5.Cell19.CutGo1683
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
noncomputable def r1abbbababbbab : Panel := {r1abbbababbba with xl := r1abbbababbba.xl.mid r1abbbababbba.xr}
noncomputable def r1abbbababbbaba : Panel := {r1abbbababbbab with yr := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def r1abbbababbbabaa : Panel := {r1abbbababbbaba with xr := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def r1abbbababbbabaaa : Panel := {r1abbbababbbabaa with yr := r1abbbababbbabaa.yl.mid r1abbbababbbabaa.yr}
noncomputable def r1abbbababbbabaaaa : Panel := {r1abbbababbbabaaa with xr := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def r1abbbababbbabaaaaa : Panel := {r1abbbababbbabaaaa with yr := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def r1abbbababbbabaaaaaa : Panel := {r1abbbababbbabaaaaa with xr := r1abbbababbbabaaaaa.xl.mid r1abbbababbbabaaaaa.xr}
noncomputable def hg1abbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7059aaf110496b02.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7059aaf110496b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7059aaf110496b02.valid
theorem cents1abbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S7059aaf110496b02.fees.pass 25 5 (select hg1abbbababbbabaaaaaa hw) (select vg1abbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaaa hg1abbbababbbabaaaaaa vg1abbbababbbabaaaaaa cents1abbbababbbabaaaaaa
noncomputable def r1abbbababbbabaaaaab : Panel := {r1abbbababbbabaaaaa with xl := r1abbbababbbabaaaaa.xl.mid r1abbbababbbabaaaaa.xr}
noncomputable def r1abbbababbbabaaaaaba : Panel := {r1abbbababbbabaaaaab with yr := r1abbbababbbabaaaaab.yl.mid r1abbbababbbabaaaaab.yr}
noncomputable def r1abbbababbbabaaaaabaa : Panel := {r1abbbababbbabaaaaaba with xr := r1abbbababbbabaaaaaba.xl.mid r1abbbababbbabaaaaaba.xr}
noncomputable def hg1abbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se3dfe39361f06686.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se3dfe39361f06686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3dfe39361f06686.valid
theorem cents1abbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se3dfe39361f06686.fees.pass 25 5 (select hg1abbbababbbabaaaaabaa hw) (select vg1abbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabaa hg1abbbababbbabaaaaabaa vg1abbbababbbabaaaaabaa cents1abbbababbbabaaaaabaa
noncomputable def r1abbbababbbabaaaaabab : Panel := {r1abbbababbbabaaaaaba with xl := r1abbbababbbabaaaaaba.xl.mid r1abbbababbbabaaaaaba.xr}
noncomputable def hg1abbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc87e443ad02ef478.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc87e443ad02ef478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc87e443ad02ef478.valid
theorem cents1abbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sc87e443ad02ef478.fees.pass 25 5 (select hg1abbbababbbabaaaaabab hw) (select vg1abbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabab hg1abbbababbbabaaaaabab vg1abbbababbbabaaaaabab cents1abbbababbbabaaaaabab
theorem g1abbbababbbabaaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaaba := cutX (region := r1abbbababbbabaaaaaba) g1abbbababbbabaaaaabaa g1abbbababbbabaaaaabab
noncomputable def r1abbbababbbabaaaaabb : Panel := {r1abbbababbbabaaaaab with yl := r1abbbababbbabaaaaab.yl.mid r1abbbababbbabaaaaab.yr}
noncomputable def r1abbbababbbabaaaaabba : Panel := {r1abbbababbbabaaaaabb with xr := r1abbbababbbabaaaaabb.xl.mid r1abbbababbbabaaaaabb.xr}
noncomputable def r1abbbababbbabaaaaabbaa : Panel := {r1abbbababbbabaaaaabba with yr := r1abbbababbbabaaaaabba.yl.mid r1abbbababbbabaaaaabba.yr}
noncomputable def r1abbbababbbabaaaaabbaaa : Panel := {r1abbbababbbabaaaaabbaa with xr := r1abbbababbbabaaaaabbaa.xl.mid r1abbbababbbabaaaaabbaa.xr}
noncomputable def hg1abbbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S14b57c4ad457b837.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abbbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S14b57c4ad457b837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14b57c4ad457b837.valid
theorem cents1abbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S14b57c4ad457b837.fees.pass 25 5 (select hg1abbbababbbabaaaaabbaaa hw) (select vg1abbbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabbaaa hg1abbbababbbabaaaaabbaaa vg1abbbababbbabaaaaabbaaa cents1abbbababbbabaaaaabbaaa
noncomputable def r1abbbababbbabaaaaabbaab : Panel := {r1abbbababbbabaaaaabbaa with xl := r1abbbababbbabaaaaabbaa.xl.mid r1abbbababbbabaaaaabbaa.xr}
noncomputable def hg1abbbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabbaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S58f8f4d5bd781728.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abbbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S58f8f4d5bd781728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f8f4d5bd781728.valid
theorem cents1abbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGo.S58f8f4d5bd781728.fees.pass 25 5 (select hg1abbbababbbabaaaaabbaab hw) (select vg1abbbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabbaab hg1abbbababbbabaaaaabbaab vg1abbbababbbabaaaaabbaab cents1abbbababbbabaaaaabbaab
theorem g1abbbababbbabaaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbaa := cutX (region := r1abbbababbbabaaaaabbaa) g1abbbababbbabaaaaabbaaa g1abbbababbbabaaaaabbaab
noncomputable def r1abbbababbbabaaaaabbab : Panel := {r1abbbababbbabaaaaabba with yl := r1abbbababbbabaaaaabba.yl.mid r1abbbababbbabaaaaabba.yr}
noncomputable def r1abbbababbbabaaaaabbaba : Panel := {r1abbbababbbabaaaaabbab with xr := r1abbbababbbabaaaaabbab.xl.mid r1abbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Seae26657f1a16403.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Seae26657f1a16403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae26657f1a16403.valid
theorem cents1abbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Seae26657f1a16403.fees.pass 25 5 (select hg1abbbababbbabaaaaabbaba hw) (select vg1abbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabbaba hg1abbbababbbabaaaaabbaba vg1abbbababbbabaaaaabbaba cents1abbbababbbabaaaaabbaba
noncomputable def r1abbbababbbabaaaaabbabb : Panel := {r1abbbababbbabaaaaabbab with xl := r1abbbababbbabaaaaabbab.xl.mid r1abbbababbbabaaaaabbab.xr}
noncomputable def hg1abbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Saff32edd41573766.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Saff32edd41573766.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saff32edd41573766.valid
theorem cents1abbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Saff32edd41573766.fees.pass 25 5 (select hg1abbbababbbabaaaaabbabb hw) (select vg1abbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabbabb hg1abbbababbbabaaaaabbabb vg1abbbababbbabaaaaabbabb cents1abbbababbbabaaaaabbabb
theorem g1abbbababbbabaaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbab := cutX (region := r1abbbababbbabaaaaabbab) g1abbbababbbabaaaaabbaba g1abbbababbbabaaaaabbabb
theorem g1abbbababbbabaaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabba := cutY (region := r1abbbababbbabaaaaabba) g1abbbababbbabaaaaabbaa g1abbbababbbabaaaaabbab
noncomputable def r1abbbababbbabaaaaabbb : Panel := {r1abbbababbbabaaaaabb with xl := r1abbbababbbabaaaaabb.xl.mid r1abbbababbbabaaaaabb.xr}
noncomputable def hg1abbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbde0197ca55ff3a5.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbde0197ca55ff3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde0197ca55ff3a5.valid
theorem cents1abbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbde0197ca55ff3a5.fees.pass 25 5 (select hg1abbbababbbabaaaaabbb hw) (select vg1abbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaaabbb hg1abbbababbbabaaaaabbb vg1abbbababbbabaaaaabbb cents1abbbababbbabaaaaabbb
theorem g1abbbababbbabaaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaabb := cutX (region := r1abbbababbbabaaaaabb) g1abbbababbbabaaaaabba g1abbbababbbabaaaaabbb
theorem g1abbbababbbabaaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaab := cutY (region := r1abbbababbbabaaaaab) g1abbbababbbabaaaaaba g1abbbababbbabaaaaabb
theorem g1abbbababbbabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaa := cutX (region := r1abbbababbbabaaaaa) g1abbbababbbabaaaaaa g1abbbababbbabaaaaab
noncomputable def r1abbbababbbabaaaab : Panel := {r1abbbababbbabaaaa with yl := r1abbbababbbabaaaa.yl.mid r1abbbababbbabaaaa.yr}
noncomputable def r1abbbababbbabaaaaba : Panel := {r1abbbababbbabaaaab with xr := r1abbbababbbabaaaab.xl.mid r1abbbababbbabaaaab.xr}
noncomputable def r1abbbababbbabaaaabaa : Panel := {r1abbbababbbabaaaaba with yr := r1abbbababbbabaaaaba.yl.mid r1abbbababbbabaaaaba.yr}
noncomputable def hg1abbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se094f57b54e2246b.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaabaa = true := by rw [panel_eq (a := r1abbbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se094f57b54e2246b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se094f57b54e2246b.valid
theorem cents1abbbababbbabaaaabaa : SqPack.T5.Cell19.CutGo.Se094f57b54e2246b.fees.pass 25 5 (select hg1abbbababbbabaaaabaa hw) (select vg1abbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabaa hg1abbbababbbabaaaabaa vg1abbbababbbabaaaabaa cents1abbbababbbabaaaabaa
noncomputable def r1abbbababbbabaaaabab : Panel := {r1abbbababbbabaaaaba with yl := r1abbbababbbabaaaaba.yl.mid r1abbbababbbabaaaaba.yr}
noncomputable def r1abbbababbbabaaaababa : Panel := {r1abbbababbbabaaaabab with xr := r1abbbababbbabaaaabab.xl.mid r1abbbababbbabaaaabab.xr}
noncomputable def hg1abbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf44aa12eee1d87b5.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaababa = true := by rw [panel_eq (a := r1abbbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf44aa12eee1d87b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44aa12eee1d87b5.valid
theorem cents1abbbababbbabaaaababa : SqPack.T5.Cell19.CutGo.Sf44aa12eee1d87b5.fees.pass 25 5 (select hg1abbbababbbabaaaababa hw) (select vg1abbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaababa hg1abbbababbbabaaaababa vg1abbbababbbabaaaababa cents1abbbababbbabaaaababa
noncomputable def r1abbbababbbabaaaababb : Panel := {r1abbbababbbabaaaabab with xl := r1abbbababbbabaaaabab.xl.mid r1abbbababbbabaaaabab.xr}
noncomputable def r1abbbababbbabaaaababba : Panel := {r1abbbababbbabaaaababb with yr := r1abbbababbbabaaaababb.yl.mid r1abbbababbbabaaaababb.yr}
noncomputable def hg1abbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sfb4aa4523386167d.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaababba = true := by rw [panel_eq (a := r1abbbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sfb4aa4523386167d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb4aa4523386167d.valid
theorem cents1abbbababbbabaaaababba : SqPack.T5.Cell19.CutGo.Sfb4aa4523386167d.fees.pass 25 5 (select hg1abbbababbbabaaaababba hw) (select vg1abbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1abbbababbbabaaaababba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaababba hg1abbbababbbabaaaababba vg1abbbababbbabaaaababba cents1abbbababbbabaaaababba
noncomputable def r1abbbababbbabaaaababbb : Panel := {r1abbbababbbabaaaababb with yl := r1abbbababbbabaaaababb.yl.mid r1abbbababbbabaaaababb.yr}
noncomputable def r1abbbababbbabaaaababbba : Panel := {r1abbbababbbabaaaababbb with xr := r1abbbababbbabaaaababbb.xl.mid r1abbbababbbabaaaababbb.xr}
noncomputable def hg1abbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaababbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S038550c61b4c70db.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaababbba = true := by rw [panel_eq (a := r1abbbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S038550c61b4c70db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S038550c61b4c70db.valid
theorem cents1abbbababbbabaaaababbba : SqPack.T5.Cell19.CutGo.S038550c61b4c70db.fees.pass 25 5 (select hg1abbbababbbabaaaababbba hw) (select vg1abbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abbbababbbabaaaababbba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaababbba hg1abbbababbbabaaaababbba vg1abbbababbbabaaaababbba cents1abbbababbbabaaaababbba
noncomputable def r1abbbababbbabaaaababbbb : Panel := {r1abbbababbbabaaaababbb with xl := r1abbbababbbabaaaababbb.xl.mid r1abbbababbbabaaaababbb.xr}
noncomputable def hg1abbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2582b0888e2a1d8a.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaababbbb = true := by rw [panel_eq (a := r1abbbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2582b0888e2a1d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2582b0888e2a1d8a.valid
theorem cents1abbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2582b0888e2a1d8a.fees.pass 25 5 (select hg1abbbababbbabaaaababbbb hw) (select vg1abbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaababbbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaababbbb hg1abbbababbbabaaaababbbb vg1abbbababbbabaaaababbbb cents1abbbababbbabaaaababbbb
theorem g1abbbababbbabaaaababbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaababbb := cutX (region := r1abbbababbbabaaaababbb) g1abbbababbbabaaaababbba g1abbbababbbabaaaababbbb
theorem g1abbbababbbabaaaababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaababb := cutY (region := r1abbbababbbabaaaababb) g1abbbababbbabaaaababba g1abbbababbbabaaaababbb
theorem g1abbbababbbabaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabab := cutX (region := r1abbbababbbabaaaabab) g1abbbababbbabaaaababa g1abbbababbbabaaaababb
theorem g1abbbababbbabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaaba := cutY (region := r1abbbababbbabaaaaba) g1abbbababbbabaaaabaa g1abbbababbbabaaaabab
noncomputable def r1abbbababbbabaaaabb : Panel := {r1abbbababbbabaaaab with xl := r1abbbababbbabaaaab.xl.mid r1abbbababbbabaaaab.xr}
noncomputable def r1abbbababbbabaaaabba : Panel := {r1abbbababbbabaaaabb with yr := r1abbbababbbabaaaabb.yl.mid r1abbbababbbabaaaabb.yr}
noncomputable def r1abbbababbbabaaaabbaa : Panel := {r1abbbababbbabaaaabba with xr := r1abbbababbbabaaaabba.xl.mid r1abbbababbbabaaaabba.xr}
noncomputable def r1abbbababbbabaaaabbaaa : Panel := {r1abbbababbbabaaaabbaa with yr := r1abbbababbbabaaaabbaa.yl.mid r1abbbababbbabaaaabbaa.yr}
noncomputable def r1abbbababbbabaaaabbaaaa : Panel := {r1abbbababbbabaaaabbaaa with xr := r1abbbababbbabaaaabbaaa.xl.mid r1abbbababbbabaaaabbaaa.xr}
noncomputable def hg1abbbababbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S7cf896249f52f09f.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbababbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S7cf896249f52f09f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cf896249f52f09f.valid
theorem cents1abbbababbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S7cf896249f52f09f.fees.pass 25 5 (select hg1abbbababbbabaaaabbaaaa hw) (select vg1abbbababbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabbaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabbaaaa hg1abbbababbbabaaaabbaaaa vg1abbbababbbabaaaabbaaaa cents1abbbababbbabaaaabbaaaa
noncomputable def r1abbbababbbabaaaabbaaab : Panel := {r1abbbababbbabaaaabbaaa with xl := r1abbbababbbabaaaabbaaa.xl.mid r1abbbababbbabaaaabbaaa.xr}
noncomputable def hg1abbbababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa621b43d332a9584.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa621b43d332a9584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa621b43d332a9584.valid
theorem cents1abbbababbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa621b43d332a9584.fees.pass 25 5 (select hg1abbbababbbabaaaabbaaab hw) (select vg1abbbababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabbaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabbaaab hg1abbbababbbabaaaabbaaab vg1abbbababbbabaaaabbaaab cents1abbbababbbabaaaabbaaab
theorem g1abbbababbbabaaaabbaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbaaa := cutX (region := r1abbbababbbabaaaabbaaa) g1abbbababbbabaaaabbaaaa g1abbbababbbabaaaabbaaab
noncomputable def r1abbbababbbabaaaabbaab : Panel := {r1abbbababbbabaaaabbaa with yl := r1abbbababbbabaaaabbaa.yl.mid r1abbbababbbabaaaabbaa.yr}
noncomputable def hg1abbbababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S189446dc6c1fef95.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaabbaab = true := by rw [panel_eq (a := r1abbbababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S189446dc6c1fef95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S189446dc6c1fef95.valid
theorem cents1abbbababbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S189446dc6c1fef95.fees.pass 25 5 (select hg1abbbababbbabaaaabbaab hw) (select vg1abbbababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabbaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabbaab hg1abbbababbbabaaaabbaab vg1abbbababbbabaaaabbaab cents1abbbababbbabaaaabbaab
theorem g1abbbababbbabaaaabbaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbaa := cutY (region := r1abbbababbbabaaaabbaa) g1abbbababbbabaaaabbaaa g1abbbababbbabaaaabbaab
noncomputable def r1abbbababbbabaaaabbab : Panel := {r1abbbababbbabaaaabba with xl := r1abbbababbbabaaaabba.xl.mid r1abbbababbbabaaaabba.xr}
noncomputable def hg1abbbababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S54883d8ede3f7770.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaabbab = true := by rw [panel_eq (a := r1abbbababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S54883d8ede3f7770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54883d8ede3f7770.valid
theorem cents1abbbababbbabaaaabbab : SqPack.T5.Cell19.CutGo.S54883d8ede3f7770.fees.pass 25 5 (select hg1abbbababbbabaaaabbab hw) (select vg1abbbababbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabbab hg1abbbababbbabaaaabbab vg1abbbababbbabaaaabbab cents1abbbababbbabaaaabbab
theorem g1abbbababbbabaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabba := cutX (region := r1abbbababbbabaaaabba) g1abbbababbbabaaaabbaa g1abbbababbbabaaaabbab
noncomputable def r1abbbababbbabaaaabbb : Panel := {r1abbbababbbabaaaabb with yl := r1abbbababbbabaaaabb.yl.mid r1abbbababbbabaaaabb.yr}
noncomputable def hg1abbbababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S783ad3e84c6a81ef.fees.valid (13/65536) (27/131072) r1abbbababbbabaaaabbb = true := by rw [panel_eq (a := r1abbbababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S783ad3e84c6a81ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S783ad3e84c6a81ef.valid
theorem cents1abbbababbbabaaaabbb : SqPack.T5.Cell19.CutGo.S783ad3e84c6a81ef.fees.pass 25 5 (select hg1abbbababbbabaaaabbb hw) (select vg1abbbababbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbababbbabaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaaabbb hg1abbbababbbabaaaabbb vg1abbbababbbabaaaabbb cents1abbbababbbabaaaabbb
theorem g1abbbababbbabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaabb := cutY (region := r1abbbababbbabaaaabb) g1abbbababbbabaaaabba g1abbbababbbabaaaabbb
theorem g1abbbababbbabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaab := cutX (region := r1abbbababbbabaaaab) g1abbbababbbabaaaaba g1abbbababbbabaaaabb
theorem g1abbbababbbabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaaa := cutY (region := r1abbbababbbabaaaa) g1abbbababbbabaaaaa g1abbbababbbabaaaab
noncomputable def r1abbbababbbabaaab : Panel := {r1abbbababbbabaaa with xl := r1abbbababbbabaaa.xl.mid r1abbbababbbabaaa.xr}
noncomputable def hg1abbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sdb08dd554b5ac1f7.fees.valid (13/65536) (27/131072) r1abbbababbbabaaab = true := by rw [panel_eq (a := r1abbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdb08dd554b5ac1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb08dd554b5ac1f7.valid
theorem cents1abbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sdb08dd554b5ac1f7.fees.pass 25 5 (select hg1abbbababbbabaaab hw) (select vg1abbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaaab hg1abbbababbbabaaab vg1abbbababbbabaaab cents1abbbababbbabaaab
theorem g1abbbababbbabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaa := cutX (region := r1abbbababbbabaaa) g1abbbababbbabaaaa g1abbbababbbabaaab
noncomputable def r1abbbababbbabaab : Panel := {r1abbbababbbabaa with yl := r1abbbababbbabaa.yl.mid r1abbbababbbabaa.yr}
noncomputable def r1abbbababbbabaaba : Panel := {r1abbbababbbabaab with xr := r1abbbababbbabaab.xl.mid r1abbbababbbabaab.xr}
noncomputable def r1abbbababbbabaabaa : Panel := {r1abbbababbbabaaba with yr := r1abbbababbbabaaba.yl.mid r1abbbababbbabaaba.yr}
noncomputable def r1abbbababbbabaabaaa : Panel := {r1abbbababbbabaabaa with xr := r1abbbababbbabaabaa.xl.mid r1abbbababbbabaabaa.xr}
noncomputable def r1abbbababbbabaabaaaa : Panel := {r1abbbababbbabaabaaa with yr := r1abbbababbbabaabaaa.yl.mid r1abbbababbbabaabaaa.yr}
noncomputable def r1abbbababbbabaabaaaaa : Panel := {r1abbbababbbabaabaaaa with xr := r1abbbababbbabaabaaaa.xl.mid r1abbbababbbabaabaaaa.xr}
noncomputable def hg1abbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S910115e4725d2fdc.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S910115e4725d2fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S910115e4725d2fdc.valid
theorem cents1abbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S910115e4725d2fdc.fees.pass 25 5 (select hg1abbbababbbabaabaaaaa hw) (select vg1abbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaaa hg1abbbababbbabaabaaaaa vg1abbbababbbabaabaaaaa cents1abbbababbbabaabaaaaa
noncomputable def r1abbbababbbabaabaaaab : Panel := {r1abbbababbbabaabaaaa with xl := r1abbbababbbabaabaaaa.xl.mid r1abbbababbbabaabaaaa.xr}
noncomputable def r1abbbababbbabaabaaaaba : Panel := {r1abbbababbbabaabaaaab with yr := r1abbbababbbabaabaaaab.yl.mid r1abbbababbbabaabaaaab.yr}
noncomputable def r1abbbababbbabaabaaaabaa : Panel := {r1abbbababbbabaabaaaaba with xr := r1abbbababbbabaabaaaaba.xl.mid r1abbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S676616360e7fa621.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S676616360e7fa621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S676616360e7fa621.valid
theorem cents1abbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S676616360e7fa621.fees.pass 25 5 (select hg1abbbababbbabaabaaaabaa hw) (select vg1abbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaabaa hg1abbbababbbabaabaaaabaa vg1abbbababbbabaabaaaabaa cents1abbbababbbabaabaaaabaa
noncomputable def r1abbbababbbabaabaaaabab : Panel := {r1abbbababbbabaabaaaaba with xl := r1abbbababbbabaabaaaaba.xl.mid r1abbbababbbabaabaaaaba.xr}
noncomputable def hg1abbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Scb23cac0528812b9.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1abbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Scb23cac0528812b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb23cac0528812b9.valid
theorem cents1abbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Scb23cac0528812b9.fees.pass 25 5 (select hg1abbbababbbabaabaaaabab hw) (select vg1abbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaabab hg1abbbababbbabaabaaaabab vg1abbbababbbabaabaaaabab cents1abbbababbbabaabaaaabab
theorem g1abbbababbbabaabaaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaaba := cutX (region := r1abbbababbbabaabaaaaba) g1abbbababbbabaabaaaabaa g1abbbababbbabaabaaaabab
noncomputable def r1abbbababbbabaabaaaabb : Panel := {r1abbbababbbabaabaaaab with yl := r1abbbababbbabaabaaaab.yl.mid r1abbbababbbabaabaaaab.yr}
noncomputable def r1abbbababbbabaabaaaabba : Panel := {r1abbbababbbabaabaaaabb with xr := r1abbbababbbabaabaaaabb.xl.mid r1abbbababbbabaabaaaabb.xr}
noncomputable def hg1abbbababbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S2bbae62238247edf.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaaabba = true := by rw [panel_eq (a := r1abbbababbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.S2bbae62238247edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bbae62238247edf.valid
theorem cents1abbbababbbabaabaaaabba : SqPack.T5.Cell19.CutGo.S2bbae62238247edf.fees.pass 25 5 (select hg1abbbababbbabaabaaaabba hw) (select vg1abbbababbbabaabaaaabba vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaabba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaabba hg1abbbababbbabaabaaaabba vg1abbbababbbabaabaaaabba cents1abbbababbbabaabaaaabba
noncomputable def r1abbbababbbabaabaaaabbb : Panel := {r1abbbababbbabaabaaaabb with xl := r1abbbababbbabaabaaaabb.xl.mid r1abbbababbbabaabaaaabb.xr}
noncomputable def hg1abbbababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0a2cb652adfe6f12.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaaabbb = true := by rw [panel_eq (a := r1abbbababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0a2cb652adfe6f12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a2cb652adfe6f12.valid
theorem cents1abbbababbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S0a2cb652adfe6f12.fees.pass 25 5 (select hg1abbbababbbabaabaaaabbb hw) (select vg1abbbababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaabbb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaabbb hg1abbbababbbabaabaaaabbb vg1abbbababbbabaabaaaabbb cents1abbbababbbabaabaaaabbb
theorem g1abbbababbbabaabaaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaabb := cutX (region := r1abbbababbbabaabaaaabb) g1abbbababbbabaabaaaabba g1abbbababbbabaabaaaabbb
theorem g1abbbababbbabaabaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaab := cutY (region := r1abbbababbbabaabaaaab) g1abbbababbbabaabaaaaba g1abbbababbbabaabaaaabb
theorem g1abbbababbbabaabaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaa := cutX (region := r1abbbababbbabaabaaaa) g1abbbababbbabaabaaaaa g1abbbababbbabaabaaaab
noncomputable def r1abbbababbbabaabaaab : Panel := {r1abbbababbbabaabaaa with yl := r1abbbababbbabaabaaa.yl.mid r1abbbababbbabaabaaa.yr}
noncomputable def r1abbbababbbabaabaaaba : Panel := {r1abbbababbbabaabaaab with xr := r1abbbababbbabaabaaab.xl.mid r1abbbababbbabaabaaab.xr}
noncomputable def hg1abbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7e7f22c42faa4cb0.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S7e7f22c42faa4cb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e7f22c42faa4cb0.valid
theorem cents1abbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S7e7f22c42faa4cb0.fees.pass 25 5 (select hg1abbbababbbabaabaaaba hw) (select vg1abbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaaba hg1abbbababbbabaabaaaba vg1abbbababbbabaabaaaba cents1abbbababbbabaabaaaba
noncomputable def r1abbbababbbabaabaaabb : Panel := {r1abbbababbbabaabaaab with xl := r1abbbababbbabaabaaab.xl.mid r1abbbababbbabaabaaab.xr}
noncomputable def hg1abbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfcc250eb0e060f15.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfcc250eb0e060f15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcc250eb0e060f15.valid
theorem cents1abbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sfcc250eb0e060f15.fees.pass 25 5 (select hg1abbbababbbabaabaaabb hw) (select vg1abbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaabaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaaabb hg1abbbababbbabaabaaabb vg1abbbababbbabaabaaabb cents1abbbababbbabaabaaabb
theorem g1abbbababbbabaabaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaab := cutX (region := r1abbbababbbabaabaaab) g1abbbababbbabaabaaaba g1abbbababbbabaabaaabb
theorem g1abbbababbbabaabaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaaa := cutY (region := r1abbbababbbabaabaaa) g1abbbababbbabaabaaaa g1abbbababbbabaabaaab
noncomputable def r1abbbababbbabaabaab : Panel := {r1abbbababbbabaabaa with xl := r1abbbababbbabaabaa.xl.mid r1abbbababbbabaabaa.xr}
noncomputable def hg1abbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S648c71c67c02c379.fees.valid (13/65536) (27/131072) r1abbbababbbabaabaab = true := by rw [panel_eq (a := r1abbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S648c71c67c02c379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S648c71c67c02c379.valid
theorem cents1abbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S648c71c67c02c379.fees.pass 25 5 (select hg1abbbababbbabaabaab hw) (select vg1abbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbbababbbabaabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabaab hg1abbbababbbabaabaab vg1abbbababbbabaabaab cents1abbbababbbabaabaab
theorem g1abbbababbbabaabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabaa := cutX (region := r1abbbababbbabaabaa) g1abbbababbbabaabaaa g1abbbababbbabaabaab
noncomputable def r1abbbababbbabaabab : Panel := {r1abbbababbbabaaba with yl := r1abbbababbbabaaba.yl.mid r1abbbababbbabaaba.yr}
noncomputable def r1abbbababbbabaababa : Panel := {r1abbbababbbabaabab with xr := r1abbbababbbabaabab.xl.mid r1abbbababbbabaabab.xr}
noncomputable def r1abbbababbbabaababaa : Panel := {r1abbbababbbabaababa with yr := r1abbbababbbabaababa.yl.mid r1abbbababbbabaababa.yr}
noncomputable def r1abbbababbbabaababaaa : Panel := {r1abbbababbbabaababaa with xr := r1abbbababbbabaababaa.xl.mid r1abbbababbbabaababaa.xr}
noncomputable def r1abbbababbbabaababaaaa : Panel := {r1abbbababbbabaababaaa with yr := r1abbbababbbabaababaaa.yl.mid r1abbbababbbabaababaaa.yr}
noncomputable def r1abbbababbbabaababaaaaa : Panel := {r1abbbababbbabaababaaaa with xr := r1abbbababbbabaababaaaa.xl.mid r1abbbababbbabaababaaaa.xr}
noncomputable def hg1abbbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaababaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc14a9ee432a7277f.fees.valid (13/65536) (27/131072) r1abbbababbbabaababaaaaa = true := by rw [panel_eq (a := r1abbbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc14a9ee432a7277f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc14a9ee432a7277f.valid
theorem cents1abbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc14a9ee432a7277f.fees.pass 25 5 (select hg1abbbababbbabaababaaaaa hw) (select vg1abbbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaababaaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaababaaaaa hg1abbbababbbabaababaaaaa vg1abbbababbbabaababaaaaa cents1abbbababbbabaababaaaaa
noncomputable def r1abbbababbbabaababaaaab : Panel := {r1abbbababbbabaababaaaa with xl := r1abbbababbbabaababaaaa.xl.mid r1abbbababbbabaababaaaa.xr}
noncomputable def hg1abbbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaababaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sc86a18f5e3136e91.fees.valid (13/65536) (27/131072) r1abbbababbbabaababaaaab = true := by rw [panel_eq (a := r1abbbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sc86a18f5e3136e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86a18f5e3136e91.valid
theorem cents1abbbababbbabaababaaaab : SqPack.T5.Cell19.CutGo.Sc86a18f5e3136e91.fees.pass 25 5 (select hg1abbbababbbabaababaaaab hw) (select vg1abbbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abbbababbbabaababaaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaababaaaab hg1abbbababbbabaababaaaab vg1abbbababbbabaababaaaab cents1abbbababbbabaababaaaab
theorem g1abbbababbbabaababaaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaaa := cutX (region := r1abbbababbbabaababaaaa) g1abbbababbbabaababaaaaa g1abbbababbbabaababaaaab
noncomputable def r1abbbababbbabaababaaab : Panel := {r1abbbababbbabaababaaa with yl := r1abbbababbbabaababaaa.yl.mid r1abbbababbbabaababaaa.yr}
noncomputable def r1abbbababbbabaababaaaba : Panel := {r1abbbababbbabaababaaab with xr := r1abbbababbbabaababaaab.xl.mid r1abbbababbbabaababaaab.xr}
noncomputable def hg1abbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S49cf4ad0f79ad65d.fees.valid (13/65536) (27/131072) r1abbbababbbabaababaaaba = true := by rw [panel_eq (a := r1abbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S49cf4ad0f79ad65d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49cf4ad0f79ad65d.valid
theorem cents1abbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S49cf4ad0f79ad65d.fees.pass 25 5 (select hg1abbbababbbabaababaaaba hw) (select vg1abbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abbbababbbabaababaaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaababaaaba hg1abbbababbbabaababaaaba vg1abbbababbbabaababaaaba cents1abbbababbbabaababaaaba
noncomputable def r1abbbababbbabaababaaabb : Panel := {r1abbbababbbabaababaaab with xl := r1abbbababbbabaababaaab.xl.mid r1abbbababbbabaababaaab.xr}
noncomputable def hg1abbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf4f548191dab45a1.fees.valid (13/65536) (27/131072) r1abbbababbbabaababaaabb = true := by rw [panel_eq (a := r1abbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sf4f548191dab45a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4f548191dab45a1.valid
theorem cents1abbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.Sf4f548191dab45a1.fees.pass 25 5 (select hg1abbbababbbabaababaaabb hw) (select vg1abbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaababaaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaababaaabb hg1abbbababbbabaababaaabb vg1abbbababbbabaababaaabb cents1abbbababbbabaababaaabb
theorem g1abbbababbbabaababaaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaab := cutX (region := r1abbbababbbabaababaaab) g1abbbababbbabaababaaaba g1abbbababbbabaababaaabb
theorem g1abbbababbbabaababaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaaa := cutY (region := r1abbbababbbabaababaaa) g1abbbababbbabaababaaaa g1abbbababbbabaababaaab
noncomputable def r1abbbababbbabaababaab : Panel := {r1abbbababbbabaababaa with xl := r1abbbababbbabaababaa.xl.mid r1abbbababbbabaababaa.xr}
noncomputable def hg1abbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S0fca8f592b87c6c6.fees.valid (13/65536) (27/131072) r1abbbababbbabaababaab = true := by rw [panel_eq (a := r1abbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S0fca8f592b87c6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0fca8f592b87c6c6.valid
theorem cents1abbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S0fca8f592b87c6c6.fees.pass 25 5 (select hg1abbbababbbabaababaab hw) (select vg1abbbababbbabaababaab vw) = true := by decide +kernel
theorem g1abbbababbbabaababaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaababaab hg1abbbababbbabaababaab vg1abbbababbbabaababaab cents1abbbababbbabaababaab
theorem g1abbbababbbabaababaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababaa := cutX (region := r1abbbababbbabaababaa) g1abbbababbbabaababaaa g1abbbababbbabaababaab
noncomputable def r1abbbababbbabaababab : Panel := {r1abbbababbbabaababa with yl := r1abbbababbbabaababa.yl.mid r1abbbababbbabaababa.yr}
noncomputable def r1abbbababbbabaabababa : Panel := {r1abbbababbbabaababab with xr := r1abbbababbbabaababab.xl.mid r1abbbababbbabaababab.xr}
noncomputable def r1abbbababbbabaabababaa : Panel := {r1abbbababbbabaabababa with yr := r1abbbababbbabaabababa.yl.mid r1abbbababbbabaabababa.yr}
noncomputable def r1abbbababbbabaabababaaa : Panel := {r1abbbababbbabaabababaa with xr := r1abbbababbbabaabababaa.xl.mid r1abbbababbbabaabababaa.xr}
noncomputable def hg1abbbababbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S3b40eab52c42ecaf.fees.valid (13/65536) (27/131072) r1abbbababbbabaabababaaa = true := by rw [panel_eq (a := r1abbbababbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.S3b40eab52c42ecaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b40eab52c42ecaf.valid
theorem cents1abbbababbbabaabababaaa : SqPack.T5.Cell19.CutGo.S3b40eab52c42ecaf.fees.pass 25 5 (select hg1abbbababbbabaabababaaa hw) (select vg1abbbababbbabaabababaaa vw) = true := by decide +kernel
theorem g1abbbababbbabaabababaaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabababaaa hg1abbbababbbabaabababaaa vg1abbbababbbabaabababaaa cents1abbbababbbabaabababaaa
noncomputable def r1abbbababbbabaabababaab : Panel := {r1abbbababbbabaabababaa with xl := r1abbbababbbabaabababaa.xl.mid r1abbbababbbabaabababaa.xr}
noncomputable def hg1abbbababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabababaab : SqPack.T5.Cell19.CutGo.S1ba5839b438f90d4.fees.valid (13/65536) (27/131072) r1abbbababbbabaabababaab = true := by rw [panel_eq (a := r1abbbababbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S1ba5839b438f90d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ba5839b438f90d4.valid
theorem cents1abbbababbbabaabababaab : SqPack.T5.Cell19.CutGo.S1ba5839b438f90d4.fees.pass 25 5 (select hg1abbbababbbabaabababaab hw) (select vg1abbbababbbabaabababaab vw) = true := by decide +kernel
theorem g1abbbababbbabaabababaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabababaab hg1abbbababbbabaabababaab vg1abbbababbbabaabababaab cents1abbbababbbabaabababaab
theorem g1abbbababbbabaabababaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabababaa := cutX (region := r1abbbababbbabaabababaa) g1abbbababbbabaabababaaa g1abbbababbbabaabababaab
noncomputable def r1abbbababbbabaabababab : Panel := {r1abbbababbbabaabababa with yl := r1abbbababbbabaabababa.yl.mid r1abbbababbbabaabababa.yr}
noncomputable def hg1abbbababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabababab : SqPack.T5.Cell19.CutGo.S121741e23f41fd03.fees.valid (13/65536) (27/131072) r1abbbababbbabaabababab = true := by rw [panel_eq (a := r1abbbababbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S121741e23f41fd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S121741e23f41fd03.valid
theorem cents1abbbababbbabaabababab : SqPack.T5.Cell19.CutGo.S121741e23f41fd03.fees.pass 25 5 (select hg1abbbababbbabaabababab hw) (select vg1abbbababbbabaabababab vw) = true := by decide +kernel
theorem g1abbbababbbabaabababab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabababab hg1abbbababbbabaabababab vg1abbbababbbabaabababab cents1abbbababbbabaabababab
theorem g1abbbababbbabaabababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabababa := cutY (region := r1abbbababbbabaabababa) g1abbbababbbabaabababaa g1abbbababbbabaabababab
noncomputable def r1abbbababbbabaabababb : Panel := {r1abbbababbbabaababab with xl := r1abbbababbbabaababab.xl.mid r1abbbababbbabaababab.xr}
noncomputable def hg1abbbababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabababb : SqPack.T5.Cell19.CutGo.S32fa7f2c72660815.fees.valid (13/65536) (27/131072) r1abbbababbbabaabababb = true := by rw [panel_eq (a := r1abbbababbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S32fa7f2c72660815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32fa7f2c72660815.valid
theorem cents1abbbababbbabaabababb : SqPack.T5.Cell19.CutGo.S32fa7f2c72660815.fees.pass 25 5 (select hg1abbbababbbabaabababb hw) (select vg1abbbababbbabaabababb vw) = true := by decide +kernel
theorem g1abbbababbbabaabababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabababb hg1abbbababbbabaabababb vg1abbbababbbabaabababb cents1abbbababbbabaabababb
theorem g1abbbababbbabaababab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababab := cutX (region := r1abbbababbbabaababab) g1abbbababbbabaabababa g1abbbababbbabaabababb
theorem g1abbbababbbabaababa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababa := cutY (region := r1abbbababbbabaababa) g1abbbababbbabaababaa g1abbbababbbabaababab
noncomputable def r1abbbababbbabaababb : Panel := {r1abbbababbbabaabab with xl := r1abbbababbbabaabab.xl.mid r1abbbababbbabaabab.xr}
noncomputable def hg1abbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaababb : SqPack.T5.Cell19.CutGo.Sc9cea3ad11070a78.fees.valid (13/65536) (27/131072) r1abbbababbbabaababb = true := by rw [panel_eq (a := r1abbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sc9cea3ad11070a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9cea3ad11070a78.valid
theorem cents1abbbababbbabaababb : SqPack.T5.Cell19.CutGo.Sc9cea3ad11070a78.fees.pass 25 5 (select hg1abbbababbbabaababb hw) (select vg1abbbababbbabaababb vw) = true := by decide +kernel
theorem g1abbbababbbabaababb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaababb hg1abbbababbbabaababb vg1abbbababbbabaababb cents1abbbababbbabaababb
theorem g1abbbababbbabaabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabab := cutX (region := r1abbbababbbabaabab) g1abbbababbbabaababa g1abbbababbbabaababb
theorem g1abbbababbbabaaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaaba := cutY (region := r1abbbababbbabaaba) g1abbbababbbabaabaa g1abbbababbbabaabab
noncomputable def r1abbbababbbabaabb : Panel := {r1abbbababbbabaab with xl := r1abbbababbbabaab.xl.mid r1abbbababbbabaab.xr}
noncomputable def hg1abbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabaabb : SqPack.T5.Cell19.CutGo.S4f392e30fca2c780.fees.valid (13/65536) (27/131072) r1abbbababbbabaabb = true := by rw [panel_eq (a := r1abbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S4f392e30fca2c780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f392e30fca2c780.valid
theorem cents1abbbababbbabaabb : SqPack.T5.Cell19.CutGo.S4f392e30fca2c780.fees.pass 25 5 (select hg1abbbababbbabaabb hw) (select vg1abbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbbababbbabaabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabaabb hg1abbbababbbabaabb vg1abbbababbbabaabb cents1abbbababbbabaabb
theorem g1abbbababbbabaab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaab := cutX (region := r1abbbababbbabaab) g1abbbababbbabaaba g1abbbababbbabaabb
theorem g1abbbababbbabaa : At table 25 5 (13/65536) (27/131072) r1abbbababbbabaa := cutY (region := r1abbbababbbabaa) g1abbbababbbabaaa g1abbbababbbabaab
noncomputable def r1abbbababbbabab : Panel := {r1abbbababbbaba with xl := r1abbbababbbaba.xl.mid r1abbbababbbaba.xr}
noncomputable def hg1abbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabab : SqPack.T5.Cell19.CutGo.S8902d5b001447884.fees.valid (13/65536) (27/131072) r1abbbababbbabab = true := by rw [panel_eq (a := r1abbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S8902d5b001447884.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8902d5b001447884.valid
theorem cents1abbbababbbabab : SqPack.T5.Cell19.CutGo.S8902d5b001447884.fees.pass 25 5 (select hg1abbbababbbabab hw) (select vg1abbbababbbabab vw) = true := by decide +kernel
theorem g1abbbababbbabab : At table 25 5 (13/65536) (27/131072) r1abbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabab hg1abbbababbbabab vg1abbbababbbabab cents1abbbababbbabab
theorem g1abbbababbbaba : At table 25 5 (13/65536) (27/131072) r1abbbababbbaba := cutX (region := r1abbbababbbaba) g1abbbababbbabaa g1abbbababbbabab
noncomputable def r1abbbababbbabb : Panel := {r1abbbababbbab with yl := r1abbbababbbab.yl.mid r1abbbababbbab.yr}
noncomputable def hg1abbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbababbbabb : SqPack.T5.Cell19.CutGo.Sef24ba9ffb1386f3.fees.valid (13/65536) (27/131072) r1abbbababbbabb = true := by rw [panel_eq (a := r1abbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Sef24ba9ffb1386f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef24ba9ffb1386f3.valid
theorem cents1abbbababbbabb : SqPack.T5.Cell19.CutGo.Sef24ba9ffb1386f3.fees.pass 25 5 (select hg1abbbababbbabb hw) (select vg1abbbababbbabb vw) = true := by decide +kernel
theorem g1abbbababbbabb : At table 25 5 (13/65536) (27/131072) r1abbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbababbbabb hg1abbbababbbabb vg1abbbababbbabb cents1abbbababbbabb
theorem g1abbbababbbab : At table 25 5 (13/65536) (27/131072) r1abbbababbbab := cutY (region := r1abbbababbbab) g1abbbababbbaba g1abbbababbbabb
#print axioms g1abbbababbbab
end SqPack.T5.Cell19.Cut25N5B0
