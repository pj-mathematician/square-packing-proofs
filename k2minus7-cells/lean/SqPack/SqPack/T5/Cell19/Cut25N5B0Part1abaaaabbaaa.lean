import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo973
import SqPack.T5.Cell19.CutGo974
import SqPack.T5.Cell19.CutGo975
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
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with yr := r1abaaaabbaa.yl.mid r1abaaaabbaa.yr}
noncomputable def r1abaaaabbaaaa : Panel := {r1abaaaabbaaa with xr := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def r1abaaaabbaaaaa : Panel := {r1abaaaabbaaaa with yr := r1abaaaabbaaaa.yl.mid r1abaaaabbaaaa.yr}
noncomputable def r1abaaaabbaaaaaa : Panel := {r1abaaaabbaaaaa with xr := r1abaaaabbaaaaa.xl.mid r1abaaaabbaaaaa.xr}
noncomputable def hg1abaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd6e878711735d29b.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd6e878711735d29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6e878711735d29b.valid
theorem cents1abaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sd6e878711735d29b.fees.pass 25 5 (select hg1abaaaabbaaaaaa hw) (select vg1abaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaaa hg1abaaaabbaaaaaa vg1abaaaabbaaaaaa cents1abaaaabbaaaaaa
noncomputable def r1abaaaabbaaaaab : Panel := {r1abaaaabbaaaaa with xl := r1abaaaabbaaaaa.xl.mid r1abaaaabbaaaaa.xr}
noncomputable def r1abaaaabbaaaaaba : Panel := {r1abaaaabbaaaaab with yr := r1abaaaabbaaaaab.yl.mid r1abaaaabbaaaaab.yr}
noncomputable def r1abaaaabbaaaaabaa : Panel := {r1abaaaabbaaaaaba with xr := r1abaaaabbaaaaaba.xl.mid r1abaaaabbaaaaaba.xr}
noncomputable def hg1abaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S445806a3283a0571.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S445806a3283a0571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S445806a3283a0571.valid
theorem cents1abaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S445806a3283a0571.fees.pass 25 5 (select hg1abaaaabbaaaaabaa hw) (select vg1abaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabaa hg1abaaaabbaaaaabaa vg1abaaaabbaaaaabaa cents1abaaaabbaaaaabaa
noncomputable def r1abaaaabbaaaaabab : Panel := {r1abaaaabbaaaaaba with xl := r1abaaaabbaaaaaba.xl.mid r1abaaaabbaaaaaba.xr}
noncomputable def hg1abaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S6a0ed43f910a0283.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabab = true := by rw [panel_eq (a := r1abaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6a0ed43f910a0283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a0ed43f910a0283.valid
theorem cents1abaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S6a0ed43f910a0283.fees.pass 25 5 (select hg1abaaaabbaaaaabab hw) (select vg1abaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabab hg1abaaaabbaaaaabab vg1abaaaabbaaaaabab cents1abaaaabbaaaaabab
theorem g1abaaaabbaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaaba := cutX (region := r1abaaaabbaaaaaba) g1abaaaabbaaaaabaa g1abaaaabbaaaaabab
noncomputable def r1abaaaabbaaaaabb : Panel := {r1abaaaabbaaaaab with yl := r1abaaaabbaaaaab.yl.mid r1abaaaabbaaaaab.yr}
noncomputable def r1abaaaabbaaaaabba : Panel := {r1abaaaabbaaaaabb with xr := r1abaaaabbaaaaabb.xl.mid r1abaaaabbaaaaabb.xr}
noncomputable def r1abaaaabbaaaaabbaa : Panel := {r1abaaaabbaaaaabba with yr := r1abaaaabbaaaaabba.yl.mid r1abaaaabbaaaaabba.yr}
noncomputable def r1abaaaabbaaaaabbaaa : Panel := {r1abaaaabbaaaaabbaa with xr := r1abaaaabbaaaaabbaa.xl.mid r1abaaaabbaaaaabbaa.xr}
noncomputable def hg1abaaaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Seec1d771e54aa424.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Seec1d771e54aa424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec1d771e54aa424.valid
theorem cents1abaaaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Seec1d771e54aa424.fees.pass 25 5 (select hg1abaaaabbaaaaabbaaa hw) (select vg1abaaaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaaa hg1abaaaabbaaaaabbaaa vg1abaaaabbaaaaabbaaa cents1abaaaabbaaaaabbaaa
noncomputable def r1abaaaabbaaaaabbaab : Panel := {r1abaaaabbaaaaabbaa with xl := r1abaaaabbaaaaabbaa.xl.mid r1abaaaabbaaaaabbaa.xr}
noncomputable def r1abaaaabbaaaaabbaaba : Panel := {r1abaaaabbaaaaabbaab with yr := r1abaaaabbaaaaabbaab.yl.mid r1abaaaabbaaaaabbaab.yr}
noncomputable def r1abaaaabbaaaaabbaabaa : Panel := {r1abaaaabbaaaaabbaaba with xr := r1abaaaabbaaaaabbaaba.xl.mid r1abaaaabbaaaaabbaaba.xr}
noncomputable def hg1abaaaabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S89782590b993b973.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S89782590b993b973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89782590b993b973.valid
theorem cents1abaaaabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S89782590b993b973.fees.pass 25 5 (select hg1abaaaabbaaaaabbaabaa hw) (select vg1abaaaabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaabaa hg1abaaaabbaaaaabbaabaa vg1abaaaabbaaaaabbaabaa cents1abaaaabbaaaaabbaabaa
noncomputable def r1abaaaabbaaaaabbaabab : Panel := {r1abaaaabbaaaaabbaaba with xl := r1abaaaabbaaaaabbaaba.xl.mid r1abaaaabbaaaaabbaaba.xr}
noncomputable def hg1abaaaabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S58ca2d1f9be110ca.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S58ca2d1f9be110ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58ca2d1f9be110ca.valid
theorem cents1abaaaabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S58ca2d1f9be110ca.fees.pass 25 5 (select hg1abaaaabbaaaaabbaabab hw) (select vg1abaaaabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaabab hg1abaaaabbaaaaabbaabab vg1abaaaabbaaaaabbaabab cents1abaaaabbaaaaabbaabab
theorem g1abaaaabbaaaaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaaba := cutX (region := r1abaaaabbaaaaabbaaba) g1abaaaabbaaaaabbaabaa g1abaaaabbaaaaabbaabab
noncomputable def r1abaaaabbaaaaabbaabb : Panel := {r1abaaaabbaaaaabbaab with yl := r1abaaaabbaaaaabbaab.yl.mid r1abaaaabbaaaaabbaab.yr}
noncomputable def hg1abaaaabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S0a4f31cd8dac0aae.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaabb = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S0a4f31cd8dac0aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a4f31cd8dac0aae.valid
theorem cents1abaaaabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S0a4f31cd8dac0aae.fees.pass 25 5 (select hg1abaaaabbaaaaabbaabb hw) (select vg1abaaaabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaabb hg1abaaaabbaaaaabbaabb vg1abaaaabbaaaaabbaabb cents1abaaaabbaaaaabbaabb
theorem g1abaaaabbaaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaab := cutY (region := r1abaaaabbaaaaabbaab) g1abaaaabbaaaaabbaaba g1abaaaabbaaaaabbaabb
theorem g1abaaaabbaaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaa := cutX (region := r1abaaaabbaaaaabbaa) g1abaaaabbaaaaabbaaa g1abaaaabbaaaaabbaab
noncomputable def r1abaaaabbaaaaabbab : Panel := {r1abaaaabbaaaaabba with yl := r1abaaaabbaaaaabba.yl.mid r1abaaaabbaaaaabba.yr}
noncomputable def r1abaaaabbaaaaabbaba : Panel := {r1abaaaabbaaaaabbab with xr := r1abaaaabbaaaaabbab.xl.mid r1abaaaabbaaaaabbab.xr}
noncomputable def hg1abaaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sacb2ea9a16fc4dc9.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sacb2ea9a16fc4dc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacb2ea9a16fc4dc9.valid
theorem cents1abaaaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sacb2ea9a16fc4dc9.fees.pass 25 5 (select hg1abaaaabbaaaaabbaba hw) (select vg1abaaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbaba hg1abaaaabbaaaaabbaba vg1abaaaabbaaaaabbaba cents1abaaaabbaaaaabbaba
noncomputable def r1abaaaabbaaaaabbabb : Panel := {r1abaaaabbaaaaabbab with xl := r1abaaaabbaaaaabbab.xl.mid r1abaaaabbaaaaabbab.xr}
noncomputable def hg1abaaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.See3b730e03675602.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.See3b730e03675602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See3b730e03675602.valid
theorem cents1abaaaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.See3b730e03675602.fees.pass 25 5 (select hg1abaaaabbaaaaabbabb hw) (select vg1abaaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbabb hg1abaaaabbaaaaabbabb vg1abaaaabbaaaaabbabb cents1abaaaabbaaaaabbabb
theorem g1abaaaabbaaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbab := cutX (region := r1abaaaabbaaaaabbab) g1abaaaabbaaaaabbaba g1abaaaabbaaaaabbabb
theorem g1abaaaabbaaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabba := cutY (region := r1abaaaabbaaaaabba) g1abaaaabbaaaaabbaa g1abaaaabbaaaaabbab
noncomputable def r1abaaaabbaaaaabbb : Panel := {r1abaaaabbaaaaabb with xl := r1abaaaabbaaaaabb.xl.mid r1abaaaabbaaaaabb.xr}
noncomputable def hg1abaaaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S28a5f45bbd956763.fees.valid (17/262144) (9/131072) r1abaaaabbaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S28a5f45bbd956763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a5f45bbd956763.valid
theorem cents1abaaaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S28a5f45bbd956763.fees.pass 25 5 (select hg1abaaaabbaaaaabbb hw) (select vg1abaaaabbaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaaabbb hg1abaaaabbaaaaabbb vg1abaaaabbaaaaabbb cents1abaaaabbaaaaabbb
theorem g1abaaaabbaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaabb := cutX (region := r1abaaaabbaaaaabb) g1abaaaabbaaaaabba g1abaaaabbaaaaabbb
theorem g1abaaaabbaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaab := cutY (region := r1abaaaabbaaaaab) g1abaaaabbaaaaaba g1abaaaabbaaaaabb
theorem g1abaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaa := cutX (region := r1abaaaabbaaaaa) g1abaaaabbaaaaaa g1abaaaabbaaaaab
noncomputable def r1abaaaabbaaaab : Panel := {r1abaaaabbaaaa with yl := r1abaaaabbaaaa.yl.mid r1abaaaabbaaaa.yr}
noncomputable def r1abaaaabbaaaaba : Panel := {r1abaaaabbaaaab with xr := r1abaaaabbaaaab.xl.mid r1abaaaabbaaaab.xr}
noncomputable def r1abaaaabbaaaabaa : Panel := {r1abaaaabbaaaaba with yr := r1abaaaabbaaaaba.yl.mid r1abaaaabbaaaaba.yr}
noncomputable def hg1abaaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S30eca08b4a30570b.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabaa = true := by rw [panel_eq (a := r1abaaaabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S30eca08b4a30570b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30eca08b4a30570b.valid
theorem cents1abaaaabbaaaabaa : SqPack.T5.Cell19.CutGo.S30eca08b4a30570b.fees.pass 25 5 (select hg1abaaaabbaaaabaa hw) (select vg1abaaaabbaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabaa hg1abaaaabbaaaabaa vg1abaaaabbaaaabaa cents1abaaaabbaaaabaa
noncomputable def r1abaaaabbaaaabab : Panel := {r1abaaaabbaaaaba with yl := r1abaaaabbaaaaba.yl.mid r1abaaaabbaaaaba.yr}
noncomputable def r1abaaaabbaaaababa : Panel := {r1abaaaabbaaaabab with xr := r1abaaaabbaaaabab.xl.mid r1abaaaabbaaaabab.xr}
noncomputable def hg1abaaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaababa : SqPack.T5.Cell19.CutGo.Se21ab4595884ef7f.fees.valid (17/262144) (9/131072) r1abaaaabbaaaababa = true := by rw [panel_eq (a := r1abaaaabbaaaababa) (b := SqPack.T5.Cell19.CutGo.Se21ab4595884ef7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se21ab4595884ef7f.valid
theorem cents1abaaaabbaaaababa : SqPack.T5.Cell19.CutGo.Se21ab4595884ef7f.fees.pass 25 5 (select hg1abaaaabbaaaababa hw) (select vg1abaaaabbaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaababa hg1abaaaabbaaaababa vg1abaaaabbaaaababa cents1abaaaabbaaaababa
noncomputable def r1abaaaabbaaaababb : Panel := {r1abaaaabbaaaabab with xl := r1abaaaabbaaaabab.xl.mid r1abaaaabbaaaabab.xr}
noncomputable def r1abaaaabbaaaababba : Panel := {r1abaaaabbaaaababb with yr := r1abaaaabbaaaababb.yl.mid r1abaaaabbaaaababb.yr}
noncomputable def hg1abaaaabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaababba : SqPack.T5.Cell19.CutGo.S33f4c03afeb4a37a.fees.valid (17/262144) (9/131072) r1abaaaabbaaaababba = true := by rw [panel_eq (a := r1abaaaabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S33f4c03afeb4a37a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33f4c03afeb4a37a.valid
theorem cents1abaaaabbaaaababba : SqPack.T5.Cell19.CutGo.S33f4c03afeb4a37a.fees.pass 25 5 (select hg1abaaaabbaaaababba hw) (select vg1abaaaabbaaaababba vw) = true := by decide +kernel
theorem g1abaaaabbaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaababba hg1abaaaabbaaaababba vg1abaaaabbaaaababba cents1abaaaabbaaaababba
noncomputable def r1abaaaabbaaaababbb : Panel := {r1abaaaabbaaaababb with yl := r1abaaaabbaaaababb.yl.mid r1abaaaabbaaaababb.yr}
noncomputable def r1abaaaabbaaaababbba : Panel := {r1abaaaabbaaaababbb with xr := r1abaaaabbaaaababbb.xl.mid r1abaaaabbaaaababbb.xr}
noncomputable def hg1abaaaabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sb0ddb0f0a26e96fc.fees.valid (17/262144) (9/131072) r1abaaaabbaaaababbba = true := by rw [panel_eq (a := r1abaaaabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb0ddb0f0a26e96fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0ddb0f0a26e96fc.valid
theorem cents1abaaaabbaaaababbba : SqPack.T5.Cell19.CutGo.Sb0ddb0f0a26e96fc.fees.pass 25 5 (select hg1abaaaabbaaaababbba hw) (select vg1abaaaabbaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaababbba hg1abaaaabbaaaababbba vg1abaaaabbaaaababbba cents1abaaaabbaaaababbba
noncomputable def r1abaaaabbaaaababbbb : Panel := {r1abaaaabbaaaababbb with xl := r1abaaaabbaaaababbb.xl.mid r1abaaaabbaaaababbb.xr}
noncomputable def hg1abaaaabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S920daa42f95c1bef.fees.valid (17/262144) (9/131072) r1abaaaabbaaaababbbb = true := by rw [panel_eq (a := r1abaaaabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S920daa42f95c1bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S920daa42f95c1bef.valid
theorem cents1abaaaabbaaaababbbb : SqPack.T5.Cell19.CutGo.S920daa42f95c1bef.fees.pass 25 5 (select hg1abaaaabbaaaababbbb hw) (select vg1abaaaabbaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaabbaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaababbbb hg1abaaaabbaaaababbbb vg1abaaaabbaaaababbbb cents1abaaaabbaaaababbbb
theorem g1abaaaabbaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaababbb := cutX (region := r1abaaaabbaaaababbb) g1abaaaabbaaaababbba g1abaaaabbaaaababbbb
theorem g1abaaaabbaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaababb := cutY (region := r1abaaaabbaaaababb) g1abaaaabbaaaababba g1abaaaabbaaaababbb
theorem g1abaaaabbaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabab := cutX (region := r1abaaaabbaaaabab) g1abaaaabbaaaababa g1abaaaabbaaaababb
theorem g1abaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaaba := cutY (region := r1abaaaabbaaaaba) g1abaaaabbaaaabaa g1abaaaabbaaaabab
noncomputable def r1abaaaabbaaaabb : Panel := {r1abaaaabbaaaab with xl := r1abaaaabbaaaab.xl.mid r1abaaaabbaaaab.xr}
noncomputable def r1abaaaabbaaaabba : Panel := {r1abaaaabbaaaabb with yr := r1abaaaabbaaaabb.yl.mid r1abaaaabbaaaabb.yr}
noncomputable def r1abaaaabbaaaabbaa : Panel := {r1abaaaabbaaaabba with xr := r1abaaaabbaaaabba.xl.mid r1abaaaabbaaaabba.xr}
noncomputable def r1abaaaabbaaaabbaaa : Panel := {r1abaaaabbaaaabbaa with yr := r1abaaaabbaaaabbaa.yl.mid r1abaaaabbaaaabbaa.yr}
noncomputable def r1abaaaabbaaaabbaaaa : Panel := {r1abaaaabbaaaabbaaa with xr := r1abaaaabbaaaabbaaa.xl.mid r1abaaaabbaaaabbaaa.xr}
noncomputable def r1abaaaabbaaaabbaaaaa : Panel := {r1abaaaabbaaaabbaaaa with yr := r1abaaaabbaaaabbaaaa.yl.mid r1abaaaabbaaaabbaaaa.yr}
noncomputable def hg1abaaaabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa69927c20d734223.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaaaa = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa69927c20d734223.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa69927c20d734223.valid
theorem cents1abaaaabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa69927c20d734223.fees.pass 25 5 (select hg1abaaaabbaaaabbaaaaa hw) (select vg1abaaaabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaaaa hg1abaaaabbaaaabbaaaaa vg1abaaaabbaaaabbaaaaa cents1abaaaabbaaaabbaaaaa
noncomputable def r1abaaaabbaaaabbaaaab : Panel := {r1abaaaabbaaaabbaaaa with yl := r1abaaaabbaaaabbaaaa.yl.mid r1abaaaabbaaaabbaaaa.yr}
noncomputable def r1abaaaabbaaaabbaaaaba : Panel := {r1abaaaabbaaaabbaaaab with xr := r1abaaaabbaaaabbaaaab.xl.mid r1abaaaabbaaaabbaaaab.xr}
noncomputable def hg1abaaaabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S19fa11aa80555111.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S19fa11aa80555111.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19fa11aa80555111.valid
theorem cents1abaaaabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S19fa11aa80555111.fees.pass 25 5 (select hg1abaaaabbaaaabbaaaaba hw) (select vg1abaaaabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaaaba hg1abaaaabbaaaabbaaaaba vg1abaaaabbaaaabbaaaaba cents1abaaaabbaaaabbaaaaba
noncomputable def r1abaaaabbaaaabbaaaabb : Panel := {r1abaaaabbaaaabbaaaab with xl := r1abaaaabbaaaabbaaaab.xl.mid r1abaaaabbaaaabbaaaab.xr}
noncomputable def hg1abaaaabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc0de990ef99aaeab.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc0de990ef99aaeab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0de990ef99aaeab.valid
theorem cents1abaaaabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc0de990ef99aaeab.fees.pass 25 5 (select hg1abaaaabbaaaabbaaaabb hw) (select vg1abaaaabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaaabb hg1abaaaabbaaaabbaaaabb vg1abaaaabbaaaabbaaaabb cents1abaaaabbaaaabbaaaabb
theorem g1abaaaabbaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaaab := cutX (region := r1abaaaabbaaaabbaaaab) g1abaaaabbaaaabbaaaaba g1abaaaabbaaaabbaaaabb
theorem g1abaaaabbaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaaa := cutY (region := r1abaaaabbaaaabbaaaa) g1abaaaabbaaaabbaaaaa g1abaaaabbaaaabbaaaab
noncomputable def r1abaaaabbaaaabbaaab : Panel := {r1abaaaabbaaaabbaaa with xl := r1abaaaabbaaaabbaaa.xl.mid r1abaaaabbaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Se02d8c3227e4684c.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Se02d8c3227e4684c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se02d8c3227e4684c.valid
theorem cents1abaaaabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Se02d8c3227e4684c.fees.pass 25 5 (select hg1abaaaabbaaaabbaaab hw) (select vg1abaaaabbaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaaab hg1abaaaabbaaaabbaaab vg1abaaaabbaaaabbaaab cents1abaaaabbaaaabbaaab
theorem g1abaaaabbaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaaa := cutX (region := r1abaaaabbaaaabbaaa) g1abaaaabbaaaabbaaaa g1abaaaabbaaaabbaaab
noncomputable def r1abaaaabbaaaabbaab : Panel := {r1abaaaabbaaaabbaa with yl := r1abaaaabbaaaabbaa.yl.mid r1abaaaabbaaaabbaa.yr}
noncomputable def hg1abaaaabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S314ef3c4f4e40ea8.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbaab = true := by rw [panel_eq (a := r1abaaaabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S314ef3c4f4e40ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314ef3c4f4e40ea8.valid
theorem cents1abaaaabbaaaabbaab : SqPack.T5.Cell19.CutGo.S314ef3c4f4e40ea8.fees.pass 25 5 (select hg1abaaaabbaaaabbaab hw) (select vg1abaaaabbaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbaab hg1abaaaabbaaaabbaab vg1abaaaabbaaaabbaab cents1abaaaabbaaaabbaab
theorem g1abaaaabbaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbaa := cutY (region := r1abaaaabbaaaabbaa) g1abaaaabbaaaabbaaa g1abaaaabbaaaabbaab
noncomputable def r1abaaaabbaaaabbab : Panel := {r1abaaaabbaaaabba with xl := r1abaaaabbaaaabba.xl.mid r1abaaaabbaaaabba.xr}
noncomputable def hg1abaaaabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S36160ac0d8e3a4e8.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbab = true := by rw [panel_eq (a := r1abaaaabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S36160ac0d8e3a4e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36160ac0d8e3a4e8.valid
theorem cents1abaaaabbaaaabbab : SqPack.T5.Cell19.CutGo.S36160ac0d8e3a4e8.fees.pass 25 5 (select hg1abaaaabbaaaabbab hw) (select vg1abaaaabbaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbab hg1abaaaabbaaaabbab vg1abaaaabbaaaabbab cents1abaaaabbaaaabbab
theorem g1abaaaabbaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabba := cutX (region := r1abaaaabbaaaabba) g1abaaaabbaaaabbaa g1abaaaabbaaaabbab
noncomputable def r1abaaaabbaaaabbb : Panel := {r1abaaaabbaaaabb with yl := r1abaaaabbaaaabb.yl.mid r1abaaaabbaaaabb.yr}
noncomputable def hg1abaaaabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaaabbb : SqPack.T5.Cell19.CutGo.S789ec4a98d7fa71d.fees.valid (17/262144) (9/131072) r1abaaaabbaaaabbb = true := by rw [panel_eq (a := r1abaaaabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S789ec4a98d7fa71d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789ec4a98d7fa71d.valid
theorem cents1abaaaabbaaaabbb : SqPack.T5.Cell19.CutGo.S789ec4a98d7fa71d.fees.pass 25 5 (select hg1abaaaabbaaaabbb hw) (select vg1abaaaabbaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaaabbb hg1abaaaabbaaaabbb vg1abaaaabbaaaabbb cents1abaaaabbaaaabbb
theorem g1abaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaabb := cutY (region := r1abaaaabbaaaabb) g1abaaaabbaaaabba g1abaaaabbaaaabbb
theorem g1abaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaab := cutX (region := r1abaaaabbaaaab) g1abaaaabbaaaaba g1abaaaabbaaaabb
theorem g1abaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaaa := cutY (region := r1abaaaabbaaaa) g1abaaaabbaaaaa g1abaaaabbaaaab
noncomputable def r1abaaaabbaaab : Panel := {r1abaaaabbaaa with xl := r1abaaaabbaaa.xl.mid r1abaaaabbaaa.xr}
noncomputable def hg1abaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaab : SqPack.T5.Cell19.CutGo.S9d534741b036a0d6.fees.valid (17/262144) (9/131072) r1abaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S9d534741b036a0d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d534741b036a0d6.valid
theorem cents1abaaaabbaaab : SqPack.T5.Cell19.CutGo.S9d534741b036a0d6.fees.pass 25 5 (select hg1abaaaabbaaab hw) (select vg1abaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaab hg1abaaaabbaaab vg1abaaaabbaaab cents1abaaaabbaaab
theorem g1abaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbaaa := cutX (region := r1abaaaabbaaa) g1abaaaabbaaaa g1abaaaabbaaab
#print axioms g1abaaaabbaaa
end SqPack.T5.Cell19.Cut25N5B0
