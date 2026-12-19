import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2230
import SqPack.T5.Cell19.CutGo2231
import SqPack.T5.Cell19.CutGo2232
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
noncomputable def r1babbabbabaa : Panel := {r1babbabbaba with xr := r1babbabbaba.xl.mid r1babbabbaba.xr}
noncomputable def r1babbabbabaaa : Panel := {r1babbabbabaa with yr := r1babbabbabaa.yl.mid r1babbabbabaa.yr}
noncomputable def r1babbabbabaaaa : Panel := {r1babbabbabaaa with xr := r1babbabbabaaa.xl.mid r1babbabbabaaa.xr}
noncomputable def r1babbabbabaaaaa : Panel := {r1babbabbabaaaa with yr := r1babbabbabaaaa.yl.mid r1babbabbabaaaa.yr}
noncomputable def r1babbabbabaaaaaa : Panel := {r1babbabbabaaaaa with xr := r1babbabbabaaaaa.xl.mid r1babbabbabaaaaa.xr}
noncomputable def hg1babbabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaaa : SqPack.T5.Cell19.CutGo.S5bb45c8040cc9bfc.fees.valid (13/16384) (7/8192) r1babbabbabaaaaaa = true := by rw [panel_eq (a := r1babbabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S5bb45c8040cc9bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bb45c8040cc9bfc.valid
theorem cents1babbabbabaaaaaa : SqPack.T5.Cell19.CutGo.S5bb45c8040cc9bfc.fees.pass 25 5 (select hg1babbabbabaaaaaa hw) (select vg1babbabbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbabaaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaaa hg1babbabbabaaaaaa vg1babbabbabaaaaaa cents1babbabbabaaaaaa
noncomputable def r1babbabbabaaaaab : Panel := {r1babbabbabaaaaa with xl := r1babbabbabaaaaa.xl.mid r1babbabbabaaaaa.xr}
noncomputable def r1babbabbabaaaaaba : Panel := {r1babbabbabaaaaab with yr := r1babbabbabaaaaab.yl.mid r1babbabbabaaaaab.yr}
noncomputable def r1babbabbabaaaaabaa : Panel := {r1babbabbabaaaaaba with xr := r1babbabbabaaaaaba.xl.mid r1babbabbabaaaaaba.xr}
noncomputable def hg1babbabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S79a71aad63d993a5.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabaa = true := by rw [panel_eq (a := r1babbabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S79a71aad63d993a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79a71aad63d993a5.valid
theorem cents1babbabbabaaaaabaa : SqPack.T5.Cell19.CutGo.S79a71aad63d993a5.fees.pass 25 5 (select hg1babbabbabaaaaabaa hw) (select vg1babbabbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbabaaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabaa hg1babbabbabaaaaabaa vg1babbabbabaaaaabaa cents1babbabbabaaaaabaa
noncomputable def r1babbabbabaaaaabab : Panel := {r1babbabbabaaaaaba with xl := r1babbabbabaaaaaba.xl.mid r1babbabbabaaaaaba.xr}
noncomputable def hg1babbabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabab : SqPack.T5.Cell19.CutGo.S94a4fcb4b75c747f.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabab = true := by rw [panel_eq (a := r1babbabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S94a4fcb4b75c747f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94a4fcb4b75c747f.valid
theorem cents1babbabbabaaaaabab : SqPack.T5.Cell19.CutGo.S94a4fcb4b75c747f.fees.pass 25 5 (select hg1babbabbabaaaaabab hw) (select vg1babbabbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabbabaaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabab hg1babbabbabaaaaabab vg1babbabbabaaaaabab cents1babbabbabaaaaabab
theorem g1babbabbabaaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaaba := cutX (region := r1babbabbabaaaaaba) g1babbabbabaaaaabaa g1babbabbabaaaaabab
noncomputable def r1babbabbabaaaaabb : Panel := {r1babbabbabaaaaab with yl := r1babbabbabaaaaab.yl.mid r1babbabbabaaaaab.yr}
noncomputable def r1babbabbabaaaaabba : Panel := {r1babbabbabaaaaabb with xr := r1babbabbabaaaaabb.xl.mid r1babbabbabaaaaabb.xr}
noncomputable def r1babbabbabaaaaabbaa : Panel := {r1babbabbabaaaaabba with yr := r1babbabbabaaaaabba.yl.mid r1babbabbabaaaaabba.yr}
noncomputable def r1babbabbabaaaaabbaaa : Panel := {r1babbabbabaaaaabbaa with xr := r1babbabbabaaaaabbaa.xl.mid r1babbabbabaaaaabbaa.xr}
noncomputable def hg1babbabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S19464d99848c9aa1.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S19464d99848c9aa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19464d99848c9aa1.valid
theorem cents1babbabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S19464d99848c9aa1.fees.pass 25 5 (select hg1babbabbabaaaaabbaaa hw) (select vg1babbabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabbabaaaaabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabbaaa hg1babbabbabaaaaabbaaa vg1babbabbabaaaaabbaaa cents1babbabbabaaaaabbaaa
noncomputable def r1babbabbabaaaaabbaab : Panel := {r1babbabbabaaaaabbaa with xl := r1babbabbabaaaaabbaa.xl.mid r1babbabbabaaaaabbaa.xr}
noncomputable def hg1babbabbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Se13627b3a732d275.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabbaab = true := by rw [panel_eq (a := r1babbabbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Se13627b3a732d275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se13627b3a732d275.valid
theorem cents1babbabbabaaaaabbaab : SqPack.T5.Cell19.CutGo.Se13627b3a732d275.fees.pass 25 5 (select hg1babbabbabaaaaabbaab hw) (select vg1babbabbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabbabaaaaabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabbaab hg1babbabbabaaaaabbaab vg1babbabbabaaaaabbaab cents1babbabbabaaaaabbaab
theorem g1babbabbabaaaaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbaa := cutX (region := r1babbabbabaaaaabbaa) g1babbabbabaaaaabbaaa g1babbabbabaaaaabbaab
noncomputable def r1babbabbabaaaaabbab : Panel := {r1babbabbabaaaaabba with yl := r1babbabbabaaaaabba.yl.mid r1babbabbabaaaaabba.yr}
noncomputable def r1babbabbabaaaaabbaba : Panel := {r1babbabbabaaaaabbab with xr := r1babbabbabaaaaabbab.xl.mid r1babbabbabaaaaabbab.xr}
noncomputable def hg1babbabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd36224000b1d3c3b.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabbaba = true := by rw [panel_eq (a := r1babbabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sd36224000b1d3c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd36224000b1d3c3b.valid
theorem cents1babbabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sd36224000b1d3c3b.fees.pass 25 5 (select hg1babbabbabaaaaabbaba hw) (select vg1babbabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabbabaaaaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabbaba hg1babbabbabaaaaabbaba vg1babbabbabaaaaabbaba cents1babbabbabaaaaabbaba
noncomputable def r1babbabbabaaaaabbabb : Panel := {r1babbabbabaaaaabbab with xl := r1babbabbabaaaaabbab.xl.mid r1babbabbabaaaaabbab.xr}
noncomputable def hg1babbabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5fb8ce20f13dee32.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabbabb = true := by rw [panel_eq (a := r1babbabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5fb8ce20f13dee32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fb8ce20f13dee32.valid
theorem cents1babbabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5fb8ce20f13dee32.fees.pass 25 5 (select hg1babbabbabaaaaabbabb hw) (select vg1babbabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabbabaaaaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabbabb hg1babbabbabaaaaabbabb vg1babbabbabaaaaabbabb cents1babbabbabaaaaabbabb
theorem g1babbabbabaaaaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbab := cutX (region := r1babbabbabaaaaabbab) g1babbabbabaaaaabbaba g1babbabbabaaaaabbabb
theorem g1babbabbabaaaaabba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabba := cutY (region := r1babbabbabaaaaabba) g1babbabbabaaaaabbaa g1babbabbabaaaaabbab
noncomputable def r1babbabbabaaaaabbb : Panel := {r1babbabbabaaaaabb with xl := r1babbabbabaaaaabb.xl.mid r1babbabbabaaaaabb.xr}
noncomputable def hg1babbabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6b88b2eadaba8a6c.fees.valid (13/16384) (7/8192) r1babbabbabaaaaabbb = true := by rw [panel_eq (a := r1babbabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S6b88b2eadaba8a6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b88b2eadaba8a6c.valid
theorem cents1babbabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S6b88b2eadaba8a6c.fees.pass 25 5 (select hg1babbabbabaaaaabbb hw) (select vg1babbabbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbabaaaaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaaabbb hg1babbabbabaaaaabbb vg1babbabbabaaaaabbb cents1babbabbabaaaaabbb
theorem g1babbabbabaaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaabb := cutX (region := r1babbabbabaaaaabb) g1babbabbabaaaaabba g1babbabbabaaaaabbb
theorem g1babbabbabaaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaab := cutY (region := r1babbabbabaaaaab) g1babbabbabaaaaaba g1babbabbabaaaaabb
theorem g1babbabbabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaa := cutX (region := r1babbabbabaaaaa) g1babbabbabaaaaaa g1babbabbabaaaaab
noncomputable def r1babbabbabaaaab : Panel := {r1babbabbabaaaa with yl := r1babbabbabaaaa.yl.mid r1babbabbabaaaa.yr}
noncomputable def r1babbabbabaaaaba : Panel := {r1babbabbabaaaab with xr := r1babbabbabaaaab.xl.mid r1babbabbabaaaab.xr}
noncomputable def r1babbabbabaaaabaa : Panel := {r1babbabbabaaaaba with yr := r1babbabbabaaaaba.yl.mid r1babbabbabaaaaba.yr}
noncomputable def hg1babbabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S1e517ac9ff3361ad.fees.valid (13/16384) (7/8192) r1babbabbabaaaabaa = true := by rw [panel_eq (a := r1babbabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1e517ac9ff3361ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e517ac9ff3361ad.valid
theorem cents1babbabbabaaaabaa : SqPack.T5.Cell19.CutGo.S1e517ac9ff3361ad.fees.pass 25 5 (select hg1babbabbabaaaabaa hw) (select vg1babbabbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbabaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaabaa hg1babbabbabaaaabaa vg1babbabbabaaaabaa cents1babbabbabaaaabaa
noncomputable def r1babbabbabaaaabab : Panel := {r1babbabbabaaaaba with yl := r1babbabbabaaaaba.yl.mid r1babbabbabaaaaba.yr}
noncomputable def r1babbabbabaaaababa : Panel := {r1babbabbabaaaabab with xr := r1babbabbabaaaabab.xl.mid r1babbabbabaaaabab.xr}
noncomputable def hg1babbabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaababa : SqPack.T5.Cell19.CutGo.S0830305c704467f9.fees.valid (13/16384) (7/8192) r1babbabbabaaaababa = true := by rw [panel_eq (a := r1babbabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S0830305c704467f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0830305c704467f9.valid
theorem cents1babbabbabaaaababa : SqPack.T5.Cell19.CutGo.S0830305c704467f9.fees.pass 25 5 (select hg1babbabbabaaaababa hw) (select vg1babbabbabaaaababa vw) = true := by decide +kernel
theorem g1babbabbabaaaababa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaababa hg1babbabbabaaaababa vg1babbabbabaaaababa cents1babbabbabaaaababa
noncomputable def r1babbabbabaaaababb : Panel := {r1babbabbabaaaabab with xl := r1babbabbabaaaabab.xl.mid r1babbabbabaaaabab.xr}
noncomputable def r1babbabbabaaaababba : Panel := {r1babbabbabaaaababb with yr := r1babbabbabaaaababb.yl.mid r1babbabbabaaaababb.yr}
noncomputable def hg1babbabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaababba : SqPack.T5.Cell19.CutGo.S38dcc7a852eca7c8.fees.valid (13/16384) (7/8192) r1babbabbabaaaababba = true := by rw [panel_eq (a := r1babbabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S38dcc7a852eca7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38dcc7a852eca7c8.valid
theorem cents1babbabbabaaaababba : SqPack.T5.Cell19.CutGo.S38dcc7a852eca7c8.fees.pass 25 5 (select hg1babbabbabaaaababba hw) (select vg1babbabbabaaaababba vw) = true := by decide +kernel
theorem g1babbabbabaaaababba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaababba hg1babbabbabaaaababba vg1babbabbabaaaababba cents1babbabbabaaaababba
noncomputable def r1babbabbabaaaababbb : Panel := {r1babbabbabaaaababb with yl := r1babbabbabaaaababb.yl.mid r1babbabbabaaaababb.yr}
noncomputable def r1babbabbabaaaababbba : Panel := {r1babbabbabaaaababbb with xr := r1babbabbabaaaababbb.xl.mid r1babbabbabaaaababbb.xr}
noncomputable def hg1babbabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaababbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaababbba : SqPack.T5.Cell19.CutGo.S0d05d10048859044.fees.valid (13/16384) (7/8192) r1babbabbabaaaababbba = true := by rw [panel_eq (a := r1babbabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0d05d10048859044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d05d10048859044.valid
theorem cents1babbabbabaaaababbba : SqPack.T5.Cell19.CutGo.S0d05d10048859044.fees.pass 25 5 (select hg1babbabbabaaaababbba hw) (select vg1babbabbabaaaababbba vw) = true := by decide +kernel
theorem g1babbabbabaaaababbba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaababbba hg1babbabbabaaaababbba vg1babbabbabaaaababbba cents1babbabbabaaaababbba
noncomputable def r1babbabbabaaaababbbb : Panel := {r1babbabbabaaaababbb with xl := r1babbabbabaaaababbb.xl.mid r1babbabbabaaaababbb.xr}
noncomputable def hg1babbabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9ca16a691ca52623.fees.valid (13/16384) (7/8192) r1babbabbabaaaababbbb = true := by rw [panel_eq (a := r1babbabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S9ca16a691ca52623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ca16a691ca52623.valid
theorem cents1babbabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S9ca16a691ca52623.fees.pass 25 5 (select hg1babbabbabaaaababbbb hw) (select vg1babbabbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbabbabaaaababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaababbbb hg1babbabbabaaaababbbb vg1babbabbabaaaababbbb cents1babbabbabaaaababbbb
theorem g1babbabbabaaaababbb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaababbb := cutX (region := r1babbabbabaaaababbb) g1babbabbabaaaababbba g1babbabbabaaaababbbb
theorem g1babbabbabaaaababb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaababb := cutY (region := r1babbabbabaaaababb) g1babbabbabaaaababba g1babbabbabaaaababbb
theorem g1babbabbabaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaabab := cutX (region := r1babbabbabaaaabab) g1babbabbabaaaababa g1babbabbabaaaababb
theorem g1babbabbabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaaba := cutY (region := r1babbabbabaaaaba) g1babbabbabaaaabaa g1babbabbabaaaabab
noncomputable def r1babbabbabaaaabb : Panel := {r1babbabbabaaaab with xl := r1babbabbabaaaab.xl.mid r1babbabbabaaaab.xr}
noncomputable def hg1babbabbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaaabb : SqPack.T5.Cell19.CutGo.S133fac32d2007655.fees.valid (13/16384) (7/8192) r1babbabbabaaaabb = true := by rw [panel_eq (a := r1babbabbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S133fac32d2007655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S133fac32d2007655.valid
theorem cents1babbabbabaaaabb : SqPack.T5.Cell19.CutGo.S133fac32d2007655.fees.pass 25 5 (select hg1babbabbabaaaabb hw) (select vg1babbabbabaaaabb vw) = true := by decide +kernel
theorem g1babbabbabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaaabb hg1babbabbabaaaabb vg1babbabbabaaaabb cents1babbabbabaaaabb
theorem g1babbabbabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaab := cutX (region := r1babbabbabaaaab) g1babbabbabaaaaba g1babbabbabaaaabb
theorem g1babbabbabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaaa := cutY (region := r1babbabbabaaaa) g1babbabbabaaaaa g1babbabbabaaaab
noncomputable def r1babbabbabaaab : Panel := {r1babbabbabaaa with xl := r1babbabbabaaa.xl.mid r1babbabbabaaa.xr}
noncomputable def hg1babbabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaaab : SqPack.T5.Cell19.CutGo.S8a510c332a1543d8.fees.valid (13/16384) (7/8192) r1babbabbabaaab = true := by rw [panel_eq (a := r1babbabbabaaab) (b := SqPack.T5.Cell19.CutGo.S8a510c332a1543d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a510c332a1543d8.valid
theorem cents1babbabbabaaab : SqPack.T5.Cell19.CutGo.S8a510c332a1543d8.fees.pass 25 5 (select hg1babbabbabaaab hw) (select vg1babbabbabaaab vw) = true := by decide +kernel
theorem g1babbabbabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaaab hg1babbabbabaaab vg1babbabbabaaab cents1babbabbabaaab
theorem g1babbabbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaaa := cutX (region := r1babbabbabaaa) g1babbabbabaaaa g1babbabbabaaab
noncomputable def r1babbabbabaab : Panel := {r1babbabbabaa with yl := r1babbabbabaa.yl.mid r1babbabbabaa.yr}
noncomputable def r1babbabbabaaba : Panel := {r1babbabbabaab with xr := r1babbabbabaab.xl.mid r1babbabbabaab.xr}
noncomputable def r1babbabbabaabaa : Panel := {r1babbabbabaaba with yr := r1babbabbabaaba.yl.mid r1babbabbabaaba.yr}
noncomputable def r1babbabbabaabaaa : Panel := {r1babbabbabaabaa with xr := r1babbabbabaabaa.xl.mid r1babbabbabaabaa.xr}
noncomputable def r1babbabbabaabaaaa : Panel := {r1babbabbabaabaaa with yr := r1babbabbabaabaaa.yl.mid r1babbabbabaabaaa.yr}
noncomputable def r1babbabbabaabaaaaa : Panel := {r1babbabbabaabaaaa with xr := r1babbabbabaabaaaa.xl.mid r1babbabbabaabaaaa.xr}
noncomputable def hg1babbabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa3e192744505b4b8.fees.valid (13/16384) (7/8192) r1babbabbabaabaaaaa = true := by rw [panel_eq (a := r1babbabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa3e192744505b4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3e192744505b4b8.valid
theorem cents1babbabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa3e192744505b4b8.fees.pass 25 5 (select hg1babbabbabaabaaaaa hw) (select vg1babbabbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbabaabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaaaaa hg1babbabbabaabaaaaa vg1babbabbabaabaaaaa cents1babbabbabaabaaaaa
noncomputable def r1babbabbabaabaaaab : Panel := {r1babbabbabaabaaaa with xl := r1babbabbabaabaaaa.xl.mid r1babbabbabaabaaaa.xr}
noncomputable def r1babbabbabaabaaaaba : Panel := {r1babbabbabaabaaaab with yr := r1babbabbabaabaaaab.yl.mid r1babbabbabaabaaaab.yr}
noncomputable def r1babbabbabaabaaaabaa : Panel := {r1babbabbabaabaaaaba with xr := r1babbabbabaabaaaaba.xl.mid r1babbabbabaabaaaaba.xr}
noncomputable def hg1babbabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d922e3beed402e8.fees.valid (13/16384) (7/8192) r1babbabbabaabaaaabaa = true := by rw [panel_eq (a := r1babbabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S7d922e3beed402e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d922e3beed402e8.valid
theorem cents1babbabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S7d922e3beed402e8.fees.pass 25 5 (select hg1babbabbabaabaaaabaa hw) (select vg1babbabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbabaabaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaaaabaa hg1babbabbabaabaaaabaa vg1babbabbabaabaaaabaa cents1babbabbabaabaaaabaa
noncomputable def r1babbabbabaabaaaabab : Panel := {r1babbabbabaabaaaaba with xl := r1babbabbabaabaaaaba.xl.mid r1babbabbabaabaaaaba.xr}
noncomputable def hg1babbabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaaaabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8bd331fdb66fd912.fees.valid (13/16384) (7/8192) r1babbabbabaabaaaabab = true := by rw [panel_eq (a := r1babbabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S8bd331fdb66fd912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8bd331fdb66fd912.valid
theorem cents1babbabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S8bd331fdb66fd912.fees.pass 25 5 (select hg1babbabbabaabaaaabab hw) (select vg1babbabbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbabbabaabaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaaaabab hg1babbabbabaabaaaabab vg1babbabbabaabaaaabab cents1babbabbabaabaaaabab
theorem g1babbabbabaabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaaba := cutX (region := r1babbabbabaabaaaaba) g1babbabbabaabaaaabaa g1babbabbabaabaaaabab
noncomputable def r1babbabbabaabaaaabb : Panel := {r1babbabbabaabaaaab with yl := r1babbabbabaabaaaab.yl.mid r1babbabbabaabaaaab.yr}
noncomputable def hg1babbabbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sfecc7db331286268.fees.valid (13/16384) (7/8192) r1babbabbabaabaaaabb = true := by rw [panel_eq (a := r1babbabbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfecc7db331286268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfecc7db331286268.valid
theorem cents1babbabbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sfecc7db331286268.fees.pass 25 5 (select hg1babbabbabaabaaaabb hw) (select vg1babbabbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbabbabaabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaaaabb hg1babbabbabaabaaaabb vg1babbabbabaabaaaabb cents1babbabbabaabaaaabb
theorem g1babbabbabaabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaab := cutY (region := r1babbabbabaabaaaab) g1babbabbabaabaaaaba g1babbabbabaabaaaabb
theorem g1babbabbabaabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaa := cutX (region := r1babbabbabaabaaaa) g1babbabbabaabaaaaa g1babbabbabaabaaaab
noncomputable def r1babbabbabaabaaab : Panel := {r1babbabbabaabaaa with yl := r1babbabbabaabaaa.yl.mid r1babbabbabaabaaa.yr}
noncomputable def r1babbabbabaabaaaba : Panel := {r1babbabbabaabaaab with xr := r1babbabbabaabaaab.xl.mid r1babbabbabaabaaab.xr}
noncomputable def hg1babbabbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa8c747ca970281bc.fees.valid (13/16384) (7/8192) r1babbabbabaabaaaba = true := by rw [panel_eq (a := r1babbabbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa8c747ca970281bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8c747ca970281bc.valid
theorem cents1babbabbabaabaaaba : SqPack.T5.Cell19.CutGo.Sa8c747ca970281bc.fees.pass 25 5 (select hg1babbabbabaabaaaba hw) (select vg1babbabbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabbabaabaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaaaba hg1babbabbabaabaaaba vg1babbabbabaabaaaba cents1babbabbabaabaaaba
noncomputable def r1babbabbabaabaaabb : Panel := {r1babbabbabaabaaab with xl := r1babbabbabaabaaab.xl.mid r1babbabbabaabaaab.xr}
noncomputable def hg1babbabbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S732f5bed1f71e5c7.fees.valid (13/16384) (7/8192) r1babbabbabaabaaabb = true := by rw [panel_eq (a := r1babbabbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S732f5bed1f71e5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S732f5bed1f71e5c7.valid
theorem cents1babbabbabaabaaabb : SqPack.T5.Cell19.CutGo.S732f5bed1f71e5c7.fees.pass 25 5 (select hg1babbabbabaabaaabb hw) (select vg1babbabbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbabaabaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaaabb hg1babbabbabaabaaabb vg1babbabbabaabaaabb cents1babbabbabaabaaabb
theorem g1babbabbabaabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaab := cutX (region := r1babbabbabaabaaab) g1babbabbabaabaaaba g1babbabbabaabaaabb
theorem g1babbabbabaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaaa := cutY (region := r1babbabbabaabaaa) g1babbabbabaabaaaa g1babbabbabaabaaab
noncomputable def r1babbabbabaabaab : Panel := {r1babbabbabaabaa with xl := r1babbabbabaabaa.xl.mid r1babbabbabaabaa.xr}
noncomputable def hg1babbabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabaab : SqPack.T5.Cell19.CutGo.S2b240320ed6266ce.fees.valid (13/16384) (7/8192) r1babbabbabaabaab = true := by rw [panel_eq (a := r1babbabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S2b240320ed6266ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b240320ed6266ce.valid
theorem cents1babbabbabaabaab : SqPack.T5.Cell19.CutGo.S2b240320ed6266ce.fees.pass 25 5 (select hg1babbabbabaabaab hw) (select vg1babbabbabaabaab vw) = true := by decide +kernel
theorem g1babbabbabaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabaab hg1babbabbabaabaab vg1babbabbabaabaab cents1babbabbabaabaab
theorem g1babbabbabaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaabaa := cutX (region := r1babbabbabaabaa) g1babbabbabaabaaa g1babbabbabaabaab
noncomputable def r1babbabbabaabab : Panel := {r1babbabbabaaba with yl := r1babbabbabaaba.yl.mid r1babbabbabaaba.yr}
noncomputable def r1babbabbabaababa : Panel := {r1babbabbabaabab with xr := r1babbabbabaabab.xl.mid r1babbabbabaabab.xr}
noncomputable def r1babbabbabaababaa : Panel := {r1babbabbabaababa with yr := r1babbabbabaababa.yl.mid r1babbabbabaababa.yr}
noncomputable def r1babbabbabaababaaa : Panel := {r1babbabbabaababaa with xr := r1babbabbabaababaa.xl.mid r1babbabbabaababaa.xr}
noncomputable def r1babbabbabaababaaaa : Panel := {r1babbabbabaababaaa with yr := r1babbabbabaababaaa.yl.mid r1babbabbabaababaaa.yr}
noncomputable def r1babbabbabaababaaaaa : Panel := {r1babbabbabaababaaaa with xr := r1babbabbabaababaaaa.xl.mid r1babbabbabaababaaaa.xr}
noncomputable def hg1babbabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3340daec1465f817.fees.valid (13/16384) (7/8192) r1babbabbabaababaaaaa = true := by rw [panel_eq (a := r1babbabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S3340daec1465f817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3340daec1465f817.valid
theorem cents1babbabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S3340daec1465f817.fees.pass 25 5 (select hg1babbabbabaababaaaaa hw) (select vg1babbabbabaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbabaababaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababaaaaa hg1babbabbabaababaaaaa vg1babbabbabaababaaaaa cents1babbabbabaababaaaaa
noncomputable def r1babbabbabaababaaaab : Panel := {r1babbabbabaababaaaa with xl := r1babbabbabaababaaaa.xl.mid r1babbabbabaababaaaa.xr}
noncomputable def hg1babbabbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababaaaab : SqPack.T5.Cell19.CutGo.S12e004cc7c1917c8.fees.valid (13/16384) (7/8192) r1babbabbabaababaaaab = true := by rw [panel_eq (a := r1babbabbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S12e004cc7c1917c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12e004cc7c1917c8.valid
theorem cents1babbabbabaababaaaab : SqPack.T5.Cell19.CutGo.S12e004cc7c1917c8.fees.pass 25 5 (select hg1babbabbabaababaaaab hw) (select vg1babbabbabaababaaaab vw) = true := by decide +kernel
theorem g1babbabbabaababaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababaaaab hg1babbabbabaababaaaab vg1babbabbabaababaaaab cents1babbabbabaababaaaab
theorem g1babbabbabaababaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaaa := cutX (region := r1babbabbabaababaaaa) g1babbabbabaababaaaaa g1babbabbabaababaaaab
noncomputable def r1babbabbabaababaaab : Panel := {r1babbabbabaababaaa with yl := r1babbabbabaababaaa.yl.mid r1babbabbabaababaaa.yr}
noncomputable def r1babbabbabaababaaaba : Panel := {r1babbabbabaababaaab with xr := r1babbabbabaababaaab.xl.mid r1babbabbabaababaaab.xr}
noncomputable def hg1babbabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S60422bc083110e88.fees.valid (13/16384) (7/8192) r1babbabbabaababaaaba = true := by rw [panel_eq (a := r1babbabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S60422bc083110e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60422bc083110e88.valid
theorem cents1babbabbabaababaaaba : SqPack.T5.Cell19.CutGo.S60422bc083110e88.fees.pass 25 5 (select hg1babbabbabaababaaaba hw) (select vg1babbabbabaababaaaba vw) = true := by decide +kernel
theorem g1babbabbabaababaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababaaaba hg1babbabbabaababaaaba vg1babbabbabaababaaaba cents1babbabbabaababaaaba
noncomputable def r1babbabbabaababaaabb : Panel := {r1babbabbabaababaaab with xl := r1babbabbabaababaaab.xl.mid r1babbabbabaababaaab.xr}
noncomputable def hg1babbabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababaaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S5d0143567ab3b8e7.fees.valid (13/16384) (7/8192) r1babbabbabaababaaabb = true := by rw [panel_eq (a := r1babbabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5d0143567ab3b8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d0143567ab3b8e7.valid
theorem cents1babbabbabaababaaabb : SqPack.T5.Cell19.CutGo.S5d0143567ab3b8e7.fees.pass 25 5 (select hg1babbabbabaababaaabb hw) (select vg1babbabbabaababaaabb vw) = true := by decide +kernel
theorem g1babbabbabaababaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababaaabb hg1babbabbabaababaaabb vg1babbabbabaababaaabb cents1babbabbabaababaaabb
theorem g1babbabbabaababaaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaab := cutX (region := r1babbabbabaababaaab) g1babbabbabaababaaaba g1babbabbabaababaaabb
theorem g1babbabbabaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaaa := cutY (region := r1babbabbabaababaaa) g1babbabbabaababaaaa g1babbabbabaababaaab
noncomputable def r1babbabbabaababaab : Panel := {r1babbabbabaababaa with xl := r1babbabbabaababaa.xl.mid r1babbabbabaababaa.xr}
noncomputable def hg1babbabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababaab : SqPack.T5.Cell19.CutGo.S5aef414bd334f20b.fees.valid (13/16384) (7/8192) r1babbabbabaababaab = true := by rw [panel_eq (a := r1babbabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5aef414bd334f20b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aef414bd334f20b.valid
theorem cents1babbabbabaababaab : SqPack.T5.Cell19.CutGo.S5aef414bd334f20b.fees.pass 25 5 (select hg1babbabbabaababaab hw) (select vg1babbabbabaababaab vw) = true := by decide +kernel
theorem g1babbabbabaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababaab hg1babbabbabaababaab vg1babbabbabaababaab cents1babbabbabaababaab
theorem g1babbabbabaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaababaa := cutX (region := r1babbabbabaababaa) g1babbabbabaababaaa g1babbabbabaababaab
noncomputable def r1babbabbabaababab : Panel := {r1babbabbabaababa with yl := r1babbabbabaababa.yl.mid r1babbabbabaababa.yr}
noncomputable def hg1babbabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababab : SqPack.T5.Cell19.CutGo.Sf57e7c3493838ada.fees.valid (13/16384) (7/8192) r1babbabbabaababab = true := by rw [panel_eq (a := r1babbabbabaababab) (b := SqPack.T5.Cell19.CutGo.Sf57e7c3493838ada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf57e7c3493838ada.valid
theorem cents1babbabbabaababab : SqPack.T5.Cell19.CutGo.Sf57e7c3493838ada.fees.pass 25 5 (select hg1babbabbabaababab hw) (select vg1babbabbabaababab vw) = true := by decide +kernel
theorem g1babbabbabaababab : At table 25 5 (13/16384) (7/8192) r1babbabbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababab hg1babbabbabaababab vg1babbabbabaababab cents1babbabbabaababab
theorem g1babbabbabaababa : At table 25 5 (13/16384) (7/8192) r1babbabbabaababa := cutY (region := r1babbabbabaababa) g1babbabbabaababaa g1babbabbabaababab
noncomputable def r1babbabbabaababb : Panel := {r1babbabbabaabab with xl := r1babbabbabaabab.xl.mid r1babbabbabaabab.xr}
noncomputable def hg1babbabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaababb : SqPack.T5.Cell19.CutGo.Sec8baec04f9b235f.fees.valid (13/16384) (7/8192) r1babbabbabaababb = true := by rw [panel_eq (a := r1babbabbabaababb) (b := SqPack.T5.Cell19.CutGo.Sec8baec04f9b235f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec8baec04f9b235f.valid
theorem cents1babbabbabaababb : SqPack.T5.Cell19.CutGo.Sec8baec04f9b235f.fees.pass 25 5 (select hg1babbabbabaababb hw) (select vg1babbabbabaababb vw) = true := by decide +kernel
theorem g1babbabbabaababb : At table 25 5 (13/16384) (7/8192) r1babbabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaababb hg1babbabbabaababb vg1babbabbabaababb cents1babbabbabaababb
theorem g1babbabbabaabab : At table 25 5 (13/16384) (7/8192) r1babbabbabaabab := cutX (region := r1babbabbabaabab) g1babbabbabaababa g1babbabbabaababb
theorem g1babbabbabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbabaaba := cutY (region := r1babbabbabaaba) g1babbabbabaabaa g1babbabbabaabab
noncomputable def r1babbabbabaabb : Panel := {r1babbabbabaab with xl := r1babbabbabaab.xl.mid r1babbabbabaab.xr}
noncomputable def hg1babbabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbabaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbabaabb : SqPack.T5.Cell19.CutGo.S47d26e36b7ac99d3.fees.valid (13/16384) (7/8192) r1babbabbabaabb = true := by rw [panel_eq (a := r1babbabbabaabb) (b := SqPack.T5.Cell19.CutGo.S47d26e36b7ac99d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d26e36b7ac99d3.valid
theorem cents1babbabbabaabb : SqPack.T5.Cell19.CutGo.S47d26e36b7ac99d3.fees.pass 25 5 (select hg1babbabbabaabb hw) (select vg1babbabbabaabb vw) = true := by decide +kernel
theorem g1babbabbabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbabaabb hg1babbabbabaabb vg1babbabbabaabb cents1babbabbabaabb
theorem g1babbabbabaab : At table 25 5 (13/16384) (7/8192) r1babbabbabaab := cutX (region := r1babbabbabaab) g1babbabbabaaba g1babbabbabaabb
theorem g1babbabbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbabaa := cutY (region := r1babbabbabaa) g1babbabbabaaa g1babbabbabaab
#print axioms g1babbabbabaa
end SqPack.T5.Cell19.Cut25N5B0
