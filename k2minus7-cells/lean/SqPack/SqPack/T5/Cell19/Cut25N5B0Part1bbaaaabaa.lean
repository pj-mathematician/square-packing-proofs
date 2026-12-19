import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2282
import SqPack.T5.Cell19.CutGo2283
import SqPack.T5.Cell19.CutGo2284
import SqPack.T5.Cell19.CutGo2285
import SqPack.T5.Cell19.CutGo2286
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
noncomputable def r1bbaaaabaa : Panel := {r1bbaaaaba with xr := r1bbaaaaba.xl.mid r1bbaaaaba.xr}
noncomputable def r1bbaaaabaaa : Panel := {r1bbaaaabaa with yr := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def r1bbaaaabaaaa : Panel := {r1bbaaaabaaa with xr := r1bbaaaabaaa.xl.mid r1bbaaaabaaa.xr}
noncomputable def r1bbaaaabaaaaa : Panel := {r1bbaaaabaaaa with yr := r1bbaaaabaaaa.yl.mid r1bbaaaabaaaa.yr}
noncomputable def r1bbaaaabaaaaaa : Panel := {r1bbaaaabaaaaa with xr := r1bbaaaabaaaaa.xl.mid r1bbaaaabaaaaa.xr}
noncomputable def hg1bbaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S1da523a942c9a895.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaaa = true := by rw [panel_eq (a := r1bbaaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1da523a942c9a895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1da523a942c9a895.valid
theorem cents1bbaaaabaaaaaa : SqPack.T5.Cell19.CutGo.S1da523a942c9a895.fees.pass 25 5 (select hg1bbaaaabaaaaaa hw) (select vg1bbaaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaaa hg1bbaaaabaaaaaa vg1bbaaaabaaaaaa cents1bbaaaabaaaaaa
noncomputable def r1bbaaaabaaaaab : Panel := {r1bbaaaabaaaaa with xl := r1bbaaaabaaaaa.xl.mid r1bbaaaabaaaaa.xr}
noncomputable def r1bbaaaabaaaaaba : Panel := {r1bbaaaabaaaaab with yr := r1bbaaaabaaaaab.yl.mid r1bbaaaabaaaaab.yr}
noncomputable def r1bbaaaabaaaaabaa : Panel := {r1bbaaaabaaaaaba with xr := r1bbaaaabaaaaaba.xl.mid r1bbaaaabaaaaaba.xr}
noncomputable def hg1bbaaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S965787b7a29aaa79.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabaa = true := by rw [panel_eq (a := r1bbaaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S965787b7a29aaa79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S965787b7a29aaa79.valid
theorem cents1bbaaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S965787b7a29aaa79.fees.pass 25 5 (select hg1bbaaaabaaaaabaa hw) (select vg1bbaaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabaa hg1bbaaaabaaaaabaa vg1bbaaaabaaaaabaa cents1bbaaaabaaaaabaa
noncomputable def r1bbaaaabaaaaabab : Panel := {r1bbaaaabaaaaaba with xl := r1bbaaaabaaaaaba.xl.mid r1bbaaaabaaaaaba.xr}
noncomputable def hg1bbaaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S578a5518d2d3d4fe.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabab = true := by rw [panel_eq (a := r1bbaaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S578a5518d2d3d4fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S578a5518d2d3d4fe.valid
theorem cents1bbaaaabaaaaabab : SqPack.T5.Cell19.CutGo.S578a5518d2d3d4fe.fees.pass 25 5 (select hg1bbaaaabaaaaabab hw) (select vg1bbaaaabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabab hg1bbaaaabaaaaabab vg1bbaaaabaaaaabab cents1bbaaaabaaaaabab
theorem g1bbaaaabaaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaaba := cutX (region := r1bbaaaabaaaaaba) g1bbaaaabaaaaabaa g1bbaaaabaaaaabab
noncomputable def r1bbaaaabaaaaabb : Panel := {r1bbaaaabaaaaab with yl := r1bbaaaabaaaaab.yl.mid r1bbaaaabaaaaab.yr}
noncomputable def r1bbaaaabaaaaabba : Panel := {r1bbaaaabaaaaabb with xr := r1bbaaaabaaaaabb.xl.mid r1bbaaaabaaaaabb.xr}
noncomputable def r1bbaaaabaaaaabbaa : Panel := {r1bbaaaabaaaaabba with yr := r1bbaaaabaaaaabba.yl.mid r1bbaaaabaaaaabba.yr}
noncomputable def r1bbaaaabaaaaabbaaa : Panel := {r1bbaaaabaaaaabbaa with xr := r1bbaaaabaaaaabbaa.xl.mid r1bbaaaabaaaaabbaa.xr}
noncomputable def hg1bbaaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd5f5e7b873ffd0bb.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd5f5e7b873ffd0bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5f5e7b873ffd0bb.valid
theorem cents1bbaaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd5f5e7b873ffd0bb.fees.pass 25 5 (select hg1bbaaaabaaaaabbaaa hw) (select vg1bbaaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabbaaa hg1bbaaaabaaaaabbaaa vg1bbaaaabaaaaabbaaa cents1bbaaaabaaaaabbaaa
noncomputable def r1bbaaaabaaaaabbaab : Panel := {r1bbaaaabaaaaabbaa with xl := r1bbaaaabaaaaabbaa.xl.mid r1bbaaaabaaaaabbaa.xr}
noncomputable def hg1bbaaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4d182750ced76825.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabbaab = true := by rw [panel_eq (a := r1bbaaaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4d182750ced76825.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d182750ced76825.valid
theorem cents1bbaaaabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4d182750ced76825.fees.pass 25 5 (select hg1bbaaaabaaaaabbaab hw) (select vg1bbaaaabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabbaab hg1bbaaaabaaaaabbaab vg1bbaaaabaaaaabbaab cents1bbaaaabaaaaabbaab
theorem g1bbaaaabaaaaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbaa := cutX (region := r1bbaaaabaaaaabbaa) g1bbaaaabaaaaabbaaa g1bbaaaabaaaaabbaab
noncomputable def r1bbaaaabaaaaabbab : Panel := {r1bbaaaabaaaaabba with yl := r1bbaaaabaaaaabba.yl.mid r1bbaaaabaaaaabba.yr}
noncomputable def r1bbaaaabaaaaabbaba : Panel := {r1bbaaaabaaaaabbab with xr := r1bbaaaabaaaaabbab.xl.mid r1bbaaaabaaaaabbab.xr}
noncomputable def hg1bbaaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S953dd789825c75a1.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabbaba = true := by rw [panel_eq (a := r1bbaaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S953dd789825c75a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S953dd789825c75a1.valid
theorem cents1bbaaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S953dd789825c75a1.fees.pass 25 5 (select hg1bbaaaabaaaaabbaba hw) (select vg1bbaaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabbaba hg1bbaaaabaaaaabbaba vg1bbaaaabaaaaabbaba cents1bbaaaabaaaaabbaba
noncomputable def r1bbaaaabaaaaabbabb : Panel := {r1bbaaaabaaaaabbab with xl := r1bbaaaabaaaaabbab.xl.mid r1bbaaaabaaaaabbab.xr}
noncomputable def hg1bbaaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc7378761689a974a.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabbabb = true := by rw [panel_eq (a := r1bbaaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc7378761689a974a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7378761689a974a.valid
theorem cents1bbaaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc7378761689a974a.fees.pass 25 5 (select hg1bbaaaabaaaaabbabb hw) (select vg1bbaaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabbabb hg1bbaaaabaaaaabbabb vg1bbaaaabaaaaabbabb cents1bbaaaabaaaaabbabb
theorem g1bbaaaabaaaaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbab := cutX (region := r1bbaaaabaaaaabbab) g1bbaaaabaaaaabbaba g1bbaaaabaaaaabbabb
theorem g1bbaaaabaaaaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabba := cutY (region := r1bbaaaabaaaaabba) g1bbaaaabaaaaabbaa g1bbaaaabaaaaabbab
noncomputable def r1bbaaaabaaaaabbb : Panel := {r1bbaaaabaaaaabb with xl := r1bbaaaabaaaaabb.xl.mid r1bbaaaabaaaaabb.xr}
noncomputable def hg1bbaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc3d62ecc50527996.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaabbb = true := by rw [panel_eq (a := r1bbaaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc3d62ecc50527996.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d62ecc50527996.valid
theorem cents1bbaaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc3d62ecc50527996.fees.pass 25 5 (select hg1bbaaaabaaaaabbb hw) (select vg1bbaaaabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaaabaaaaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaabbb hg1bbaaaabaaaaabbb vg1bbaaaabaaaaabbb cents1bbaaaabaaaaabbb
theorem g1bbaaaabaaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaabb := cutX (region := r1bbaaaabaaaaabb) g1bbaaaabaaaaabba g1bbaaaabaaaaabbb
theorem g1bbaaaabaaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaab := cutY (region := r1bbaaaabaaaaab) g1bbaaaabaaaaaba g1bbaaaabaaaaabb
theorem g1bbaaaabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaa := cutX (region := r1bbaaaabaaaaa) g1bbaaaabaaaaaa g1bbaaaabaaaaab
noncomputable def r1bbaaaabaaaab : Panel := {r1bbaaaabaaaa with yl := r1bbaaaabaaaa.yl.mid r1bbaaaabaaaa.yr}
noncomputable def r1bbaaaabaaaaba : Panel := {r1bbaaaabaaaab with xr := r1bbaaaabaaaab.xl.mid r1bbaaaabaaaab.xr}
noncomputable def hg1bbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaaba : SqPack.T5.Cell19.CutGo.S16f91ce253af68d7.fees.valid (1/1024) (9/8192) r1bbaaaabaaaaba = true := by rw [panel_eq (a := r1bbaaaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S16f91ce253af68d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16f91ce253af68d7.valid
theorem cents1bbaaaabaaaaba : SqPack.T5.Cell19.CutGo.S16f91ce253af68d7.fees.pass 25 5 (select hg1bbaaaabaaaaba hw) (select vg1bbaaaabaaaaba vw) = true := by decide +kernel
theorem g1bbaaaabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaaba hg1bbaaaabaaaaba vg1bbaaaabaaaaba cents1bbaaaabaaaaba
noncomputable def r1bbaaaabaaaabb : Panel := {r1bbaaaabaaaab with xl := r1bbaaaabaaaab.xl.mid r1bbaaaabaaaab.xr}
noncomputable def hg1bbaaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaaabb : SqPack.T5.Cell19.CutGo.Sb309e4e72c4d35a3.fees.valid (1/1024) (9/8192) r1bbaaaabaaaabb = true := by rw [panel_eq (a := r1bbaaaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb309e4e72c4d35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb309e4e72c4d35a3.valid
theorem cents1bbaaaabaaaabb : SqPack.T5.Cell19.CutGo.Sb309e4e72c4d35a3.fees.pass 25 5 (select hg1bbaaaabaaaabb hw) (select vg1bbaaaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaaabb hg1bbaaaabaaaabb vg1bbaaaabaaaabb cents1bbaaaabaaaabb
theorem g1bbaaaabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaab := cutX (region := r1bbaaaabaaaab) g1bbaaaabaaaaba g1bbaaaabaaaabb
theorem g1bbaaaabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaaa := cutY (region := r1bbaaaabaaaa) g1bbaaaabaaaaa g1bbaaaabaaaab
noncomputable def r1bbaaaabaaab : Panel := {r1bbaaaabaaa with xl := r1bbaaaabaaa.xl.mid r1bbaaaabaaa.xr}
noncomputable def hg1bbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaaab : SqPack.T5.Cell19.CutGo.S89263925ae56433d.fees.valid (1/1024) (9/8192) r1bbaaaabaaab = true := by rw [panel_eq (a := r1bbaaaabaaab) (b := SqPack.T5.Cell19.CutGo.S89263925ae56433d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89263925ae56433d.valid
theorem cents1bbaaaabaaab : SqPack.T5.Cell19.CutGo.S89263925ae56433d.fees.pass 25 5 (select hg1bbaaaabaaab hw) (select vg1bbaaaabaaab vw) = true := by decide +kernel
theorem g1bbaaaabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaaab hg1bbaaaabaaab vg1bbaaaabaaab cents1bbaaaabaaab
theorem g1bbaaaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaa := cutX (region := r1bbaaaabaaa) g1bbaaaabaaaa g1bbaaaabaaab
noncomputable def r1bbaaaabaab : Panel := {r1bbaaaabaa with yl := r1bbaaaabaa.yl.mid r1bbaaaabaa.yr}
noncomputable def r1bbaaaabaaba : Panel := {r1bbaaaabaab with xr := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def r1bbaaaabaabaa : Panel := {r1bbaaaabaaba with yr := r1bbaaaabaaba.yl.mid r1bbaaaabaaba.yr}
noncomputable def r1bbaaaabaabaaa : Panel := {r1bbaaaabaabaa with xr := r1bbaaaabaabaa.xl.mid r1bbaaaabaabaa.xr}
noncomputable def r1bbaaaabaabaaaa : Panel := {r1bbaaaabaabaaa with yr := r1bbaaaabaabaaa.yl.mid r1bbaaaabaabaaa.yr}
noncomputable def r1bbaaaabaabaaaaa : Panel := {r1bbaaaabaabaaaa with xr := r1bbaaaabaabaaaa.xl.mid r1bbaaaabaabaaaa.xr}
noncomputable def hg1bbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S42150290c3763583.fees.valid (1/1024) (9/8192) r1bbaaaabaabaaaaa = true := by rw [panel_eq (a := r1bbaaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S42150290c3763583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42150290c3763583.valid
theorem cents1bbaaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S42150290c3763583.fees.pass 25 5 (select hg1bbaaaabaabaaaaa hw) (select vg1bbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaaabaabaaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaaaaa hg1bbaaaabaabaaaaa vg1bbaaaabaabaaaaa cents1bbaaaabaabaaaaa
noncomputable def r1bbaaaabaabaaaab : Panel := {r1bbaaaabaabaaaa with xl := r1bbaaaabaabaaaa.xl.mid r1bbaaaabaabaaaa.xr}
noncomputable def r1bbaaaabaabaaaaba : Panel := {r1bbaaaabaabaaaab with yr := r1bbaaaabaabaaaab.yl.mid r1bbaaaabaabaaaab.yr}
noncomputable def r1bbaaaabaabaaaabaa : Panel := {r1bbaaaabaabaaaaba with xr := r1bbaaaabaabaaaaba.xl.mid r1bbaaaabaabaaaaba.xr}
noncomputable def hg1bbaaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa13b1d959ab83e9c.fees.valid (1/1024) (9/8192) r1bbaaaabaabaaaabaa = true := by rw [panel_eq (a := r1bbaaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa13b1d959ab83e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa13b1d959ab83e9c.valid
theorem cents1bbaaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa13b1d959ab83e9c.fees.pass 25 5 (select hg1bbaaaabaabaaaabaa hw) (select vg1bbaaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaabaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaaaabaa hg1bbaaaabaabaaaabaa vg1bbaaaabaabaaaabaa cents1bbaaaabaabaaaabaa
noncomputable def r1bbaaaabaabaaaabab : Panel := {r1bbaaaabaabaaaaba with xl := r1bbaaaabaabaaaaba.xl.mid r1bbaaaabaabaaaaba.xr}
noncomputable def hg1bbaaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S624163e5ba3e7c5b.fees.valid (1/1024) (9/8192) r1bbaaaabaabaaaabab = true := by rw [panel_eq (a := r1bbaaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S624163e5ba3e7c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S624163e5ba3e7c5b.valid
theorem cents1bbaaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S624163e5ba3e7c5b.fees.pass 25 5 (select hg1bbaaaabaabaaaabab hw) (select vg1bbaaaabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaaabaabaaaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaaaabab hg1bbaaaabaabaaaabab vg1bbaaaabaabaaaabab cents1bbaaaabaabaaaabab
theorem g1bbaaaabaabaaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaaba := cutX (region := r1bbaaaabaabaaaaba) g1bbaaaabaabaaaabaa g1bbaaaabaabaaaabab
noncomputable def r1bbaaaabaabaaaabb : Panel := {r1bbaaaabaabaaaab with yl := r1bbaaaabaabaaaab.yl.mid r1bbaaaabaabaaaab.yr}
noncomputable def hg1bbaaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaaaabb : SqPack.T5.Cell19.CutGo.S85fbad2543143f6b.fees.valid (1/1024) (9/8192) r1bbaaaabaabaaaabb = true := by rw [panel_eq (a := r1bbaaaabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S85fbad2543143f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85fbad2543143f6b.valid
theorem cents1bbaaaabaabaaaabb : SqPack.T5.Cell19.CutGo.S85fbad2543143f6b.fees.pass 25 5 (select hg1bbaaaabaabaaaabb hw) (select vg1bbaaaabaabaaaabb vw) = true := by decide +kernel
theorem g1bbaaaabaabaaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaaaabb hg1bbaaaabaabaaaabb vg1bbaaaabaabaaaabb cents1bbaaaabaabaaaabb
theorem g1bbaaaabaabaaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaab := cutY (region := r1bbaaaabaabaaaab) g1bbaaaabaabaaaaba g1bbaaaabaabaaaabb
theorem g1bbaaaabaabaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaa := cutX (region := r1bbaaaabaabaaaa) g1bbaaaabaabaaaaa g1bbaaaabaabaaaab
noncomputable def r1bbaaaabaabaaab : Panel := {r1bbaaaabaabaaa with yl := r1bbaaaabaabaaa.yl.mid r1bbaaaabaabaaa.yr}
noncomputable def r1bbaaaabaabaaaba : Panel := {r1bbaaaabaabaaab with xr := r1bbaaaabaabaaab.xl.mid r1bbaaaabaabaaab.xr}
noncomputable def hg1bbaaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S5417022541e2a4ad.fees.valid (1/1024) (9/8192) r1bbaaaabaabaaaba = true := by rw [panel_eq (a := r1bbaaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S5417022541e2a4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5417022541e2a4ad.valid
theorem cents1bbaaaabaabaaaba : SqPack.T5.Cell19.CutGo.S5417022541e2a4ad.fees.pass 25 5 (select hg1bbaaaabaabaaaba hw) (select vg1bbaaaabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaaabaabaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaaaba hg1bbaaaabaabaaaba vg1bbaaaabaabaaaba cents1bbaaaabaabaaaba
noncomputable def r1bbaaaabaabaaabb : Panel := {r1bbaaaabaabaaab with xl := r1bbaaaabaabaaab.xl.mid r1bbaaaabaabaaab.xr}
noncomputable def hg1bbaaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaaabb : SqPack.T5.Cell19.CutGo.S52e7141bbeb0160a.fees.valid (1/1024) (9/8192) r1bbaaaabaabaaabb = true := by rw [panel_eq (a := r1bbaaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S52e7141bbeb0160a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52e7141bbeb0160a.valid
theorem cents1bbaaaabaabaaabb : SqPack.T5.Cell19.CutGo.S52e7141bbeb0160a.fees.pass 25 5 (select hg1bbaaaabaabaaabb hw) (select vg1bbaaaabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaaabaabaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaaabb hg1bbaaaabaabaaabb vg1bbaaaabaabaaabb cents1bbaaaabaabaaabb
theorem g1bbaaaabaabaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaab := cutX (region := r1bbaaaabaabaaab) g1bbaaaabaabaaaba g1bbaaaabaabaaabb
theorem g1bbaaaabaabaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaaa := cutY (region := r1bbaaaabaabaaa) g1bbaaaabaabaaaa g1bbaaaabaabaaab
noncomputable def r1bbaaaabaabaab : Panel := {r1bbaaaabaabaa with xl := r1bbaaaabaabaa.xl.mid r1bbaaaabaabaa.xr}
noncomputable def hg1bbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabaab : SqPack.T5.Cell19.CutGo.S769042202f8c52a2.fees.valid (1/1024) (9/8192) r1bbaaaabaabaab = true := by rw [panel_eq (a := r1bbaaaabaabaab) (b := SqPack.T5.Cell19.CutGo.S769042202f8c52a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S769042202f8c52a2.valid
theorem cents1bbaaaabaabaab : SqPack.T5.Cell19.CutGo.S769042202f8c52a2.fees.pass 25 5 (select hg1bbaaaabaabaab hw) (select vg1bbaaaabaabaab vw) = true := by decide +kernel
theorem g1bbaaaabaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabaab hg1bbaaaabaabaab vg1bbaaaabaabaab cents1bbaaaabaabaab
theorem g1bbaaaabaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabaa := cutX (region := r1bbaaaabaabaa) g1bbaaaabaabaaa g1bbaaaabaabaab
noncomputable def r1bbaaaabaabab : Panel := {r1bbaaaabaaba with yl := r1bbaaaabaaba.yl.mid r1bbaaaabaaba.yr}
noncomputable def r1bbaaaabaababa : Panel := {r1bbaaaabaabab with xr := r1bbaaaabaabab.xl.mid r1bbaaaabaabab.xr}
noncomputable def r1bbaaaabaababaa : Panel := {r1bbaaaabaababa with yr := r1bbaaaabaababa.yl.mid r1bbaaaabaababa.yr}
noncomputable def r1bbaaaabaababaaa : Panel := {r1bbaaaabaababaa with xr := r1bbaaaabaababaa.xl.mid r1bbaaaabaababaa.xr}
noncomputable def r1bbaaaabaababaaaa : Panel := {r1bbaaaabaababaaa with yr := r1bbaaaabaababaaa.yl.mid r1bbaaaabaababaaa.yr}
noncomputable def hg1bbaaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaababaaaa : SqPack.T5.Cell19.CutGo.S0e2da2625a8211b6.fees.valid (1/1024) (9/8192) r1bbaaaabaababaaaa = true := by rw [panel_eq (a := r1bbaaaabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S0e2da2625a8211b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e2da2625a8211b6.valid
theorem cents1bbaaaabaababaaaa : SqPack.T5.Cell19.CutGo.S0e2da2625a8211b6.fees.pass 25 5 (select hg1bbaaaabaababaaaa hw) (select vg1bbaaaabaababaaaa vw) = true := by decide +kernel
theorem g1bbaaaabaababaaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaababaaaa hg1bbaaaabaababaaaa vg1bbaaaabaababaaaa cents1bbaaaabaababaaaa
noncomputable def r1bbaaaabaababaaab : Panel := {r1bbaaaabaababaaa with yl := r1bbaaaabaababaaa.yl.mid r1bbaaaabaababaaa.yr}
noncomputable def r1bbaaaabaababaaaba : Panel := {r1bbaaaabaababaaab with xr := r1bbaaaabaababaaab.xl.mid r1bbaaaabaababaaab.xr}
noncomputable def hg1bbaaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8558be469777f8b.fees.valid (1/1024) (9/8192) r1bbaaaabaababaaaba = true := by rw [panel_eq (a := r1bbaaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8558be469777f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8558be469777f8b.valid
theorem cents1bbaaaabaababaaaba : SqPack.T5.Cell19.CutGo.Sa8558be469777f8b.fees.pass 25 5 (select hg1bbaaaabaababaaaba hw) (select vg1bbaaaabaababaaaba vw) = true := by decide +kernel
theorem g1bbaaaabaababaaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaababaaaba hg1bbaaaabaababaaaba vg1bbaaaabaababaaaba cents1bbaaaabaababaaaba
noncomputable def r1bbaaaabaababaaabb : Panel := {r1bbaaaabaababaaab with xl := r1bbaaaabaababaaab.xl.mid r1bbaaaabaababaaab.xr}
noncomputable def hg1bbaaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S75827f55bee88e9c.fees.valid (1/1024) (9/8192) r1bbaaaabaababaaabb = true := by rw [panel_eq (a := r1bbaaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S75827f55bee88e9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75827f55bee88e9c.valid
theorem cents1bbaaaabaababaaabb : SqPack.T5.Cell19.CutGo.S75827f55bee88e9c.fees.pass 25 5 (select hg1bbaaaabaababaaabb hw) (select vg1bbaaaabaababaaabb vw) = true := by decide +kernel
theorem g1bbaaaabaababaaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaababaaabb hg1bbaaaabaababaaabb vg1bbaaaabaababaaabb cents1bbaaaabaababaaabb
theorem g1bbaaaabaababaaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaaab := cutX (region := r1bbaaaabaababaaab) g1bbaaaabaababaaaba g1bbaaaabaababaaabb
theorem g1bbaaaabaababaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaaa := cutY (region := r1bbaaaabaababaaa) g1bbaaaabaababaaaa g1bbaaaabaababaaab
noncomputable def r1bbaaaabaababaab : Panel := {r1bbaaaabaababaa with xl := r1bbaaaabaababaa.xl.mid r1bbaaaabaababaa.xr}
noncomputable def hg1bbaaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaababaab : SqPack.T5.Cell19.CutGo.S158a0086626ef035.fees.valid (1/1024) (9/8192) r1bbaaaabaababaab = true := by rw [panel_eq (a := r1bbaaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S158a0086626ef035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158a0086626ef035.valid
theorem cents1bbaaaabaababaab : SqPack.T5.Cell19.CutGo.S158a0086626ef035.fees.pass 25 5 (select hg1bbaaaabaababaab hw) (select vg1bbaaaabaababaab vw) = true := by decide +kernel
theorem g1bbaaaabaababaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaababaab hg1bbaaaabaababaab vg1bbaaaabaababaab cents1bbaaaabaababaab
theorem g1bbaaaabaababaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababaa := cutX (region := r1bbaaaabaababaa) g1bbaaaabaababaaa g1bbaaaabaababaab
noncomputable def r1bbaaaabaababab : Panel := {r1bbaaaabaababa with yl := r1bbaaaabaababa.yl.mid r1bbaaaabaababa.yr}
noncomputable def hg1bbaaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaababab : SqPack.T5.Cell19.CutGo.Sc125b6ae2f07e2d7.fees.valid (1/1024) (9/8192) r1bbaaaabaababab = true := by rw [panel_eq (a := r1bbaaaabaababab) (b := SqPack.T5.Cell19.CutGo.Sc125b6ae2f07e2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc125b6ae2f07e2d7.valid
theorem cents1bbaaaabaababab : SqPack.T5.Cell19.CutGo.Sc125b6ae2f07e2d7.fees.pass 25 5 (select hg1bbaaaabaababab hw) (select vg1bbaaaabaababab vw) = true := by decide +kernel
theorem g1bbaaaabaababab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaababab hg1bbaaaabaababab vg1bbaaaabaababab cents1bbaaaabaababab
theorem g1bbaaaabaababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababa := cutY (region := r1bbaaaabaababa) g1bbaaaabaababaa g1bbaaaabaababab
noncomputable def r1bbaaaabaababb : Panel := {r1bbaaaabaabab with xl := r1bbaaaabaabab.xl.mid r1bbaaaabaabab.xr}
noncomputable def hg1bbaaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaababb : SqPack.T5.Cell19.CutGo.S77f00cfae1adfc32.fees.valid (1/1024) (9/8192) r1bbaaaabaababb = true := by rw [panel_eq (a := r1bbaaaabaababb) (b := SqPack.T5.Cell19.CutGo.S77f00cfae1adfc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77f00cfae1adfc32.valid
theorem cents1bbaaaabaababb : SqPack.T5.Cell19.CutGo.S77f00cfae1adfc32.fees.pass 25 5 (select hg1bbaaaabaababb hw) (select vg1bbaaaabaababb vw) = true := by decide +kernel
theorem g1bbaaaabaababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaababb hg1bbaaaabaababb vg1bbaaaabaababb cents1bbaaaabaababb
theorem g1bbaaaabaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabab := cutX (region := r1bbaaaabaabab) g1bbaaaabaababa g1bbaaaabaababb
theorem g1bbaaaabaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaaba := cutY (region := r1bbaaaabaaba) g1bbaaaabaabaa g1bbaaaabaabab
noncomputable def r1bbaaaabaabb : Panel := {r1bbaaaabaab with xl := r1bbaaaabaab.xl.mid r1bbaaaabaab.xr}
noncomputable def r1bbaaaabaabba : Panel := {r1bbaaaabaabb with yr := r1bbaaaabaabb.yl.mid r1bbaaaabaabb.yr}
noncomputable def r1bbaaaabaabbaa : Panel := {r1bbaaaabaabba with xr := r1bbaaaabaabba.xl.mid r1bbaaaabaabba.xr}
noncomputable def hg1bbaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbaa : SqPack.T5.Cell19.CutGo.S1bdd66aac14c9c6f.fees.valid (1/1024) (9/8192) r1bbaaaabaabbaa = true := by rw [panel_eq (a := r1bbaaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S1bdd66aac14c9c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bdd66aac14c9c6f.valid
theorem cents1bbaaaabaabbaa : SqPack.T5.Cell19.CutGo.S1bdd66aac14c9c6f.fees.pass 25 5 (select hg1bbaaaabaabbaa hw) (select vg1bbaaaabaabbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbaa hg1bbaaaabaabbaa vg1bbaaaabaabbaa cents1bbaaaabaabbaa
noncomputable def r1bbaaaabaabbab : Panel := {r1bbaaaabaabba with xl := r1bbaaaabaabba.xl.mid r1bbaaaabaabba.xr}
noncomputable def r1bbaaaabaabbaba : Panel := {r1bbaaaabaabbab with yr := r1bbaaaabaabbab.yl.mid r1bbaaaabaabbab.yr}
noncomputable def r1bbaaaabaabbabaa : Panel := {r1bbaaaabaabbaba with xr := r1bbaaaabaabbaba.xl.mid r1bbaaaabaabbaba.xr}
noncomputable def hg1bbaaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabaa : SqPack.T5.Cell19.CutGo.Se4ac3bde76eaf37d.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabaa = true := by rw [panel_eq (a := r1bbaaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Se4ac3bde76eaf37d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4ac3bde76eaf37d.valid
theorem cents1bbaaaabaabbabaa : SqPack.T5.Cell19.CutGo.Se4ac3bde76eaf37d.fees.pass 25 5 (select hg1bbaaaabaabbabaa hw) (select vg1bbaaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabaa hg1bbaaaabaabbabaa vg1bbaaaabaabbabaa cents1bbaaaabaabbabaa
noncomputable def r1bbaaaabaabbabab : Panel := {r1bbaaaabaabbaba with xl := r1bbaaaabaabbaba.xl.mid r1bbaaaabaabbaba.xr}
noncomputable def r1bbaaaabaabbababa : Panel := {r1bbaaaabaabbabab with yr := r1bbaaaabaabbabab.yl.mid r1bbaaaabaabbabab.yr}
noncomputable def hg1bbaaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababa : SqPack.T5.Cell19.CutGo.S57eb504935ae4d3f.fees.valid (1/1024) (9/8192) r1bbaaaabaabbababa = true := by rw [panel_eq (a := r1bbaaaabaabbababa) (b := SqPack.T5.Cell19.CutGo.S57eb504935ae4d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57eb504935ae4d3f.valid
theorem cents1bbaaaabaabbababa : SqPack.T5.Cell19.CutGo.S57eb504935ae4d3f.fees.pass 25 5 (select hg1bbaaaabaabbababa hw) (select vg1bbaaaabaabbababa vw) = true := by decide +kernel
theorem g1bbaaaabaabbababa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababa hg1bbaaaabaabbababa vg1bbaaaabaabbababa cents1bbaaaabaabbababa
noncomputable def r1bbaaaabaabbababb : Panel := {r1bbaaaabaabbabab with yl := r1bbaaaabaabbabab.yl.mid r1bbaaaabaabbabab.yr}
noncomputable def r1bbaaaabaabbababba : Panel := {r1bbaaaabaabbababb with xr := r1bbaaaabaabbababb.xl.mid r1bbaaaabaabbababb.xr}
noncomputable def hg1bbaaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababba : SqPack.T5.Cell19.CutGo.Seb706f5dab56ea9b.fees.valid (1/1024) (9/8192) r1bbaaaabaabbababba = true := by rw [panel_eq (a := r1bbaaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Seb706f5dab56ea9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb706f5dab56ea9b.valid
theorem cents1bbaaaabaabbababba : SqPack.T5.Cell19.CutGo.Seb706f5dab56ea9b.fees.pass 25 5 (select hg1bbaaaabaabbababba hw) (select vg1bbaaaabaabbababba vw) = true := by decide +kernel
theorem g1bbaaaabaabbababba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababba hg1bbaaaabaabbababba vg1bbaaaabaabbababba cents1bbaaaabaabbababba
noncomputable def r1bbaaaabaabbababbb : Panel := {r1bbaaaabaabbababb with xl := r1bbaaaabaabbababb.xl.mid r1bbaaaabaabbababb.xr}
noncomputable def r1bbaaaabaabbababbba : Panel := {r1bbaaaabaabbababbb with yr := r1bbaaaabaabbababbb.yl.mid r1bbaaaabaabbababbb.yr}
noncomputable def r1bbaaaabaabbababbbaa : Panel := {r1bbaaaabaabbababbba with xr := r1bbaaaabaabbababbba.xl.mid r1bbaaaabaabbababbba.xr}
noncomputable def hg1bbaaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S5181127ae9898e4f.fees.valid (1/1024) (9/8192) r1bbaaaabaabbababbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S5181127ae9898e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5181127ae9898e4f.valid
theorem cents1bbaaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S5181127ae9898e4f.fees.pass 25 5 (select hg1bbaaaabaabbababbbaa hw) (select vg1bbaaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbababbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababbbaa hg1bbaaaabaabbababbbaa vg1bbaaaabaabbababbbaa cents1bbaaaabaabbababbbaa
noncomputable def r1bbaaaabaabbababbbab : Panel := {r1bbaaaabaabbababbba with xl := r1bbaaaabaabbababbba.xl.mid r1bbaaaabaabbababbba.xr}
noncomputable def hg1bbaaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S6c654ecc0003dff3.fees.valid (1/1024) (9/8192) r1bbaaaabaabbababbbab = true := by rw [panel_eq (a := r1bbaaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S6c654ecc0003dff3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c654ecc0003dff3.valid
theorem cents1bbaaaabaabbababbbab : SqPack.T5.Cell19.CutGo.S6c654ecc0003dff3.fees.pass 25 5 (select hg1bbaaaabaabbababbbab hw) (select vg1bbaaaabaabbababbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbababbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababbbab hg1bbaaaabaabbababbbab vg1bbaaaabaabbababbbab cents1bbaaaabaabbababbbab
theorem g1bbaaaabaabbababbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababbba := cutX (region := r1bbaaaabaabbababbba) g1bbaaaabaabbababbbaa g1bbaaaabaabbababbbab
noncomputable def r1bbaaaabaabbababbbb : Panel := {r1bbaaaabaabbababbb with yl := r1bbaaaabaabbababbb.yl.mid r1bbaaaabaabbababbb.yr}
noncomputable def hg1bbaaaabaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbababbbb : SqPack.T5.Cell19.CutGo.S62b1f8377cbf13b8.fees.valid (1/1024) (9/8192) r1bbaaaabaabbababbbb = true := by rw [panel_eq (a := r1bbaaaabaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S62b1f8377cbf13b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62b1f8377cbf13b8.valid
theorem cents1bbaaaabaabbababbbb : SqPack.T5.Cell19.CutGo.S62b1f8377cbf13b8.fees.pass 25 5 (select hg1bbaaaabaabbababbbb hw) (select vg1bbaaaabaabbababbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbababbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbababbbb hg1bbaaaabaabbababbbb vg1bbaaaabaabbababbbb cents1bbaaaabaabbababbbb
theorem g1bbaaaabaabbababbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababbb := cutY (region := r1bbaaaabaabbababbb) g1bbaaaabaabbababbba g1bbaaaabaabbababbbb
theorem g1bbaaaabaabbababb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbababb := cutX (region := r1bbaaaabaabbababb) g1bbaaaabaabbababba g1bbaaaabaabbababbb
theorem g1bbaaaabaabbabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabab := cutY (region := r1bbaaaabaabbabab) g1bbaaaabaabbababa g1bbaaaabaabbababb
theorem g1bbaaaabaabbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbaba := cutX (region := r1bbaaaabaabbaba) g1bbaaaabaabbabaa g1bbaaaabaabbabab
noncomputable def r1bbaaaabaabbabb : Panel := {r1bbaaaabaabbab with yl := r1bbaaaabaabbab.yl.mid r1bbaaaabaabbab.yr}
noncomputable def r1bbaaaabaabbabba : Panel := {r1bbaaaabaabbabb with xr := r1bbaaaabaabbabb.xl.mid r1bbaaaabaabbabb.xr}
noncomputable def hg1bbaaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sbe3497b3af141559.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabba = true := by rw [panel_eq (a := r1bbaaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbe3497b3af141559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe3497b3af141559.valid
theorem cents1bbaaaabaabbabba : SqPack.T5.Cell19.CutGo.Sbe3497b3af141559.fees.pass 25 5 (select hg1bbaaaabaabbabba hw) (select vg1bbaaaabaabbabba vw) = true := by decide +kernel
theorem g1bbaaaabaabbabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabba hg1bbaaaabaabbabba vg1bbaaaabaabbabba cents1bbaaaabaabbabba
noncomputable def r1bbaaaabaabbabbb : Panel := {r1bbaaaabaabbabb with xl := r1bbaaaabaabbabb.xl.mid r1bbaaaabaabbabb.xr}
noncomputable def r1bbaaaabaabbabbba : Panel := {r1bbaaaabaabbabbb with yr := r1bbaaaabaabbabbb.yl.mid r1bbaaaabaabbabbb.yr}
noncomputable def r1bbaaaabaabbabbbaa : Panel := {r1bbaaaabaabbabbba with xr := r1bbaaaabaabbabbba.xl.mid r1bbaaaabaabbabbba.xr}
noncomputable def hg1bbaaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd2372912c71b12c3.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd2372912c71b12c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2372912c71b12c3.valid
theorem cents1bbaaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd2372912c71b12c3.fees.pass 25 5 (select hg1bbaaaabaabbabbbaa hw) (select vg1bbaaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbaa hg1bbaaaabaabbabbbaa vg1bbaaaabaabbabbbaa cents1bbaaaabaabbabbbaa
noncomputable def r1bbaaaabaabbabbbab : Panel := {r1bbaaaabaabbabbba with xl := r1bbaaaabaabbabbba.xl.mid r1bbaaaabaabbabbba.xr}
noncomputable def hg1bbaaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S8787effdb53f4992.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabbbab = true := by rw [panel_eq (a := r1bbaaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8787effdb53f4992.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8787effdb53f4992.valid
theorem cents1bbaaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S8787effdb53f4992.fees.pass 25 5 (select hg1bbaaaabaabbabbbab hw) (select vg1bbaaaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbab hg1bbaaaabaabbabbbab vg1bbaaaabaabbabbbab cents1bbaaaabaabbabbbab
theorem g1bbaaaabaabbabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbba := cutX (region := r1bbaaaabaabbabbba) g1bbaaaabaabbabbbaa g1bbaaaabaabbabbbab
noncomputable def r1bbaaaabaabbabbbb : Panel := {r1bbaaaabaabbabbb with yl := r1bbaaaabaabbabbb.yl.mid r1bbaaaabaabbabbb.yr}
noncomputable def r1bbaaaabaabbabbbba : Panel := {r1bbaaaabaabbabbbb with xr := r1bbaaaabaabbabbbb.xl.mid r1bbaaaabaabbabbbb.xr}
noncomputable def r1bbaaaabaabbabbbbaa : Panel := {r1bbaaaabaabbabbbba with yr := r1bbaaaabaabbabbbba.yl.mid r1bbaaaabaabbabbbba.yr}
noncomputable def hg1bbaaaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2ee75b8239c79aa5.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabbbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2ee75b8239c79aa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ee75b8239c79aa5.valid
theorem cents1bbaaaabaabbabbbbaa : SqPack.T5.Cell19.CutGo.S2ee75b8239c79aa5.fees.pass 25 5 (select hg1bbaaaabaabbabbbbaa hw) (select vg1bbaaaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbbaa hg1bbaaaabaabbabbbbaa vg1bbaaaabaabbabbbbaa cents1bbaaaabaabbabbbbaa
noncomputable def r1bbaaaabaabbabbbbab : Panel := {r1bbaaaabaabbabbbba with yl := r1bbaaaabaabbabbbba.yl.mid r1bbaaaabaabbabbbba.yr}
noncomputable def r1bbaaaabaabbabbbbaba : Panel := {r1bbaaaabaabbabbbbab with xr := r1bbaaaabaabbabbbbab.xl.mid r1bbaaaabaabbabbbbab.xr}
noncomputable def hg1bbaaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3755633374a762d0.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabbbbaba = true := by rw [panel_eq (a := r1bbaaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S3755633374a762d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3755633374a762d0.valid
theorem cents1bbaaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.S3755633374a762d0.fees.pass 25 5 (select hg1bbaaaabaabbabbbbaba hw) (select vg1bbaaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbbaba hg1bbaaaabaabbabbbbaba vg1bbaaaabaabbabbbbaba cents1bbaaaabaabbabbbbaba
noncomputable def r1bbaaaabaabbabbbbabb : Panel := {r1bbaaaabaabbabbbbab with xl := r1bbaaaabaabbabbbbab.xl.mid r1bbaaaabaabbabbbbab.xr}
noncomputable def hg1bbaaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S22a918730e9fe8a7.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabbbbabb = true := by rw [panel_eq (a := r1bbaaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S22a918730e9fe8a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22a918730e9fe8a7.valid
theorem cents1bbaaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S22a918730e9fe8a7.fees.pass 25 5 (select hg1bbaaaabaabbabbbbabb hw) (select vg1bbaaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbbabb hg1bbaaaabaabbabbbbabb vg1bbaaaabaabbabbbbabb cents1bbaaaabaabbabbbbabb
theorem g1bbaaaabaabbabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbbab := cutX (region := r1bbaaaabaabbabbbbab) g1bbaaaabaabbabbbbaba g1bbaaaabaabbabbbbabb
theorem g1bbaaaabaabbabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbba := cutY (region := r1bbaaaabaabbabbbba) g1bbaaaabaabbabbbbaa g1bbaaaabaabbabbbbab
noncomputable def r1bbaaaabaabbabbbbb : Panel := {r1bbaaaabaabbabbbb with xl := r1bbaaaabaabbabbbb.xl.mid r1bbaaaabaabbabbbb.xr}
noncomputable def hg1bbaaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c0766b631106da7.fees.valid (1/1024) (9/8192) r1bbaaaabaabbabbbbb = true := by rw [panel_eq (a := r1bbaaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3c0766b631106da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0766b631106da7.valid
theorem cents1bbaaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S3c0766b631106da7.fees.pass 25 5 (select hg1bbaaaabaabbabbbbb hw) (select vg1bbaaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbabbbbb hg1bbaaaabaabbabbbbb vg1bbaaaabaabbabbbbb cents1bbaaaabaabbabbbbb
theorem g1bbaaaabaabbabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbbb := cutX (region := r1bbaaaabaabbabbbb) g1bbaaaabaabbabbbba g1bbaaaabaabbabbbbb
theorem g1bbaaaabaabbabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabbb := cutY (region := r1bbaaaabaabbabbb) g1bbaaaabaabbabbba g1bbaaaabaabbabbbb
theorem g1bbaaaabaabbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbabb := cutX (region := r1bbaaaabaabbabb) g1bbaaaabaabbabba g1bbaaaabaabbabbb
theorem g1bbaaaabaabbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbab := cutY (region := r1bbaaaabaabbab) g1bbaaaabaabbaba g1bbaaaabaabbabb
theorem g1bbaaaabaabba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabba := cutX (region := r1bbaaaabaabba) g1bbaaaabaabbaa g1bbaaaabaabbab
noncomputable def r1bbaaaabaabbb : Panel := {r1bbaaaabaabb with yl := r1bbaaaabaabb.yl.mid r1bbaaaabaabb.yr}
noncomputable def r1bbaaaabaabbba : Panel := {r1bbaaaabaabbb with xr := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def hg1bbaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbba : SqPack.T5.Cell19.CutGo.Sb60358edf6c54465.fees.valid (1/1024) (9/8192) r1bbaaaabaabbba = true := by rw [panel_eq (a := r1bbaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sb60358edf6c54465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb60358edf6c54465.valid
theorem cents1bbaaaabaabbba : SqPack.T5.Cell19.CutGo.Sb60358edf6c54465.fees.pass 25 5 (select hg1bbaaaabaabbba hw) (select vg1bbaaaabaabbba vw) = true := by decide +kernel
theorem g1bbaaaabaabbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbba hg1bbaaaabaabbba vg1bbaaaabaabbba cents1bbaaaabaabbba
noncomputable def r1bbaaaabaabbbb : Panel := {r1bbaaaabaabbb with xl := r1bbaaaabaabbb.xl.mid r1bbaaaabaabbb.xr}
noncomputable def r1bbaaaabaabbbba : Panel := {r1bbaaaabaabbbb with yr := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbaa : Panel := {r1bbaaaabaabbbba with xr := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd21b166bf6272502.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbaa = true := by rw [panel_eq (a := r1bbaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sd21b166bf6272502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd21b166bf6272502.valid
theorem cents1bbaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sd21b166bf6272502.fees.pass 25 5 (select hg1bbaaaabaabbbbaa hw) (select vg1bbaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbaa hg1bbaaaabaabbbbaa vg1bbaaaabaabbbbaa cents1bbaaaabaabbbbaa
noncomputable def r1bbaaaabaabbbbab : Panel := {r1bbaaaabaabbbba with xl := r1bbaaaabaabbbba.xl.mid r1bbaaaabaabbbba.xr}
noncomputable def hg1bbaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S00577e95f2b2e808.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbab = true := by rw [panel_eq (a := r1bbaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S00577e95f2b2e808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00577e95f2b2e808.valid
theorem cents1bbaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S00577e95f2b2e808.fees.pass 25 5 (select hg1bbaaaabaabbbbab hw) (select vg1bbaaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbab hg1bbaaaabaabbbbab vg1bbaaaabaabbbbab cents1bbaaaabaabbbbab
theorem g1bbaaaabaabbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbba := cutX (region := r1bbaaaabaabbbba) g1bbaaaabaabbbbaa g1bbaaaabaabbbbab
noncomputable def r1bbaaaabaabbbbb : Panel := {r1bbaaaabaabbbb with yl := r1bbaaaabaabbbb.yl.mid r1bbaaaabaabbbb.yr}
noncomputable def r1bbaaaabaabbbbba : Panel := {r1bbaaaabaabbbbb with xr := r1bbaaaabaabbbbb.xl.mid r1bbaaaabaabbbbb.xr}
noncomputable def r1bbaaaabaabbbbbaa : Panel := {r1bbaaaabaabbbbba with yr := r1bbaaaabaabbbbba.yl.mid r1bbaaaabaabbbbba.yr}
noncomputable def r1bbaaaabaabbbbbaaa : Panel := {r1bbaaaabaabbbbbaa with xr := r1bbaaaabaabbbbbaa.xl.mid r1bbaaaabaabbbbbaa.xr}
noncomputable def hg1bbaaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5667ea42c0ef5882.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbaaa = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S5667ea42c0ef5882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5667ea42c0ef5882.valid
theorem cents1bbaaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S5667ea42c0ef5882.fees.pass 25 5 (select hg1bbaaaabaabbbbbaaa hw) (select vg1bbaaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaaa hg1bbaaaabaabbbbbaaa vg1bbaaaabaabbbbbaaa cents1bbaaaabaabbbbbaaa
noncomputable def r1bbaaaabaabbbbbaab : Panel := {r1bbaaaabaabbbbbaa with xl := r1bbaaaabaabbbbbaa.xl.mid r1bbaaaabaabbbbbaa.xr}
noncomputable def r1bbaaaabaabbbbbaaba : Panel := {r1bbaaaabaabbbbbaab with yr := r1bbaaaabaabbbbbaab.yl.mid r1bbaaaabaabbbbbaab.yr}
noncomputable def r1bbaaaabaabbbbbaabaa : Panel := {r1bbaaaabaabbbbbaaba with xr := r1bbaaaabaabbbbbaaba.xl.mid r1bbaaaabaabbbbbaaba.xr}
noncomputable def hg1bbaaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S19d1c3c356ddd6c4.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S19d1c3c356ddd6c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19d1c3c356ddd6c4.valid
theorem cents1bbaaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S19d1c3c356ddd6c4.fees.pass 25 5 (select hg1bbaaaabaabbbbbaabaa hw) (select vg1bbaaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaabaa hg1bbaaaabaabbbbbaabaa vg1bbaaaabaabbbbbaabaa cents1bbaaaabaabbbbbaabaa
noncomputable def r1bbaaaabaabbbbbaabab : Panel := {r1bbaaaabaabbbbbaaba with xl := r1bbaaaabaabbbbbaaba.xl.mid r1bbaaaabaabbbbbaaba.xr}
noncomputable def hg1bbaaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1f97e1f65a7b73f9.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbaabab = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S1f97e1f65a7b73f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f97e1f65a7b73f9.valid
theorem cents1bbaaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S1f97e1f65a7b73f9.fees.pass 25 5 (select hg1bbaaaabaabbbbbaabab hw) (select vg1bbaaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaabab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaabab hg1bbaaaabaabbbbbaabab vg1bbaaaabaabbbbbaabab cents1bbaaaabaabbbbbaabab
theorem g1bbaaaabaabbbbbaaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaaba := cutX (region := r1bbaaaabaabbbbbaaba) g1bbaaaabaabbbbbaabaa g1bbaaaabaabbbbbaabab
noncomputable def r1bbaaaabaabbbbbaabb : Panel := {r1bbaaaabaabbbbbaab with yl := r1bbaaaabaabbbbbaab.yl.mid r1bbaaaabaabbbbbaab.yr}
noncomputable def hg1bbaaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sba4a1b6d365d2cc5.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbaabb = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sba4a1b6d365d2cc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba4a1b6d365d2cc5.valid
theorem cents1bbaaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sba4a1b6d365d2cc5.fees.pass 25 5 (select hg1bbaaaabaabbbbbaabb hw) (select vg1bbaaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaabb hg1bbaaaabaabbbbbaabb vg1bbaaaabaabbbbbaabb cents1bbaaaabaabbbbbaabb
theorem g1bbaaaabaabbbbbaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaab := cutY (region := r1bbaaaabaabbbbbaab) g1bbaaaabaabbbbbaaba g1bbaaaabaabbbbbaabb
theorem g1bbaaaabaabbbbbaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaa := cutX (region := r1bbaaaabaabbbbbaa) g1bbaaaabaabbbbbaaa g1bbaaaabaabbbbbaab
noncomputable def r1bbaaaabaabbbbbab : Panel := {r1bbaaaabaabbbbba with yl := r1bbaaaabaabbbbba.yl.mid r1bbaaaabaabbbbba.yr}
noncomputable def r1bbaaaabaabbbbbaba : Panel := {r1bbaaaabaabbbbbab with xr := r1bbaaaabaabbbbbab.xl.mid r1bbaaaabaabbbbbab.xr}
noncomputable def hg1bbaaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S86b21603c31706f6.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbaba = true := by rw [panel_eq (a := r1bbaaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S86b21603c31706f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86b21603c31706f6.valid
theorem cents1bbaaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.S86b21603c31706f6.fees.pass 25 5 (select hg1bbaaaabaabbbbbaba hw) (select vg1bbaaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbaba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbaba hg1bbaaaabaabbbbbaba vg1bbaaaabaabbbbbaba cents1bbaaaabaabbbbbaba
noncomputable def r1bbaaaabaabbbbbabb : Panel := {r1bbaaaabaabbbbbab with xl := r1bbaaaabaabbbbbab.xl.mid r1bbaaaabaabbbbbab.xr}
noncomputable def hg1bbaaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S534cfbdfa22f3282.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbabb = true := by rw [panel_eq (a := r1bbaaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S534cfbdfa22f3282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S534cfbdfa22f3282.valid
theorem cents1bbaaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S534cfbdfa22f3282.fees.pass 25 5 (select hg1bbaaaabaabbbbbabb hw) (select vg1bbaaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbabb hg1bbaaaabaabbbbbabb vg1bbaaaabaabbbbbabb cents1bbaaaabaabbbbbabb
theorem g1bbaaaabaabbbbbab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbab := cutX (region := r1bbaaaabaabbbbbab) g1bbaaaabaabbbbbaba g1bbaaaabaabbbbbabb
theorem g1bbaaaabaabbbbba : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbba := cutY (region := r1bbaaaabaabbbbba) g1bbaaaabaabbbbbaa g1bbaaaabaabbbbbab
noncomputable def r1bbaaaabaabbbbbb : Panel := {r1bbaaaabaabbbbb with xl := r1bbaaaabaabbbbb.xl.mid r1bbaaaabaabbbbb.xr}
noncomputable def hg1bbaaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S65254a91de4564ef.fees.valid (1/1024) (9/8192) r1bbaaaabaabbbbbb = true := by rw [panel_eq (a := r1bbaaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S65254a91de4564ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65254a91de4564ef.valid
theorem cents1bbaaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S65254a91de4564ef.fees.pass 25 5 (select hg1bbaaaabaabbbbbb hw) (select vg1bbaaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaaaabaabbbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaabaabbbbbb hg1bbaaaabaabbbbbb vg1bbaaaabaabbbbbb cents1bbaaaabaabbbbbb
theorem g1bbaaaabaabbbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbbb := cutX (region := r1bbaaaabaabbbbb) g1bbaaaabaabbbbba g1bbaaaabaabbbbbb
theorem g1bbaaaabaabbbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbbb := cutY (region := r1bbaaaabaabbbb) g1bbaaaabaabbbba g1bbaaaabaabbbbb
theorem g1bbaaaabaabbb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabbb := cutX (region := r1bbaaaabaabbb) g1bbaaaabaabbba g1bbaaaabaabbbb
theorem g1bbaaaabaabb : At table 25 5 (1/1024) (9/8192) r1bbaaaabaabb := cutY (region := r1bbaaaabaabb) g1bbaaaabaabba g1bbaaaabaabbb
theorem g1bbaaaabaab : At table 25 5 (1/1024) (9/8192) r1bbaaaabaab := cutX (region := r1bbaaaabaab) g1bbaaaabaaba g1bbaaaabaabb
theorem g1bbaaaabaa : At table 25 5 (1/1024) (9/8192) r1bbaaaabaa := cutY (region := r1bbaaaabaa) g1bbaaaabaaa g1bbaaaabaab
#print axioms g1bbaaaabaa
end SqPack.T5.Cell19.Cut25N5B0
