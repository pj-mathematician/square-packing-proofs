import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1255
import SqPack.T5.Cell19.CutGo1256
import SqPack.T5.Cell19.CutGo1257
import SqPack.T5.Cell19.CutGo1258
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
noncomputable def r1abababbbaaa : Panel := {r1abababbbaa with yr := r1abababbbaa.yl.mid r1abababbbaa.yr}
noncomputable def r1abababbbaaaa : Panel := {r1abababbbaaa with xr := r1abababbbaaa.xl.mid r1abababbbaaa.xr}
noncomputable def r1abababbbaaaaa : Panel := {r1abababbbaaaa with yr := r1abababbbaaaa.yl.mid r1abababbbaaaa.yr}
noncomputable def r1abababbbaaaaaa : Panel := {r1abababbbaaaaa with xr := r1abababbbaaaaa.xl.mid r1abababbbaaaaa.xr}
noncomputable def hg1abababbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaaa : SqPack.T5.Cell19.CutGo.S7e3ff691a02bce19.fees.valid (27/262144) (7/65536) r1abababbbaaaaaa = true := by rw [panel_eq (a := r1abababbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7e3ff691a02bce19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e3ff691a02bce19.valid
theorem cents1abababbbaaaaaa : SqPack.T5.Cell19.CutGo.S7e3ff691a02bce19.fees.pass 25 5 (select hg1abababbbaaaaaa hw) (select vg1abababbbaaaaaa vw) = true := by decide +kernel
theorem g1abababbbaaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaaa hg1abababbbaaaaaa vg1abababbbaaaaaa cents1abababbbaaaaaa
noncomputable def r1abababbbaaaaab : Panel := {r1abababbbaaaaa with xl := r1abababbbaaaaa.xl.mid r1abababbbaaaaa.xr}
noncomputable def r1abababbbaaaaaba : Panel := {r1abababbbaaaaab with yr := r1abababbbaaaaab.yl.mid r1abababbbaaaaab.yr}
noncomputable def r1abababbbaaaaabaa : Panel := {r1abababbbaaaaaba with xr := r1abababbbaaaaaba.xl.mid r1abababbbaaaaaba.xr}
noncomputable def hg1abababbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd39d9ef155a04ff3.fees.valid (27/262144) (7/65536) r1abababbbaaaaabaa = true := by rw [panel_eq (a := r1abababbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sd39d9ef155a04ff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39d9ef155a04ff3.valid
theorem cents1abababbbaaaaabaa : SqPack.T5.Cell19.CutGo.Sd39d9ef155a04ff3.fees.pass 25 5 (select hg1abababbbaaaaabaa hw) (select vg1abababbbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbbaaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabaa hg1abababbbaaaaabaa vg1abababbbaaaaabaa cents1abababbbaaaaabaa
noncomputable def r1abababbbaaaaabab : Panel := {r1abababbbaaaaaba with xl := r1abababbbaaaaaba.xl.mid r1abababbbaaaaaba.xr}
noncomputable def hg1abababbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabab : SqPack.T5.Cell19.CutGo.S3374b4e2aa11bfd0.fees.valid (27/262144) (7/65536) r1abababbbaaaaabab = true := by rw [panel_eq (a := r1abababbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3374b4e2aa11bfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3374b4e2aa11bfd0.valid
theorem cents1abababbbaaaaabab : SqPack.T5.Cell19.CutGo.S3374b4e2aa11bfd0.fees.pass 25 5 (select hg1abababbbaaaaabab hw) (select vg1abababbbaaaaabab vw) = true := by decide +kernel
theorem g1abababbbaaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabab hg1abababbbaaaaabab vg1abababbbaaaaabab cents1abababbbaaaaabab
theorem g1abababbbaaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaaba := cutX (region := r1abababbbaaaaaba) g1abababbbaaaaabaa g1abababbbaaaaabab
noncomputable def r1abababbbaaaaabb : Panel := {r1abababbbaaaaab with yl := r1abababbbaaaaab.yl.mid r1abababbbaaaaab.yr}
noncomputable def r1abababbbaaaaabba : Panel := {r1abababbbaaaaabb with xr := r1abababbbaaaaabb.xl.mid r1abababbbaaaaabb.xr}
noncomputable def r1abababbbaaaaabbaa : Panel := {r1abababbbaaaaabba with yr := r1abababbbaaaaabba.yl.mid r1abababbbaaaaabba.yr}
noncomputable def r1abababbbaaaaabbaaa : Panel := {r1abababbbaaaaabbaa with xr := r1abababbbaaaaabbaa.xl.mid r1abababbbaaaaabbaa.xr}
noncomputable def hg1abababbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se7a7a309ff3f3883.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbaaa = true := by rw [panel_eq (a := r1abababbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se7a7a309ff3f3883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7a7a309ff3f3883.valid
theorem cents1abababbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se7a7a309ff3f3883.fees.pass 25 5 (select hg1abababbbaaaaabbaaa hw) (select vg1abababbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1abababbbaaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbaaa hg1abababbbaaaaabbaaa vg1abababbbaaaaabbaaa cents1abababbbaaaaabbaaa
noncomputable def r1abababbbaaaaabbaab : Panel := {r1abababbbaaaaabbaa with xl := r1abababbbaaaaabbaa.xl.mid r1abababbbaaaaabbaa.xr}
noncomputable def r1abababbbaaaaabbaaba : Panel := {r1abababbbaaaaabbaab with yr := r1abababbbaaaaabbaab.yl.mid r1abababbbaaaaabbaab.yr}
noncomputable def r1abababbbaaaaabbaabaa : Panel := {r1abababbbaaaaabbaaba with xr := r1abababbbaaaaabbaaba.xl.mid r1abababbbaaaaabbaaba.xr}
noncomputable def hg1abababbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sae07ceb8a17ad577.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbaabaa = true := by rw [panel_eq (a := r1abababbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sae07ceb8a17ad577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae07ceb8a17ad577.valid
theorem cents1abababbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sae07ceb8a17ad577.fees.pass 25 5 (select hg1abababbbaaaaabbaabaa hw) (select vg1abababbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abababbbaaaaabbaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbaabaa hg1abababbbaaaaabbaabaa vg1abababbbaaaaabbaabaa cents1abababbbaaaaabbaabaa
noncomputable def r1abababbbaaaaabbaabab : Panel := {r1abababbbaaaaabbaaba with xl := r1abababbbaaaaabbaaba.xl.mid r1abababbbaaaaabbaaba.xr}
noncomputable def hg1abababbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf87f7dbba52ea357.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbaabab = true := by rw [panel_eq (a := r1abababbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf87f7dbba52ea357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf87f7dbba52ea357.valid
theorem cents1abababbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf87f7dbba52ea357.fees.pass 25 5 (select hg1abababbbaaaaabbaabab hw) (select vg1abababbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1abababbbaaaaabbaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbaabab hg1abababbbaaaaabbaabab vg1abababbbaaaaabbaabab cents1abababbbaaaaabbaabab
theorem g1abababbbaaaaabbaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaaba := cutX (region := r1abababbbaaaaabbaaba) g1abababbbaaaaabbaabaa g1abababbbaaaaabbaabab
noncomputable def r1abababbbaaaaabbaabb : Panel := {r1abababbbaaaaabbaab with yl := r1abababbbaaaaabbaab.yl.mid r1abababbbaaaaabbaab.yr}
noncomputable def hg1abababbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sedcff71dae91ab6c.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbaabb = true := by rw [panel_eq (a := r1abababbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sedcff71dae91ab6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedcff71dae91ab6c.valid
theorem cents1abababbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sedcff71dae91ab6c.fees.pass 25 5 (select hg1abababbbaaaaabbaabb hw) (select vg1abababbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbbaaaaabbaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbaabb hg1abababbbaaaaabbaabb vg1abababbbaaaaabbaabb cents1abababbbaaaaabbaabb
theorem g1abababbbaaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaab := cutY (region := r1abababbbaaaaabbaab) g1abababbbaaaaabbaaba g1abababbbaaaaabbaabb
theorem g1abababbbaaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaa := cutX (region := r1abababbbaaaaabbaa) g1abababbbaaaaabbaaa g1abababbbaaaaabbaab
noncomputable def r1abababbbaaaaabbab : Panel := {r1abababbbaaaaabba with yl := r1abababbbaaaaabba.yl.mid r1abababbbaaaaabba.yr}
noncomputable def r1abababbbaaaaabbaba : Panel := {r1abababbbaaaaabbab with xr := r1abababbbaaaaabbab.xl.mid r1abababbbaaaaabbab.xr}
noncomputable def hg1abababbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sba84d8842ca9a537.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbaba = true := by rw [panel_eq (a := r1abababbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sba84d8842ca9a537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba84d8842ca9a537.valid
theorem cents1abababbbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sba84d8842ca9a537.fees.pass 25 5 (select hg1abababbbaaaaabbaba hw) (select vg1abababbbaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbbaaaaabbaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbaba hg1abababbbaaaaabbaba vg1abababbbaaaaabbaba cents1abababbbaaaaabbaba
noncomputable def r1abababbbaaaaabbabb : Panel := {r1abababbbaaaaabbab with xl := r1abababbbaaaaabbab.xl.mid r1abababbbaaaaabbab.xr}
noncomputable def hg1abababbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S57f2e465dc9aa543.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbabb = true := by rw [panel_eq (a := r1abababbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S57f2e465dc9aa543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57f2e465dc9aa543.valid
theorem cents1abababbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S57f2e465dc9aa543.fees.pass 25 5 (select hg1abababbbaaaaabbabb hw) (select vg1abababbbaaaaabbabb vw) = true := by decide +kernel
theorem g1abababbbaaaaabbabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbabb hg1abababbbaaaaabbabb vg1abababbbaaaaabbabb cents1abababbbaaaaabbabb
theorem g1abababbbaaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbab := cutX (region := r1abababbbaaaaabbab) g1abababbbaaaaabbaba g1abababbbaaaaabbabb
theorem g1abababbbaaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabba := cutY (region := r1abababbbaaaaabba) g1abababbbaaaaabbaa g1abababbbaaaaabbab
noncomputable def r1abababbbaaaaabbb : Panel := {r1abababbbaaaaabb with xl := r1abababbbaaaaabb.xl.mid r1abababbbaaaaabb.xr}
noncomputable def hg1abababbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sea8532f9e7da87bc.fees.valid (27/262144) (7/65536) r1abababbbaaaaabbb = true := by rw [panel_eq (a := r1abababbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sea8532f9e7da87bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea8532f9e7da87bc.valid
theorem cents1abababbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sea8532f9e7da87bc.fees.pass 25 5 (select hg1abababbbaaaaabbb hw) (select vg1abababbbaaaaabbb vw) = true := by decide +kernel
theorem g1abababbbaaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaaabbb hg1abababbbaaaaabbb vg1abababbbaaaaabbb cents1abababbbaaaaabbb
theorem g1abababbbaaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaabb := cutX (region := r1abababbbaaaaabb) g1abababbbaaaaabba g1abababbbaaaaabbb
theorem g1abababbbaaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaab := cutY (region := r1abababbbaaaaab) g1abababbbaaaaaba g1abababbbaaaaabb
theorem g1abababbbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaa := cutX (region := r1abababbbaaaaa) g1abababbbaaaaaa g1abababbbaaaaab
noncomputable def r1abababbbaaaab : Panel := {r1abababbbaaaa with yl := r1abababbbaaaa.yl.mid r1abababbbaaaa.yr}
noncomputable def r1abababbbaaaaba : Panel := {r1abababbbaaaab with xr := r1abababbbaaaab.xl.mid r1abababbbaaaab.xr}
noncomputable def r1abababbbaaaabaa : Panel := {r1abababbbaaaaba with yr := r1abababbbaaaaba.yl.mid r1abababbbaaaaba.yr}
noncomputable def hg1abababbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabaa : SqPack.T5.Cell19.CutGo.S5eca2d964708c6c1.fees.valid (27/262144) (7/65536) r1abababbbaaaabaa = true := by rw [panel_eq (a := r1abababbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5eca2d964708c6c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5eca2d964708c6c1.valid
theorem cents1abababbbaaaabaa : SqPack.T5.Cell19.CutGo.S5eca2d964708c6c1.fees.pass 25 5 (select hg1abababbbaaaabaa hw) (select vg1abababbbaaaabaa vw) = true := by decide +kernel
theorem g1abababbbaaaabaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabaa hg1abababbbaaaabaa vg1abababbbaaaabaa cents1abababbbaaaabaa
noncomputable def r1abababbbaaaabab : Panel := {r1abababbbaaaaba with yl := r1abababbbaaaaba.yl.mid r1abababbbaaaaba.yr}
noncomputable def r1abababbbaaaababa : Panel := {r1abababbbaaaabab with xr := r1abababbbaaaabab.xl.mid r1abababbbaaaabab.xr}
noncomputable def hg1abababbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaababa : SqPack.T5.Cell19.CutGo.Sa6fb58de237313dd.fees.valid (27/262144) (7/65536) r1abababbbaaaababa = true := by rw [panel_eq (a := r1abababbbaaaababa) (b := SqPack.T5.Cell19.CutGo.Sa6fb58de237313dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6fb58de237313dd.valid
theorem cents1abababbbaaaababa : SqPack.T5.Cell19.CutGo.Sa6fb58de237313dd.fees.pass 25 5 (select hg1abababbbaaaababa hw) (select vg1abababbbaaaababa vw) = true := by decide +kernel
theorem g1abababbbaaaababa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaababa hg1abababbbaaaababa vg1abababbbaaaababa cents1abababbbaaaababa
noncomputable def r1abababbbaaaababb : Panel := {r1abababbbaaaabab with xl := r1abababbbaaaabab.xl.mid r1abababbbaaaabab.xr}
noncomputable def r1abababbbaaaababba : Panel := {r1abababbbaaaababb with yr := r1abababbbaaaababb.yl.mid r1abababbbaaaababb.yr}
noncomputable def hg1abababbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaababba : SqPack.T5.Cell19.CutGo.Sd5eb7b102cb07e8b.fees.valid (27/262144) (7/65536) r1abababbbaaaababba = true := by rw [panel_eq (a := r1abababbbaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd5eb7b102cb07e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5eb7b102cb07e8b.valid
theorem cents1abababbbaaaababba : SqPack.T5.Cell19.CutGo.Sd5eb7b102cb07e8b.fees.pass 25 5 (select hg1abababbbaaaababba hw) (select vg1abababbbaaaababba vw) = true := by decide +kernel
theorem g1abababbbaaaababba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaababba hg1abababbbaaaababba vg1abababbbaaaababba cents1abababbbaaaababba
noncomputable def r1abababbbaaaababbb : Panel := {r1abababbbaaaababb with yl := r1abababbbaaaababb.yl.mid r1abababbbaaaababb.yr}
noncomputable def r1abababbbaaaababbba : Panel := {r1abababbbaaaababbb with xr := r1abababbbaaaababbb.xl.mid r1abababbbaaaababbb.xr}
noncomputable def hg1abababbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaababbba : SqPack.T5.Cell19.CutGo.S397ff2b85a0eb8da.fees.valid (27/262144) (7/65536) r1abababbbaaaababbba = true := by rw [panel_eq (a := r1abababbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S397ff2b85a0eb8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S397ff2b85a0eb8da.valid
theorem cents1abababbbaaaababbba : SqPack.T5.Cell19.CutGo.S397ff2b85a0eb8da.fees.pass 25 5 (select hg1abababbbaaaababbba hw) (select vg1abababbbaaaababbba vw) = true := by decide +kernel
theorem g1abababbbaaaababbba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaababbba hg1abababbbaaaababbba vg1abababbbaaaababbba cents1abababbbaaaababbba
noncomputable def r1abababbbaaaababbbb : Panel := {r1abababbbaaaababbb with xl := r1abababbbaaaababbb.xl.mid r1abababbbaaaababbb.xr}
noncomputable def hg1abababbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sa5b5b10ec5e70d82.fees.valid (27/262144) (7/65536) r1abababbbaaaababbbb = true := by rw [panel_eq (a := r1abababbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Sa5b5b10ec5e70d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5b5b10ec5e70d82.valid
theorem cents1abababbbaaaababbbb : SqPack.T5.Cell19.CutGo.Sa5b5b10ec5e70d82.fees.pass 25 5 (select hg1abababbbaaaababbbb hw) (select vg1abababbbaaaababbbb vw) = true := by decide +kernel
theorem g1abababbbaaaababbbb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaababbbb hg1abababbbaaaababbbb vg1abababbbaaaababbbb cents1abababbbaaaababbbb
theorem g1abababbbaaaababbb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaababbb := cutX (region := r1abababbbaaaababbb) g1abababbbaaaababbba g1abababbbaaaababbbb
theorem g1abababbbaaaababb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaababb := cutY (region := r1abababbbaaaababb) g1abababbbaaaababba g1abababbbaaaababbb
theorem g1abababbbaaaabab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabab := cutX (region := r1abababbbaaaabab) g1abababbbaaaababa g1abababbbaaaababb
theorem g1abababbbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaaba := cutY (region := r1abababbbaaaaba) g1abababbbaaaabaa g1abababbbaaaabab
noncomputable def r1abababbbaaaabb : Panel := {r1abababbbaaaab with xl := r1abababbbaaaab.xl.mid r1abababbbaaaab.xr}
noncomputable def r1abababbbaaaabba : Panel := {r1abababbbaaaabb with yr := r1abababbbaaaabb.yl.mid r1abababbbaaaabb.yr}
noncomputable def r1abababbbaaaabbaa : Panel := {r1abababbbaaaabba with xr := r1abababbbaaaabba.xl.mid r1abababbbaaaabba.xr}
noncomputable def r1abababbbaaaabbaaa : Panel := {r1abababbbaaaabbaa with yr := r1abababbbaaaabbaa.yl.mid r1abababbbaaaabbaa.yr}
noncomputable def r1abababbbaaaabbaaaa : Panel := {r1abababbbaaaabbaaa with xr := r1abababbbaaaabbaaa.xl.mid r1abababbbaaaabbaaa.xr}
noncomputable def r1abababbbaaaabbaaaaa : Panel := {r1abababbbaaaabbaaaa with yr := r1abababbbaaaabbaaaa.yl.mid r1abababbbaaaabbaaaa.yr}
noncomputable def hg1abababbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa494fe51874225c8.fees.valid (27/262144) (7/65536) r1abababbbaaaabbaaaaa = true := by rw [panel_eq (a := r1abababbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa494fe51874225c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa494fe51874225c8.valid
theorem cents1abababbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Sa494fe51874225c8.fees.pass 25 5 (select hg1abababbbaaaabbaaaaa hw) (select vg1abababbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1abababbbaaaabbaaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbaaaaa hg1abababbbaaaabbaaaaa vg1abababbbaaaabbaaaaa cents1abababbbaaaabbaaaaa
noncomputable def r1abababbbaaaabbaaaab : Panel := {r1abababbbaaaabbaaaa with yl := r1abababbbaaaabbaaaa.yl.mid r1abababbbaaaabbaaaa.yr}
noncomputable def r1abababbbaaaabbaaaaba : Panel := {r1abababbbaaaabbaaaab with xr := r1abababbbaaaabbaaaab.xl.mid r1abababbbaaaabbaaaab.xr}
noncomputable def hg1abababbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S050f1139a50b4d68.fees.valid (27/262144) (7/65536) r1abababbbaaaabbaaaaba = true := by rw [panel_eq (a := r1abababbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S050f1139a50b4d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S050f1139a50b4d68.valid
theorem cents1abababbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S050f1139a50b4d68.fees.pass 25 5 (select hg1abababbbaaaabbaaaaba hw) (select vg1abababbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abababbbaaaabbaaaaba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbaaaaba hg1abababbbaaaabbaaaaba vg1abababbbaaaabbaaaaba cents1abababbbaaaabbaaaaba
noncomputable def r1abababbbaaaabbaaaabb : Panel := {r1abababbbaaaabbaaaab with xl := r1abababbbaaaabbaaaab.xl.mid r1abababbbaaaabbaaaab.xr}
noncomputable def hg1abababbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sff4a710f7cd7ab3f.fees.valid (27/262144) (7/65536) r1abababbbaaaabbaaaabb = true := by rw [panel_eq (a := r1abababbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sff4a710f7cd7ab3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff4a710f7cd7ab3f.valid
theorem cents1abababbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sff4a710f7cd7ab3f.fees.pass 25 5 (select hg1abababbbaaaabbaaaabb hw) (select vg1abababbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abababbbaaaabbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbaaaabb hg1abababbbaaaabbaaaabb vg1abababbbaaaabbaaaabb cents1abababbbaaaabbaaaabb
theorem g1abababbbaaaabbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaaab := cutX (region := r1abababbbaaaabbaaaab) g1abababbbaaaabbaaaaba g1abababbbaaaabbaaaabb
theorem g1abababbbaaaabbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaaa := cutY (region := r1abababbbaaaabbaaaa) g1abababbbaaaabbaaaaa g1abababbbaaaabbaaaab
noncomputable def r1abababbbaaaabbaaab : Panel := {r1abababbbaaaabbaaa with xl := r1abababbbaaaabbaaa.xl.mid r1abababbbaaaabbaaa.xr}
noncomputable def hg1abababbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd88a435ecf3f3297.fees.valid (27/262144) (7/65536) r1abababbbaaaabbaaab = true := by rw [panel_eq (a := r1abababbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd88a435ecf3f3297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd88a435ecf3f3297.valid
theorem cents1abababbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sd88a435ecf3f3297.fees.pass 25 5 (select hg1abababbbaaaabbaaab hw) (select vg1abababbbaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbbaaaabbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbaaab hg1abababbbaaaabbaaab vg1abababbbaaaabbaaab cents1abababbbaaaabbaaab
theorem g1abababbbaaaabbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaaa := cutX (region := r1abababbbaaaabbaaa) g1abababbbaaaabbaaaa g1abababbbaaaabbaaab
noncomputable def r1abababbbaaaabbaab : Panel := {r1abababbbaaaabbaa with yl := r1abababbbaaaabbaa.yl.mid r1abababbbaaaabbaa.yr}
noncomputable def hg1abababbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbaab : SqPack.T5.Cell19.CutGo.S79b1480eb751abdd.fees.valid (27/262144) (7/65536) r1abababbbaaaabbaab = true := by rw [panel_eq (a := r1abababbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S79b1480eb751abdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79b1480eb751abdd.valid
theorem cents1abababbbaaaabbaab : SqPack.T5.Cell19.CutGo.S79b1480eb751abdd.fees.pass 25 5 (select hg1abababbbaaaabbaab hw) (select vg1abababbbaaaabbaab vw) = true := by decide +kernel
theorem g1abababbbaaaabbaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbaab hg1abababbbaaaabbaab vg1abababbbaaaabbaab cents1abababbbaaaabbaab
theorem g1abababbbaaaabbaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbaa := cutY (region := r1abababbbaaaabbaa) g1abababbbaaaabbaaa g1abababbbaaaabbaab
noncomputable def r1abababbbaaaabbab : Panel := {r1abababbbaaaabba with xl := r1abababbbaaaabba.xl.mid r1abababbbaaaabba.xr}
noncomputable def hg1abababbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbab : SqPack.T5.Cell19.CutGo.Sa22dcfa70caa30bc.fees.valid (27/262144) (7/65536) r1abababbbaaaabbab = true := by rw [panel_eq (a := r1abababbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa22dcfa70caa30bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa22dcfa70caa30bc.valid
theorem cents1abababbbaaaabbab : SqPack.T5.Cell19.CutGo.Sa22dcfa70caa30bc.fees.pass 25 5 (select hg1abababbbaaaabbab hw) (select vg1abababbbaaaabbab vw) = true := by decide +kernel
theorem g1abababbbaaaabbab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbab hg1abababbbaaaabbab vg1abababbbaaaabbab cents1abababbbaaaabbab
theorem g1abababbbaaaabba : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabba := cutX (region := r1abababbbaaaabba) g1abababbbaaaabbaa g1abababbbaaaabbab
noncomputable def r1abababbbaaaabbb : Panel := {r1abababbbaaaabb with yl := r1abababbbaaaabb.yl.mid r1abababbbaaaabb.yr}
noncomputable def hg1abababbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaaabbb : SqPack.T5.Cell19.CutGo.S23d52f117e547b3f.fees.valid (27/262144) (7/65536) r1abababbbaaaabbb = true := by rw [panel_eq (a := r1abababbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.S23d52f117e547b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23d52f117e547b3f.valid
theorem cents1abababbbaaaabbb : SqPack.T5.Cell19.CutGo.S23d52f117e547b3f.fees.pass 25 5 (select hg1abababbbaaaabbb hw) (select vg1abababbbaaaabbb vw) = true := by decide +kernel
theorem g1abababbbaaaabbb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaaabbb hg1abababbbaaaabbb vg1abababbbaaaabbb cents1abababbbaaaabbb
theorem g1abababbbaaaabb : At table 25 5 (27/262144) (7/65536) r1abababbbaaaabb := cutY (region := r1abababbbaaaabb) g1abababbbaaaabba g1abababbbaaaabbb
theorem g1abababbbaaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaaab := cutX (region := r1abababbbaaaab) g1abababbbaaaaba g1abababbbaaaabb
theorem g1abababbbaaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaaa := cutY (region := r1abababbbaaaa) g1abababbbaaaaa g1abababbbaaaab
noncomputable def r1abababbbaaab : Panel := {r1abababbbaaa with xl := r1abababbbaaa.xl.mid r1abababbbaaa.xr}
noncomputable def hg1abababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbbaaab : SqPack.T5.Cell19.CutGo.S3880ccd11448aa18.fees.valid (27/262144) (7/65536) r1abababbbaaab = true := by rw [panel_eq (a := r1abababbbaaab) (b := SqPack.T5.Cell19.CutGo.S3880ccd11448aa18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3880ccd11448aa18.valid
theorem cents1abababbbaaab : SqPack.T5.Cell19.CutGo.S3880ccd11448aa18.fees.pass 25 5 (select hg1abababbbaaab hw) (select vg1abababbbaaab vw) = true := by decide +kernel
theorem g1abababbbaaab : At table 25 5 (27/262144) (7/65536) r1abababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbbaaab hg1abababbbaaab vg1abababbbaaab cents1abababbbaaab
theorem g1abababbbaaa : At table 25 5 (27/262144) (7/65536) r1abababbbaaa := cutX (region := r1abababbbaaa) g1abababbbaaaa g1abababbbaaab
#print axioms g1abababbbaaa
end SqPack.T5.Cell19.Cut25N5B0
