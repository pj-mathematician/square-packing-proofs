import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2281
import SqPack.T5.Cell19.CutGo2282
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
noncomputable def r1bbaaaaa : Panel := {r1bbaaaa with xr := r1bbaaaa.xl.mid r1bbaaaa.xr}
noncomputable def r1bbaaaaaa : Panel := {r1bbaaaaa with yr := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaaa : Panel := {r1bbaaaaaa with xr := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaaa : Panel := {r1bbaaaaaaa with yr := r1bbaaaaaaa.yl.mid r1bbaaaaaaa.yr}
noncomputable def r1bbaaaaaaaaa : Panel := {r1bbaaaaaaaa with xr := r1bbaaaaaaaa.xl.mid r1bbaaaaaaaa.xr}
noncomputable def hg1bbaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bbaaaaaaaaa : SqPack.T5.Cell19.CutGo.S4854e37d4ec896dc.fees.valid (1/1024) (9/8192) r1bbaaaaaaaaa = true := by rw [panel_eq (a := r1bbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S4854e37d4ec896dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4854e37d4ec896dc.valid
theorem cents1bbaaaaaaaaa : SqPack.T5.Cell19.CutGo.S4854e37d4ec896dc.fees.pass 25 5 (select hg1bbaaaaaaaaa hw) (select vg1bbaaaaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaaaa hg1bbaaaaaaaaa vg1bbaaaaaaaaa cents1bbaaaaaaaaa
noncomputable def r1bbaaaaaaaab : Panel := {r1bbaaaaaaaa with xl := r1bbaaaaaaaa.xl.mid r1bbaaaaaaaa.xr}
noncomputable def hg1bbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bbaaaaaaaab : SqPack.T5.Cell19.CutGo.S23a573af0c7e3ff5.fees.valid (1/1024) (9/8192) r1bbaaaaaaaab = true := by rw [panel_eq (a := r1bbaaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S23a573af0c7e3ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a573af0c7e3ff5.valid
theorem cents1bbaaaaaaaab : SqPack.T5.Cell19.CutGo.S23a573af0c7e3ff5.fees.pass 25 5 (select hg1bbaaaaaaaab hw) (select vg1bbaaaaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaaab hg1bbaaaaaaaab vg1bbaaaaaaaab cents1bbaaaaaaaab
theorem g1bbaaaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaaaaa := cutX (region := r1bbaaaaaaaa) g1bbaaaaaaaaa g1bbaaaaaaaab
noncomputable def r1bbaaaaaaab : Panel := {r1bbaaaaaaa with yl := r1bbaaaaaaa.yl.mid r1bbaaaaaaa.yr}
noncomputable def hg1bbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaaab : SqPack.T5.Cell19.CutGo.S5857dc6b51545494.fees.valid (1/1024) (9/8192) r1bbaaaaaaab = true := by rw [panel_eq (a := r1bbaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S5857dc6b51545494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5857dc6b51545494.valid
theorem cents1bbaaaaaaab : SqPack.T5.Cell19.CutGo.S5857dc6b51545494.fees.pass 25 5 (select hg1bbaaaaaaab hw) (select vg1bbaaaaaaab vw) = true := by decide +kernel
theorem g1bbaaaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaaab hg1bbaaaaaaab vg1bbaaaaaaab cents1bbaaaaaaab
theorem g1bbaaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaaaa := cutY (region := r1bbaaaaaaa) g1bbaaaaaaaa g1bbaaaaaaab
noncomputable def r1bbaaaaaab : Panel := {r1bbaaaaaa with xl := r1bbaaaaaa.xl.mid r1bbaaaaaa.xr}
noncomputable def r1bbaaaaaaba : Panel := {r1bbaaaaaab with yr := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def r1bbaaaaaabaa : Panel := {r1bbaaaaaaba with xr := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaabaa : SqPack.T5.Cell19.CutGo.S20a3b07e85a8e89e.fees.valid (1/1024) (9/8192) r1bbaaaaaabaa = true := by rw [panel_eq (a := r1bbaaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S20a3b07e85a8e89e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20a3b07e85a8e89e.valid
theorem cents1bbaaaaaabaa : SqPack.T5.Cell19.CutGo.S20a3b07e85a8e89e.fees.pass 25 5 (select hg1bbaaaaaabaa hw) (select vg1bbaaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabaa hg1bbaaaaaabaa vg1bbaaaaaabaa cents1bbaaaaaabaa
noncomputable def r1bbaaaaaabab : Panel := {r1bbaaaaaaba with xl := r1bbaaaaaaba.xl.mid r1bbaaaaaaba.xr}
noncomputable def hg1bbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabab : SqPack.T5.Cell19.CutGo.Sca77995c6cb9dae8.fees.valid (1/1024) (9/8192) r1bbaaaaaabab = true := by rw [panel_eq (a := r1bbaaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sca77995c6cb9dae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca77995c6cb9dae8.valid
theorem cents1bbaaaaaabab : SqPack.T5.Cell19.CutGo.Sca77995c6cb9dae8.fees.pass 25 5 (select hg1bbaaaaaabab hw) (select vg1bbaaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabab hg1bbaaaaaabab vg1bbaaaaaabab cents1bbaaaaaabab
theorem g1bbaaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaaaaba := cutX (region := r1bbaaaaaaba) g1bbaaaaaabaa g1bbaaaaaabab
noncomputable def r1bbaaaaaabb : Panel := {r1bbaaaaaab with yl := r1bbaaaaaab.yl.mid r1bbaaaaaab.yr}
noncomputable def hg1bbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaaabb : SqPack.T5.Cell19.CutGo.S25f3ddd4444630ed.fees.valid (1/1024) (9/8192) r1bbaaaaaabb = true := by rw [panel_eq (a := r1bbaaaaaabb) (b := SqPack.T5.Cell19.CutGo.S25f3ddd4444630ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25f3ddd4444630ed.valid
theorem cents1bbaaaaaabb : SqPack.T5.Cell19.CutGo.S25f3ddd4444630ed.fees.pass 25 5 (select hg1bbaaaaaabb hw) (select vg1bbaaaaaabb vw) = true := by decide +kernel
theorem g1bbaaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaabb hg1bbaaaaaabb vg1bbaaaaaabb cents1bbaaaaaabb
theorem g1bbaaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaaaab := cutY (region := r1bbaaaaaab) g1bbaaaaaaba g1bbaaaaaabb
theorem g1bbaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaaa := cutX (region := r1bbaaaaaa) g1bbaaaaaaa g1bbaaaaaab
noncomputable def r1bbaaaaab : Panel := {r1bbaaaaa with yl := r1bbaaaaa.yl.mid r1bbaaaaa.yr}
noncomputable def r1bbaaaaaba : Panel := {r1bbaaaaab with xr := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def hg1bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1bbaaaaaba : SqPack.T5.Cell19.CutGo.Sd5423e01882a2e77.fees.valid (1/1024) (9/8192) r1bbaaaaaba = true := by rw [panel_eq (a := r1bbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5423e01882a2e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5423e01882a2e77.valid
theorem cents1bbaaaaaba : SqPack.T5.Cell19.CutGo.Sd5423e01882a2e77.fees.pass 25 5 (select hg1bbaaaaaba hw) (select vg1bbaaaaaba vw) = true := by decide +kernel
theorem g1bbaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaaba hg1bbaaaaaba vg1bbaaaaaba cents1bbaaaaaba
noncomputable def r1bbaaaaabb : Panel := {r1bbaaaaab with xl := r1bbaaaaab.xl.mid r1bbaaaaab.xr}
noncomputable def r1bbaaaaabba : Panel := {r1bbaaaaabb with yr := r1bbaaaaabb.yl.mid r1bbaaaaabb.yr}
noncomputable def r1bbaaaaabbaa : Panel := {r1bbaaaaabba with xr := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def hg1bbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbaa : SqPack.T5.Cell19.CutGo.S2addb762b546634b.fees.valid (1/1024) (9/8192) r1bbaaaaabbaa = true := by rw [panel_eq (a := r1bbaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2addb762b546634b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2addb762b546634b.valid
theorem cents1bbaaaaabbaa : SqPack.T5.Cell19.CutGo.S2addb762b546634b.fees.pass 25 5 (select hg1bbaaaaabbaa hw) (select vg1bbaaaaabbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbaa hg1bbaaaaabbaa vg1bbaaaaabbaa cents1bbaaaaabbaa
noncomputable def r1bbaaaaabbab : Panel := {r1bbaaaaabba with xl := r1bbaaaaabba.xl.mid r1bbaaaaabba.xr}
noncomputable def r1bbaaaaabbaba : Panel := {r1bbaaaaabbab with yr := r1bbaaaaabbab.yl.mid r1bbaaaaabbab.yr}
noncomputable def r1bbaaaaabbabaa : Panel := {r1bbaaaaabbaba with xr := r1bbaaaaabbaba.xl.mid r1bbaaaaabbaba.xr}
noncomputable def hg1bbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabaa : SqPack.T5.Cell19.CutGo.S6381d735db8b3555.fees.valid (1/1024) (9/8192) r1bbaaaaabbabaa = true := by rw [panel_eq (a := r1bbaaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.S6381d735db8b3555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6381d735db8b3555.valid
theorem cents1bbaaaaabbabaa : SqPack.T5.Cell19.CutGo.S6381d735db8b3555.fees.pass 25 5 (select hg1bbaaaaabbabaa hw) (select vg1bbaaaaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabaa hg1bbaaaaabbabaa vg1bbaaaaabbabaa cents1bbaaaaabbabaa
noncomputable def r1bbaaaaabbabab : Panel := {r1bbaaaaabbaba with xl := r1bbaaaaabbaba.xl.mid r1bbaaaaabbaba.xr}
noncomputable def r1bbaaaaabbababa : Panel := {r1bbaaaaabbabab with yr := r1bbaaaaabbabab.yl.mid r1bbaaaaabbabab.yr}
noncomputable def hg1bbaaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbababa : SqPack.T5.Cell19.CutGo.S35a4894dfe840613.fees.valid (1/1024) (9/8192) r1bbaaaaabbababa = true := by rw [panel_eq (a := r1bbaaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S35a4894dfe840613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35a4894dfe840613.valid
theorem cents1bbaaaaabbababa : SqPack.T5.Cell19.CutGo.S35a4894dfe840613.fees.pass 25 5 (select hg1bbaaaaabbababa hw) (select vg1bbaaaaabbababa vw) = true := by decide +kernel
theorem g1bbaaaaabbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbababa hg1bbaaaaabbababa vg1bbaaaaabbababa cents1bbaaaaabbababa
noncomputable def r1bbaaaaabbababb : Panel := {r1bbaaaaabbabab with yl := r1bbaaaaabbabab.yl.mid r1bbaaaaabbabab.yr}
noncomputable def r1bbaaaaabbababba : Panel := {r1bbaaaaabbababb with xr := r1bbaaaaabbababb.xl.mid r1bbaaaaabbababb.xr}
noncomputable def hg1bbaaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbababba : SqPack.T5.Cell19.CutGo.Sfa9a4908f6c6aaf5.fees.valid (1/1024) (9/8192) r1bbaaaaabbababba = true := by rw [panel_eq (a := r1bbaaaaabbababba) (b := SqPack.T5.Cell19.CutGo.Sfa9a4908f6c6aaf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa9a4908f6c6aaf5.valid
theorem cents1bbaaaaabbababba : SqPack.T5.Cell19.CutGo.Sfa9a4908f6c6aaf5.fees.pass 25 5 (select hg1bbaaaaabbababba hw) (select vg1bbaaaaabbababba vw) = true := by decide +kernel
theorem g1bbaaaaabbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbababba hg1bbaaaaabbababba vg1bbaaaaabbababba cents1bbaaaaabbababba
noncomputable def r1bbaaaaabbababbb : Panel := {r1bbaaaaabbababb with xl := r1bbaaaaabbababb.xl.mid r1bbaaaaabbababb.xr}
noncomputable def r1bbaaaaabbababbba : Panel := {r1bbaaaaabbababbb with yr := r1bbaaaaabbababbb.yl.mid r1bbaaaaabbababbb.yr}
noncomputable def r1bbaaaaabbababbbaa : Panel := {r1bbaaaaabbababbba with xr := r1bbaaaaabbababbba.xl.mid r1bbaaaaabbababbba.xr}
noncomputable def hg1bbaaaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S6881950edfd4659b.fees.valid (1/1024) (9/8192) r1bbaaaaabbababbbaa = true := by rw [panel_eq (a := r1bbaaaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S6881950edfd4659b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6881950edfd4659b.valid
theorem cents1bbaaaaabbababbbaa : SqPack.T5.Cell19.CutGo.S6881950edfd4659b.fees.pass 25 5 (select hg1bbaaaaabbababbbaa hw) (select vg1bbaaaaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbababbbaa hg1bbaaaaabbababbbaa vg1bbaaaaabbababbbaa cents1bbaaaaabbababbbaa
noncomputable def r1bbaaaaabbababbbab : Panel := {r1bbaaaaabbababbba with xl := r1bbaaaaabbababbba.xl.mid r1bbaaaaabbababbba.xr}
noncomputable def hg1bbaaaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbababbbab : SqPack.T5.Cell19.CutGo.Sab617cccee25bdf6.fees.valid (1/1024) (9/8192) r1bbaaaaabbababbbab = true := by rw [panel_eq (a := r1bbaaaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sab617cccee25bdf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab617cccee25bdf6.valid
theorem cents1bbaaaaabbababbbab : SqPack.T5.Cell19.CutGo.Sab617cccee25bdf6.fees.pass 25 5 (select hg1bbaaaaabbababbbab hw) (select vg1bbaaaaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaaaabbababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbababbbab hg1bbaaaaabbababbbab vg1bbaaaaabbababbbab cents1bbaaaaabbababbbab
theorem g1bbaaaaabbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababbba := cutX (region := r1bbaaaaabbababbba) g1bbaaaaabbababbbaa g1bbaaaaabbababbbab
noncomputable def r1bbaaaaabbababbbb : Panel := {r1bbaaaaabbababbb with yl := r1bbaaaaabbababbb.yl.mid r1bbaaaaabbababbb.yr}
noncomputable def hg1bbaaaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sdc56065a5b836a89.fees.valid (1/1024) (9/8192) r1bbaaaaabbababbbb = true := by rw [panel_eq (a := r1bbaaaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sdc56065a5b836a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc56065a5b836a89.valid
theorem cents1bbaaaaabbababbbb : SqPack.T5.Cell19.CutGo.Sdc56065a5b836a89.fees.pass 25 5 (select hg1bbaaaaabbababbbb hw) (select vg1bbaaaaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaaaabbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbababbbb hg1bbaaaaabbababbbb vg1bbaaaaabbababbbb cents1bbaaaaabbababbbb
theorem g1bbaaaaabbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababbb := cutY (region := r1bbaaaaabbababbb) g1bbaaaaabbababbba g1bbaaaaabbababbbb
theorem g1bbaaaaabbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbababb := cutX (region := r1bbaaaaabbababb) g1bbaaaaabbababba g1bbaaaaabbababbb
theorem g1bbaaaaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabab := cutY (region := r1bbaaaaabbabab) g1bbaaaaabbababa g1bbaaaaabbababb
theorem g1bbaaaaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbaba := cutX (region := r1bbaaaaabbaba) g1bbaaaaabbabaa g1bbaaaaabbabab
noncomputable def r1bbaaaaabbabb : Panel := {r1bbaaaaabbab with yl := r1bbaaaaabbab.yl.mid r1bbaaaaabbab.yr}
noncomputable def r1bbaaaaabbabba : Panel := {r1bbaaaaabbabb with xr := r1bbaaaaabbabb.xl.mid r1bbaaaaabbabb.xr}
noncomputable def hg1bbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabba : SqPack.T5.Cell19.CutGo.S14ceab8992f41392.fees.valid (1/1024) (9/8192) r1bbaaaaabbabba = true := by rw [panel_eq (a := r1bbaaaaabbabba) (b := SqPack.T5.Cell19.CutGo.S14ceab8992f41392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14ceab8992f41392.valid
theorem cents1bbaaaaabbabba : SqPack.T5.Cell19.CutGo.S14ceab8992f41392.fees.pass 25 5 (select hg1bbaaaaabbabba hw) (select vg1bbaaaaabbabba vw) = true := by decide +kernel
theorem g1bbaaaaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabba hg1bbaaaaabbabba vg1bbaaaaabbabba cents1bbaaaaabbabba
noncomputable def r1bbaaaaabbabbb : Panel := {r1bbaaaaabbabb with xl := r1bbaaaaabbabb.xl.mid r1bbaaaaabbabb.xr}
noncomputable def r1bbaaaaabbabbba : Panel := {r1bbaaaaabbabbb with yr := r1bbaaaaabbabbb.yl.mid r1bbaaaaabbabbb.yr}
noncomputable def r1bbaaaaabbabbbaa : Panel := {r1bbaaaaabbabbba with xr := r1bbaaaaabbabbba.xl.mid r1bbaaaaabbabbba.xr}
noncomputable def hg1bbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb4150b114050f80e.fees.valid (1/1024) (9/8192) r1bbaaaaabbabbbaa = true := by rw [panel_eq (a := r1bbaaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sb4150b114050f80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4150b114050f80e.valid
theorem cents1bbaaaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sb4150b114050f80e.fees.pass 25 5 (select hg1bbaaaaabbabbbaa hw) (select vg1bbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbabbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabbbaa hg1bbaaaaabbabbbaa vg1bbaaaaabbabbbaa cents1bbaaaaabbabbbaa
noncomputable def r1bbaaaaabbabbbab : Panel := {r1bbaaaaabbabbba with xl := r1bbaaaaabbabbba.xl.mid r1bbaaaaabbabbba.xr}
noncomputable def hg1bbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa598b2d6bcba7698.fees.valid (1/1024) (9/8192) r1bbaaaaabbabbbab = true := by rw [panel_eq (a := r1bbaaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa598b2d6bcba7698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa598b2d6bcba7698.valid
theorem cents1bbaaaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa598b2d6bcba7698.fees.pass 25 5 (select hg1bbaaaaabbabbbab hw) (select vg1bbaaaaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaaaabbabbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabbbab hg1bbaaaaabbabbbab vg1bbaaaaabbabbbab cents1bbaaaaabbabbbab
theorem g1bbaaaaabbabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbba := cutX (region := r1bbaaaaabbabbba) g1bbaaaaabbabbbaa g1bbaaaaabbabbbab
noncomputable def r1bbaaaaabbabbbb : Panel := {r1bbaaaaabbabbb with yl := r1bbaaaaabbabbb.yl.mid r1bbaaaaabbabbb.yr}
noncomputable def r1bbaaaaabbabbbba : Panel := {r1bbaaaaabbabbbb with xr := r1bbaaaaabbabbbb.xl.mid r1bbaaaaabbabbbb.xr}
noncomputable def hg1bbaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabbbba : SqPack.T5.Cell19.CutGo.S86920bd38ae35ad7.fees.valid (1/1024) (9/8192) r1bbaaaaabbabbbba = true := by rw [panel_eq (a := r1bbaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S86920bd38ae35ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86920bd38ae35ad7.valid
theorem cents1bbaaaaabbabbbba : SqPack.T5.Cell19.CutGo.S86920bd38ae35ad7.fees.pass 25 5 (select hg1bbaaaaabbabbbba hw) (select vg1bbaaaaabbabbbba vw) = true := by decide +kernel
theorem g1bbaaaaabbabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabbbba hg1bbaaaaabbabbbba vg1bbaaaaabbabbbba cents1bbaaaaabbabbbba
noncomputable def r1bbaaaaabbabbbbb : Panel := {r1bbaaaaabbabbbb with xl := r1bbaaaaabbabbbb.xl.mid r1bbaaaaabbabbbb.xr}
noncomputable def hg1bbaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d250527fbb7b0f7.fees.valid (1/1024) (9/8192) r1bbaaaaabbabbbbb = true := by rw [panel_eq (a := r1bbaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4d250527fbb7b0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d250527fbb7b0f7.valid
theorem cents1bbaaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S4d250527fbb7b0f7.fees.pass 25 5 (select hg1bbaaaaabbabbbbb hw) (select vg1bbaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaaaabbabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbabbbbb hg1bbaaaaabbabbbbb vg1bbaaaaabbabbbbb cents1bbaaaaabbabbbbb
theorem g1bbaaaaabbabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbbb := cutX (region := r1bbaaaaabbabbbb) g1bbaaaaabbabbbba g1bbaaaaabbabbbbb
theorem g1bbaaaaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabbb := cutY (region := r1bbaaaaabbabbb) g1bbaaaaabbabbba g1bbaaaaabbabbbb
theorem g1bbaaaaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbabb := cutX (region := r1bbaaaaabbabb) g1bbaaaaabbabba g1bbaaaaabbabbb
theorem g1bbaaaaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbab := cutY (region := r1bbaaaaabbab) g1bbaaaaabbaba g1bbaaaaabbabb
theorem g1bbaaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabba := cutX (region := r1bbaaaaabba) g1bbaaaaabbaa g1bbaaaaabbab
noncomputable def r1bbaaaaabbb : Panel := {r1bbaaaaabb with yl := r1bbaaaaabb.yl.mid r1bbaaaaabb.yr}
noncomputable def r1bbaaaaabbba : Panel := {r1bbaaaaabbb with xr := r1bbaaaaabbb.xl.mid r1bbaaaaabbb.xr}
noncomputable def hg1bbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbba : SqPack.T5.Cell19.CutGo.Sbd04777e5a013a6b.fees.valid (1/1024) (9/8192) r1bbaaaaabbba = true := by rw [panel_eq (a := r1bbaaaaabbba) (b := SqPack.T5.Cell19.CutGo.Sbd04777e5a013a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd04777e5a013a6b.valid
theorem cents1bbaaaaabbba : SqPack.T5.Cell19.CutGo.Sbd04777e5a013a6b.fees.pass 25 5 (select hg1bbaaaaabbba hw) (select vg1bbaaaaabbba vw) = true := by decide +kernel
theorem g1bbaaaaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbba hg1bbaaaaabbba vg1bbaaaaabbba cents1bbaaaaabbba
noncomputable def r1bbaaaaabbbb : Panel := {r1bbaaaaabbb with xl := r1bbaaaaabbb.xl.mid r1bbaaaaabbb.xr}
noncomputable def r1bbaaaaabbbba : Panel := {r1bbaaaaabbbb with yr := r1bbaaaaabbbb.yl.mid r1bbaaaaabbbb.yr}
noncomputable def r1bbaaaaabbbbaa : Panel := {r1bbaaaaabbbba with xr := r1bbaaaaabbbba.xl.mid r1bbaaaaabbbba.xr}
noncomputable def hg1bbaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sf4b726159cd48ee6.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbaa = true := by rw [panel_eq (a := r1bbaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf4b726159cd48ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4b726159cd48ee6.valid
theorem cents1bbaaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sf4b726159cd48ee6.fees.pass 25 5 (select hg1bbaaaaabbbbaa hw) (select vg1bbaaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaaabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbaa hg1bbaaaaabbbbaa vg1bbaaaaabbbbaa cents1bbaaaaabbbbaa
noncomputable def r1bbaaaaabbbbab : Panel := {r1bbaaaaabbbba with xl := r1bbaaaaabbbba.xl.mid r1bbaaaaabbbba.xr}
noncomputable def hg1bbaaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbab : SqPack.T5.Cell19.CutGo.Sad232711e1915a51.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbab = true := by rw [panel_eq (a := r1bbaaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sad232711e1915a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad232711e1915a51.valid
theorem cents1bbaaaaabbbbab : SqPack.T5.Cell19.CutGo.Sad232711e1915a51.fees.pass 25 5 (select hg1bbaaaaabbbbab hw) (select vg1bbaaaaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaaabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbab hg1bbaaaaabbbbab vg1bbaaaaabbbbab cents1bbaaaaabbbbab
theorem g1bbaaaaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbba := cutX (region := r1bbaaaaabbbba) g1bbaaaaabbbbaa g1bbaaaaabbbbab
noncomputable def r1bbaaaaabbbbb : Panel := {r1bbaaaaabbbb with yl := r1bbaaaaabbbb.yl.mid r1bbaaaaabbbb.yr}
noncomputable def r1bbaaaaabbbbba : Panel := {r1bbaaaaabbbbb with xr := r1bbaaaaabbbbb.xl.mid r1bbaaaaabbbbb.xr}
noncomputable def r1bbaaaaabbbbbaa : Panel := {r1bbaaaaabbbbba with yr := r1bbaaaaabbbbba.yl.mid r1bbaaaaabbbbba.yr}
noncomputable def r1bbaaaaabbbbbaaa : Panel := {r1bbaaaaabbbbbaa with xr := r1bbaaaaabbbbbaa.xl.mid r1bbaaaaabbbbbaa.xr}
noncomputable def hg1bbaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8d64a75cad8d4d7d.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S8d64a75cad8d4d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d64a75cad8d4d7d.valid
theorem cents1bbaaaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S8d64a75cad8d4d7d.fees.pass 25 5 (select hg1bbaaaaabbbbbaaa hw) (select vg1bbaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaaabbbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbbaaa hg1bbaaaaabbbbbaaa vg1bbaaaaabbbbbaaa cents1bbaaaaabbbbbaaa
noncomputable def r1bbaaaaabbbbbaab : Panel := {r1bbaaaaabbbbbaa with xl := r1bbaaaaabbbbbaa.xl.mid r1bbaaaaabbbbbaa.xr}
noncomputable def hg1bbaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbbaab : SqPack.T5.Cell19.CutGo.S1c36e95e282e0a52.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbbaab = true := by rw [panel_eq (a := r1bbaaaaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S1c36e95e282e0a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c36e95e282e0a52.valid
theorem cents1bbaaaaabbbbbaab : SqPack.T5.Cell19.CutGo.S1c36e95e282e0a52.fees.pass 25 5 (select hg1bbaaaaabbbbbaab hw) (select vg1bbaaaaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaaaaabbbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbbaab hg1bbaaaaabbbbbaab vg1bbaaaaabbbbbaab cents1bbaaaaabbbbbaab
theorem g1bbaaaaabbbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbaa := cutX (region := r1bbaaaaabbbbbaa) g1bbaaaaabbbbbaaa g1bbaaaaabbbbbaab
noncomputable def r1bbaaaaabbbbbab : Panel := {r1bbaaaaabbbbba with yl := r1bbaaaaabbbbba.yl.mid r1bbaaaaabbbbba.yr}
noncomputable def r1bbaaaaabbbbbaba : Panel := {r1bbaaaaabbbbbab with xr := r1bbaaaaabbbbbab.xl.mid r1bbaaaaabbbbbab.xr}
noncomputable def hg1bbaaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdf2118994cfd908a.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbbaba = true := by rw [panel_eq (a := r1bbaaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sdf2118994cfd908a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf2118994cfd908a.valid
theorem cents1bbaaaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sdf2118994cfd908a.fees.pass 25 5 (select hg1bbaaaaabbbbbaba hw) (select vg1bbaaaaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaaaabbbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbbaba hg1bbaaaaabbbbbaba vg1bbaaaaabbbbbaba cents1bbaaaaabbbbbaba
noncomputable def r1bbaaaaabbbbbabb : Panel := {r1bbaaaaabbbbbab with xl := r1bbaaaaabbbbbab.xl.mid r1bbaaaaabbbbbab.xr}
noncomputable def hg1bbaaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf0fe82b592792e48.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbbabb = true := by rw [panel_eq (a := r1bbaaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sf0fe82b592792e48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0fe82b592792e48.valid
theorem cents1bbaaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sf0fe82b592792e48.fees.pass 25 5 (select hg1bbaaaaabbbbbabb hw) (select vg1bbaaaaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaaaabbbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbbabb hg1bbaaaaabbbbbabb vg1bbaaaaabbbbbabb cents1bbaaaaabbbbbabb
theorem g1bbaaaaabbbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbab := cutX (region := r1bbaaaaabbbbbab) g1bbaaaaabbbbbaba g1bbaaaaabbbbbabb
theorem g1bbaaaaabbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbba := cutY (region := r1bbaaaaabbbbba) g1bbaaaaabbbbbaa g1bbaaaaabbbbbab
noncomputable def r1bbaaaaabbbbbb : Panel := {r1bbaaaaabbbbb with xl := r1bbaaaaabbbbb.xl.mid r1bbaaaaabbbbb.xr}
noncomputable def hg1bbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S7b04b6ef16d3a136.fees.valid (1/1024) (9/8192) r1bbaaaaabbbbbb = true := by rw [panel_eq (a := r1bbaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7b04b6ef16d3a136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b04b6ef16d3a136.valid
theorem cents1bbaaaaabbbbbb : SqPack.T5.Cell19.CutGo.S7b04b6ef16d3a136.fees.pass 25 5 (select hg1bbaaaaabbbbbb hw) (select vg1bbaaaaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaaabbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaaabbbbbb hg1bbaaaaabbbbbb vg1bbaaaaabbbbbb cents1bbaaaaabbbbbb
theorem g1bbaaaaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbbb := cutX (region := r1bbaaaaabbbbb) g1bbaaaaabbbbba g1bbaaaaabbbbbb
theorem g1bbaaaaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbbb := cutY (region := r1bbaaaaabbbb) g1bbaaaaabbbba g1bbaaaaabbbbb
theorem g1bbaaaaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabbb := cutX (region := r1bbaaaaabbb) g1bbaaaaabbba g1bbaaaaabbbb
theorem g1bbaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaaabb := cutY (region := r1bbaaaaabb) g1bbaaaaabba g1bbaaaaabbb
theorem g1bbaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaaab := cutX (region := r1bbaaaaab) g1bbaaaaaba g1bbaaaaabb
theorem g1bbaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaaa := cutY (region := r1bbaaaaa) g1bbaaaaaa g1bbaaaaab
#print axioms g1bbaaaaa
end SqPack.T5.Cell19.Cut25N5B0
