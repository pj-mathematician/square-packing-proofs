import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2235
import SqPack.T5.Cell19.CutGo2236
import SqPack.T5.Cell19.CutGo2237
import SqPack.T5.Cell19.CutGo2238
import SqPack.T5.Cell19.CutGo2240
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
noncomputable def r1babbabbbbab : Panel := {r1babbabbbba with xl := r1babbabbbba.xl.mid r1babbabbbba.xr}
noncomputable def r1babbabbbbaba : Panel := {r1babbabbbbab with yr := r1babbabbbbab.yl.mid r1babbabbbbab.yr}
noncomputable def r1babbabbbbabaa : Panel := {r1babbabbbbaba with xr := r1babbabbbbaba.xl.mid r1babbabbbbaba.xr}
noncomputable def r1babbabbbbabaaa : Panel := {r1babbabbbbabaa with yr := r1babbabbbbabaa.yl.mid r1babbabbbbabaa.yr}
noncomputable def r1babbabbbbabaaaa : Panel := {r1babbabbbbabaaa with xr := r1babbabbbbabaaa.xl.mid r1babbabbbbabaaa.xr}
noncomputable def r1babbabbbbabaaaaa : Panel := {r1babbabbbbabaaaa with yr := r1babbabbbbabaaaa.yl.mid r1babbabbbbabaaaa.yr}
noncomputable def r1babbabbbbabaaaaaa : Panel := {r1babbabbbbabaaaaa with xr := r1babbabbbbabaaaaa.xl.mid r1babbabbbbabaaaaa.xr}
noncomputable def hg1babbabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S01f4e88e425ad2fe.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaaa = true := by rw [panel_eq (a := r1babbabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S01f4e88e425ad2fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f4e88e425ad2fe.valid
theorem cents1babbabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S01f4e88e425ad2fe.fees.pass 25 5 (select hg1babbabbbbabaaaaaa hw) (select vg1babbabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaaa hg1babbabbbbabaaaaaa vg1babbabbbbabaaaaaa cents1babbabbbbabaaaaaa
noncomputable def r1babbabbbbabaaaaab : Panel := {r1babbabbbbabaaaaa with xl := r1babbabbbbabaaaaa.xl.mid r1babbabbbbabaaaaa.xr}
noncomputable def r1babbabbbbabaaaaaba : Panel := {r1babbabbbbabaaaaab with yr := r1babbabbbbabaaaaab.yl.mid r1babbabbbbabaaaaab.yr}
noncomputable def r1babbabbbbabaaaaabaa : Panel := {r1babbabbbbabaaaaaba with xr := r1babbabbbbabaaaaaba.xl.mid r1babbabbbbabaaaaaba.xr}
noncomputable def hg1babbabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S439f47025ccf2ddc.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S439f47025ccf2ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439f47025ccf2ddc.valid
theorem cents1babbabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S439f47025ccf2ddc.fees.pass 25 5 (select hg1babbabbbbabaaaaabaa hw) (select vg1babbabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaabaa hg1babbabbbbabaaaaabaa vg1babbabbbbabaaaaabaa cents1babbabbbbabaaaaabaa
noncomputable def r1babbabbbbabaaaaabab : Panel := {r1babbabbbbabaaaaaba with xl := r1babbabbbbabaaaaaba.xl.mid r1babbabbbbabaaaaaba.xr}
noncomputable def hg1babbabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf20f833d55c61b04.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaabab = true := by rw [panel_eq (a := r1babbabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf20f833d55c61b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf20f833d55c61b04.valid
theorem cents1babbabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf20f833d55c61b04.fees.pass 25 5 (select hg1babbabbbbabaaaaabab hw) (select vg1babbabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaabab hg1babbabbbbabaaaaabab vg1babbabbbbabaaaaabab cents1babbabbbbabaaaaabab
theorem g1babbabbbbabaaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaaba := cutX (region := r1babbabbbbabaaaaaba) g1babbabbbbabaaaaabaa g1babbabbbbabaaaaabab
noncomputable def r1babbabbbbabaaaaabb : Panel := {r1babbabbbbabaaaaab with yl := r1babbabbbbabaaaaab.yl.mid r1babbabbbbabaaaaab.yr}
noncomputable def r1babbabbbbabaaaaabba : Panel := {r1babbabbbbabaaaaabb with xr := r1babbabbbbabaaaaabb.xl.mid r1babbabbbbabaaaaabb.xr}
noncomputable def r1babbabbbbabaaaaabbaa : Panel := {r1babbabbbbabaaaaabba with yr := r1babbabbbbabaaaaabba.yl.mid r1babbabbbbabaaaaabba.yr}
noncomputable def hg1babbabbbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sb90837155de3d8a3.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaabbaa = true := by rw [panel_eq (a := r1babbabbbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sb90837155de3d8a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb90837155de3d8a3.valid
theorem cents1babbabbbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sb90837155de3d8a3.fees.pass 25 5 (select hg1babbabbbbabaaaaabbaa hw) (select vg1babbabbbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaabbaa hg1babbabbbbabaaaaabbaa vg1babbabbbbabaaaaabbaa cents1babbabbbbabaaaaabbaa
noncomputable def r1babbabbbbabaaaaabbab : Panel := {r1babbabbbbabaaaaabba with yl := r1babbabbbbabaaaaabba.yl.mid r1babbabbbbabaaaaabba.yr}
noncomputable def r1babbabbbbabaaaaabbaba : Panel := {r1babbabbbbabaaaaabbab with xr := r1babbabbbbabaaaaabbab.xl.mid r1babbabbbbabaaaaabbab.xr}
noncomputable def hg1babbabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaabbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sab2e9e6510198c63.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sab2e9e6510198c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab2e9e6510198c63.valid
theorem cents1babbabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sab2e9e6510198c63.fees.pass 25 5 (select hg1babbabbbbabaaaaabbaba hw) (select vg1babbabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaabbaba hg1babbabbbbabaaaaabbaba vg1babbabbbbabaaaaabbaba cents1babbabbbbabaaaaabbaba
noncomputable def r1babbabbbbabaaaaabbabb : Panel := {r1babbabbbbabaaaaabbab with xl := r1babbabbbbabaaaaabbab.xl.mid r1babbabbbbabaaaaabbab.xr}
noncomputable def hg1babbabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5ebccfeef821f107.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5ebccfeef821f107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ebccfeef821f107.valid
theorem cents1babbabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5ebccfeef821f107.fees.pass 25 5 (select hg1babbabbbbabaaaaabbabb hw) (select vg1babbabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaabbabb hg1babbabbbbabaaaaabbabb vg1babbabbbbabaaaaabbabb cents1babbabbbbabaaaaabbabb
theorem g1babbabbbbabaaaaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabbab := cutX (region := r1babbabbbbabaaaaabbab) g1babbabbbbabaaaaabbaba g1babbabbbbabaaaaabbabb
theorem g1babbabbbbabaaaaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabba := cutY (region := r1babbabbbbabaaaaabba) g1babbabbbbabaaaaabbaa g1babbabbbbabaaaaabbab
noncomputable def r1babbabbbbabaaaaabbb : Panel := {r1babbabbbbabaaaaabb with xl := r1babbabbbbabaaaaabb.xl.mid r1babbabbbbabaaaaabb.xr}
noncomputable def hg1babbabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb794704c852abc10.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaabbb = true := by rw [panel_eq (a := r1babbabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb794704c852abc10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb794704c852abc10.valid
theorem cents1babbabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sb794704c852abc10.fees.pass 25 5 (select hg1babbabbbbabaaaaabbb hw) (select vg1babbabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaabbb hg1babbabbbbabaaaaabbb vg1babbabbbbabaaaaabbb cents1babbabbbbabaaaaabbb
theorem g1babbabbbbabaaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaabb := cutX (region := r1babbabbbbabaaaaabb) g1babbabbbbabaaaaabba g1babbabbbbabaaaaabbb
theorem g1babbabbbbabaaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaab := cutY (region := r1babbabbbbabaaaaab) g1babbabbbbabaaaaaba g1babbabbbbabaaaaabb
theorem g1babbabbbbabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaa := cutX (region := r1babbabbbbabaaaaa) g1babbabbbbabaaaaaa g1babbabbbbabaaaaab
noncomputable def r1babbabbbbabaaaab : Panel := {r1babbabbbbabaaaa with yl := r1babbabbbbabaaaa.yl.mid r1babbabbbbabaaaa.yr}
noncomputable def r1babbabbbbabaaaaba : Panel := {r1babbabbbbabaaaab with xr := r1babbabbbbabaaaab.xl.mid r1babbabbbbabaaaab.xr}
noncomputable def hg1babbabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S0dbc77ac965f9209.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaaba = true := by rw [panel_eq (a := r1babbabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S0dbc77ac965f9209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dbc77ac965f9209.valid
theorem cents1babbabbbbabaaaaba : SqPack.T5.Cell19.CutGo.S0dbc77ac965f9209.fees.pass 25 5 (select hg1babbabbbbabaaaaba hw) (select vg1babbabbbbabaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaaba hg1babbabbbbabaaaaba vg1babbabbbbabaaaaba cents1babbabbbbabaaaaba
noncomputable def r1babbabbbbabaaaabb : Panel := {r1babbabbbbabaaaab with xl := r1babbabbbbabaaaab.xl.mid r1babbabbbbabaaaab.xr}
noncomputable def r1babbabbbbabaaaabba : Panel := {r1babbabbbbabaaaabb with yr := r1babbabbbbabaaaabb.yl.mid r1babbabbbbabaaaabb.yr}
noncomputable def r1babbabbbbabaaaabbaa : Panel := {r1babbabbbbabaaaabba with xr := r1babbabbbbabaaaabba.xl.mid r1babbabbbbabaaaabba.xr}
noncomputable def r1babbabbbbabaaaabbaaa : Panel := {r1babbabbbbabaaaabbaa with yr := r1babbabbbbabaaaabbaa.yl.mid r1babbabbbbabaaaabbaa.yr}
noncomputable def r1babbabbbbabaaaabbaaaa : Panel := {r1babbabbbbabaaaabbaaa with xr := r1babbabbbbabaaaabbaaa.xl.mid r1babbabbbbabaaaabbaaa.xr}
noncomputable def hg1babbabbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaabbaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S707b4666eca81120.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1babbabbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S707b4666eca81120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S707b4666eca81120.valid
theorem cents1babbabbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S707b4666eca81120.fees.pass 25 5 (select hg1babbabbbbabaaaabbaaaa hw) (select vg1babbabbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabaaaabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaabbaaaa hg1babbabbbbabaaaabbaaaa vg1babbabbbbabaaaabbaaaa cents1babbabbbbabaaaabbaaaa
noncomputable def r1babbabbbbabaaaabbaaab : Panel := {r1babbabbbbabaaaabbaaa with xl := r1babbabbbbabaaaabbaaa.xl.mid r1babbabbbbabaaaabbaaa.xr}
noncomputable def hg1babbabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sefe1736914c76db4.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1babbabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sefe1736914c76db4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe1736914c76db4.valid
theorem cents1babbabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sefe1736914c76db4.fees.pass 25 5 (select hg1babbabbbbabaaaabbaaab hw) (select vg1babbabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbabaaaabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaabbaaab hg1babbabbbbabaaaabbaaab vg1babbabbbbabaaaabbaaab cents1babbabbbbabaaaabbaaab
theorem g1babbabbbbabaaaabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbaaa := cutX (region := r1babbabbbbabaaaabbaaa) g1babbabbbbabaaaabbaaaa g1babbabbbbabaaaabbaaab
noncomputable def r1babbabbbbabaaaabbaab : Panel := {r1babbabbbbabaaaabbaa with yl := r1babbabbbbabaaaabbaa.yl.mid r1babbabbbbabaaaabbaa.yr}
noncomputable def hg1babbabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S31023b078c01ac9d.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaabbaab = true := by rw [panel_eq (a := r1babbabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S31023b078c01ac9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31023b078c01ac9d.valid
theorem cents1babbabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S31023b078c01ac9d.fees.pass 25 5 (select hg1babbabbbbabaaaabbaab hw) (select vg1babbabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbabbbbabaaaabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaabbaab hg1babbabbbbabaaaabbaab vg1babbabbbbabaaaabbaab cents1babbabbbbabaaaabbaab
theorem g1babbabbbbabaaaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbaa := cutY (region := r1babbabbbbabaaaabbaa) g1babbabbbbabaaaabbaaa g1babbabbbbabaaaabbaab
noncomputable def r1babbabbbbabaaaabbab : Panel := {r1babbabbbbabaaaabba with xl := r1babbabbbbabaaaabba.xl.mid r1babbabbbbabaaaabba.xr}
noncomputable def hg1babbabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S392c03839cb5edc8.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaabbab = true := by rw [panel_eq (a := r1babbabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S392c03839cb5edc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S392c03839cb5edc8.valid
theorem cents1babbabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S392c03839cb5edc8.fees.pass 25 5 (select hg1babbabbbbabaaaabbab hw) (select vg1babbabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbabbbbabaaaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaabbab hg1babbabbbbabaaaabbab vg1babbabbbbabaaaabbab cents1babbabbbbabaaaabbab
theorem g1babbabbbbabaaaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabba := cutX (region := r1babbabbbbabaaaabba) g1babbabbbbabaaaabbaa g1babbabbbbabaaaabbab
noncomputable def r1babbabbbbabaaaabbb : Panel := {r1babbabbbbabaaaabb with yl := r1babbabbbbabaaaabb.yl.mid r1babbabbbbabaaaabb.yr}
noncomputable def hg1babbabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S7ed0a08fa5e3b6a5.fees.valid (13/16384) (7/8192) r1babbabbbbabaaaabbb = true := by rw [panel_eq (a := r1babbabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7ed0a08fa5e3b6a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ed0a08fa5e3b6a5.valid
theorem cents1babbabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.S7ed0a08fa5e3b6a5.fees.pass 25 5 (select hg1babbabbbbabaaaabbb hw) (select vg1babbabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbabaaaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaaabbb hg1babbabbbbabaaaabbb vg1babbabbbbabaaaabbb cents1babbabbbbabaaaabbb
theorem g1babbabbbbabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaabb := cutY (region := r1babbabbbbabaaaabb) g1babbabbbbabaaaabba g1babbabbbbabaaaabbb
theorem g1babbabbbbabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaab := cutX (region := r1babbabbbbabaaaab) g1babbabbbbabaaaaba g1babbabbbbabaaaabb
theorem g1babbabbbbabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaaa := cutY (region := r1babbabbbbabaaaa) g1babbabbbbabaaaaa g1babbabbbbabaaaab
noncomputable def r1babbabbbbabaaab : Panel := {r1babbabbbbabaaa with xl := r1babbabbbbabaaa.xl.mid r1babbabbbbabaaa.xr}
noncomputable def hg1babbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbded64cba6be75d7.fees.valid (13/16384) (7/8192) r1babbabbbbabaaab = true := by rw [panel_eq (a := r1babbabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sbded64cba6be75d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbded64cba6be75d7.valid
theorem cents1babbabbbbabaaab : SqPack.T5.Cell19.CutGo.Sbded64cba6be75d7.fees.pass 25 5 (select hg1babbabbbbabaaab hw) (select vg1babbabbbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbbabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaaab hg1babbabbbbabaaab vg1babbabbbbabaaab cents1babbabbbbabaaab
theorem g1babbabbbbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaa := cutX (region := r1babbabbbbabaaa) g1babbabbbbabaaaa g1babbabbbbabaaab
noncomputable def r1babbabbbbabaab : Panel := {r1babbabbbbabaa with yl := r1babbabbbbabaa.yl.mid r1babbabbbbabaa.yr}
noncomputable def r1babbabbbbabaaba : Panel := {r1babbabbbbabaab with xr := r1babbabbbbabaab.xl.mid r1babbabbbbabaab.xr}
noncomputable def r1babbabbbbabaabaa : Panel := {r1babbabbbbabaaba with yr := r1babbabbbbabaaba.yl.mid r1babbabbbbabaaba.yr}
noncomputable def r1babbabbbbabaabaaa : Panel := {r1babbabbbbabaabaa with xr := r1babbabbbbabaabaa.xl.mid r1babbabbbbabaabaa.xr}
noncomputable def r1babbabbbbabaabaaaa : Panel := {r1babbabbbbabaabaaa with yr := r1babbabbbbabaabaaa.yl.mid r1babbabbbbabaabaaa.yr}
noncomputable def r1babbabbbbabaabaaaaa : Panel := {r1babbabbbbabaabaaaa with xr := r1babbabbbbabaabaaaa.xl.mid r1babbabbbbabaabaaaa.xr}
noncomputable def hg1babbabbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfd3f6c6db87d5d67.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaaaa = true := by rw [panel_eq (a := r1babbabbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd3f6c6db87d5d67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd3f6c6db87d5d67.valid
theorem cents1babbabbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sfd3f6c6db87d5d67.fees.pass 25 5 (select hg1babbabbbbabaabaaaaa hw) (select vg1babbabbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaaaa hg1babbabbbbabaabaaaaa vg1babbabbbbabaabaaaaa cents1babbabbbbabaabaaaaa
noncomputable def r1babbabbbbabaabaaaab : Panel := {r1babbabbbbabaabaaaa with xl := r1babbabbbbabaabaaaa.xl.mid r1babbabbbbabaabaaaa.xr}
noncomputable def r1babbabbbbabaabaaaaba : Panel := {r1babbabbbbabaabaaaab with yr := r1babbabbbbabaabaaaab.yl.mid r1babbabbbbabaabaaaab.yr}
noncomputable def r1babbabbbbabaabaaaabaa : Panel := {r1babbabbbbabaabaaaaba with xr := r1babbabbbbabaabaaaaba.xl.mid r1babbabbbbabaabaaaaba.xr}
noncomputable def hg1babbabbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se0ee6320d68edf0e.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbabbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se0ee6320d68edf0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0ee6320d68edf0e.valid
theorem cents1babbabbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Se0ee6320d68edf0e.fees.pass 25 5 (select hg1babbabbbbabaabaaaabaa hw) (select vg1babbabbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaaabaa hg1babbabbbbabaabaaaabaa vg1babbabbbbabaabaaaabaa cents1babbabbbbabaabaaaabaa
noncomputable def r1babbabbbbabaabaaaabab : Panel := {r1babbabbbbabaabaaaaba with xl := r1babbabbbbabaabaaaaba.xl.mid r1babbabbbbabaabaaaaba.xr}
noncomputable def hg1babbabbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6ab0e9cc9868c056.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaaabab = true := by rw [panel_eq (a := r1babbabbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S6ab0e9cc9868c056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ab0e9cc9868c056.valid
theorem cents1babbabbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S6ab0e9cc9868c056.fees.pass 25 5 (select hg1babbabbbbabaabaaaabab hw) (select vg1babbabbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaaabab hg1babbabbbbabaabaaaabab vg1babbabbbbabaabaaaabab cents1babbabbbbabaabaaaabab
theorem g1babbabbbbabaabaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaaba := cutX (region := r1babbabbbbabaabaaaaba) g1babbabbbbabaabaaaabaa g1babbabbbbabaabaaaabab
noncomputable def r1babbabbbbabaabaaaabb : Panel := {r1babbabbbbabaabaaaab with yl := r1babbabbbbabaabaaaab.yl.mid r1babbabbbbabaabaaaab.yr}
noncomputable def r1babbabbbbabaabaaaabba : Panel := {r1babbabbbbabaabaaaabb with xr := r1babbabbbbabaabaaaabb.xl.mid r1babbabbbbabaabaaaabb.xr}
noncomputable def hg1babbabbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sac7111ac941b48bc.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaaabba = true := by rw [panel_eq (a := r1babbabbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sac7111ac941b48bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac7111ac941b48bc.valid
theorem cents1babbabbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sac7111ac941b48bc.fees.pass 25 5 (select hg1babbabbbbabaabaaaabba hw) (select vg1babbabbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaaabba hg1babbabbbbabaabaaaabba vg1babbabbbbabaabaaaabba cents1babbabbbbabaabaaaabba
noncomputable def r1babbabbbbabaabaaaabbb : Panel := {r1babbabbbbabaabaaaabb with xl := r1babbabbbbabaabaaaabb.xl.mid r1babbabbbbabaabaaaabb.xr}
noncomputable def hg1babbabbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S7291bfe951075c4e.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaaabbb = true := by rw [panel_eq (a := r1babbabbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7291bfe951075c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7291bfe951075c4e.valid
theorem cents1babbabbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S7291bfe951075c4e.fees.pass 25 5 (select hg1babbabbbbabaabaaaabbb hw) (select vg1babbabbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaaabbb hg1babbabbbbabaabaaaabbb vg1babbabbbbabaabaaaabbb cents1babbabbbbabaabaaaabbb
theorem g1babbabbbbabaabaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaabb := cutX (region := r1babbabbbbabaabaaaabb) g1babbabbbbabaabaaaabba g1babbabbbbabaabaaaabbb
theorem g1babbabbbbabaabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaab := cutY (region := r1babbabbbbabaabaaaab) g1babbabbbbabaabaaaaba g1babbabbbbabaabaaaabb
theorem g1babbabbbbabaabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaa := cutX (region := r1babbabbbbabaabaaaa) g1babbabbbbabaabaaaaa g1babbabbbbabaabaaaab
noncomputable def r1babbabbbbabaabaaab : Panel := {r1babbabbbbabaabaaa with yl := r1babbabbbbabaabaaa.yl.mid r1babbabbbbabaabaaa.yr}
noncomputable def r1babbabbbbabaabaaaba : Panel := {r1babbabbbbabaabaaab with xr := r1babbabbbbabaabaaab.xl.mid r1babbabbbbabaabaaab.xr}
noncomputable def hg1babbabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc635862799c45525.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaaba = true := by rw [panel_eq (a := r1babbabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sc635862799c45525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc635862799c45525.valid
theorem cents1babbabbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sc635862799c45525.fees.pass 25 5 (select hg1babbabbbbabaabaaaba hw) (select vg1babbabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaaba hg1babbabbbbabaabaaaba vg1babbabbbbabaabaaaba cents1babbabbbbabaabaaaba
noncomputable def r1babbabbbbabaabaaabb : Panel := {r1babbabbbbabaabaaab with xl := r1babbabbbbabaabaaab.xl.mid r1babbabbbbabaabaaab.xr}
noncomputable def hg1babbabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1c1dc5cb3d8309f3.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaaabb = true := by rw [panel_eq (a := r1babbabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1c1dc5cb3d8309f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1dc5cb3d8309f3.valid
theorem cents1babbabbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1c1dc5cb3d8309f3.fees.pass 25 5 (select hg1babbabbbbabaabaaabb hw) (select vg1babbabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabbbbabaabaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaaabb hg1babbabbbbabaabaaabb vg1babbabbbbabaabaaabb cents1babbabbbbabaabaaabb
theorem g1babbabbbbabaabaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaab := cutX (region := r1babbabbbbabaabaaab) g1babbabbbbabaabaaaba g1babbabbbbabaabaaabb
theorem g1babbabbbbabaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaaa := cutY (region := r1babbabbbbabaabaaa) g1babbabbbbabaabaaaa g1babbabbbbabaabaaab
noncomputable def r1babbabbbbabaabaab : Panel := {r1babbabbbbabaabaa with xl := r1babbabbbbabaabaa.xl.mid r1babbabbbbabaabaa.xr}
noncomputable def hg1babbabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabaab : SqPack.T5.Cell19.CutGo.S5e6cfff83a61ce71.fees.valid (13/16384) (7/8192) r1babbabbbbabaabaab = true := by rw [panel_eq (a := r1babbabbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5e6cfff83a61ce71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6cfff83a61ce71.valid
theorem cents1babbabbbbabaabaab : SqPack.T5.Cell19.CutGo.S5e6cfff83a61ce71.fees.pass 25 5 (select hg1babbabbbbabaabaab hw) (select vg1babbabbbbabaabaab vw) = true := by decide +kernel
theorem g1babbabbbbabaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabaab hg1babbabbbbabaabaab vg1babbabbbbabaabaab cents1babbabbbbabaabaab
theorem g1babbabbbbabaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabaa := cutX (region := r1babbabbbbabaabaa) g1babbabbbbabaabaaa g1babbabbbbabaabaab
noncomputable def r1babbabbbbabaabab : Panel := {r1babbabbbbabaaba with yl := r1babbabbbbabaaba.yl.mid r1babbabbbbabaaba.yr}
noncomputable def r1babbabbbbabaababa : Panel := {r1babbabbbbabaabab with xr := r1babbabbbbabaabab.xl.mid r1babbabbbbabaabab.xr}
noncomputable def r1babbabbbbabaababaa : Panel := {r1babbabbbbabaababa with yr := r1babbabbbbabaababa.yl.mid r1babbabbbbabaababa.yr}
noncomputable def r1babbabbbbabaababaaa : Panel := {r1babbabbbbabaababaa with xr := r1babbabbbbabaababaa.xl.mid r1babbabbbbabaababaa.xr}
noncomputable def r1babbabbbbabaababaaaa : Panel := {r1babbabbbbabaababaaa with yr := r1babbabbbbabaababaaa.yl.mid r1babbabbbbabaababaaa.yr}
noncomputable def hg1babbabbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaababaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaababaaaa : SqPack.T5.Cell19.CutGo.S528959fa935c4ff7.fees.valid (13/16384) (7/8192) r1babbabbbbabaababaaaa = true := by rw [panel_eq (a := r1babbabbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S528959fa935c4ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S528959fa935c4ff7.valid
theorem cents1babbabbbbabaababaaaa : SqPack.T5.Cell19.CutGo.S528959fa935c4ff7.fees.pass 25 5 (select hg1babbabbbbabaababaaaa hw) (select vg1babbabbbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbabbbbabaababaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaababaaaa hg1babbabbbbabaababaaaa vg1babbabbbbabaababaaaa cents1babbabbbbabaababaaaa
noncomputable def r1babbabbbbabaababaaab : Panel := {r1babbabbbbabaababaaa with yl := r1babbabbbbabaababaaa.yl.mid r1babbabbbbabaababaaa.yr}
noncomputable def r1babbabbbbabaababaaaba : Panel := {r1babbabbbbabaababaaab with xr := r1babbabbbbabaababaaab.xl.mid r1babbabbbbabaababaaab.xr}
noncomputable def hg1babbabbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc03cfb438f06f741.fees.valid (13/16384) (7/8192) r1babbabbbbabaababaaaba = true := by rw [panel_eq (a := r1babbabbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc03cfb438f06f741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc03cfb438f06f741.valid
theorem cents1babbabbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc03cfb438f06f741.fees.pass 25 5 (select hg1babbabbbbabaababaaaba hw) (select vg1babbabbbbabaababaaaba vw) = true := by decide +kernel
theorem g1babbabbbbabaababaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaababaaaba hg1babbabbbbabaababaaaba vg1babbabbbbabaababaaaba cents1babbabbbbabaababaaaba
noncomputable def r1babbabbbbabaababaaabb : Panel := {r1babbabbbbabaababaaab with xl := r1babbabbbbabaababaaab.xl.mid r1babbabbbbabaababaaab.xr}
noncomputable def hg1babbabbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9ee5c9dd6c337fa8.fees.valid (13/16384) (7/8192) r1babbabbbbabaababaaabb = true := by rw [panel_eq (a := r1babbabbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S9ee5c9dd6c337fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ee5c9dd6c337fa8.valid
theorem cents1babbabbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S9ee5c9dd6c337fa8.fees.pass 25 5 (select hg1babbabbbbabaababaaabb hw) (select vg1babbabbbbabaababaaabb vw) = true := by decide +kernel
theorem g1babbabbbbabaababaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaababaaabb hg1babbabbbbabaababaaabb vg1babbabbbbabaababaaabb cents1babbabbbbabaababaaabb
theorem g1babbabbbbabaababaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaaab := cutX (region := r1babbabbbbabaababaaab) g1babbabbbbabaababaaaba g1babbabbbbabaababaaabb
theorem g1babbabbbbabaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaaa := cutY (region := r1babbabbbbabaababaaa) g1babbabbbbabaababaaaa g1babbabbbbabaababaaab
noncomputable def r1babbabbbbabaababaab : Panel := {r1babbabbbbabaababaa with xl := r1babbabbbbabaababaa.xl.mid r1babbabbbbabaababaa.xr}
noncomputable def hg1babbabbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S7657a2b10d2674af.fees.valid (13/16384) (7/8192) r1babbabbbbabaababaab = true := by rw [panel_eq (a := r1babbabbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S7657a2b10d2674af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7657a2b10d2674af.valid
theorem cents1babbabbbbabaababaab : SqPack.T5.Cell19.CutGo.S7657a2b10d2674af.fees.pass 25 5 (select hg1babbabbbbabaababaab hw) (select vg1babbabbbbabaababaab vw) = true := by decide +kernel
theorem g1babbabbbbabaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaababaab hg1babbabbbbabaababaab vg1babbabbbbabaababaab cents1babbabbbbabaababaab
theorem g1babbabbbbabaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababaa := cutX (region := r1babbabbbbabaababaa) g1babbabbbbabaababaaa g1babbabbbbabaababaab
noncomputable def r1babbabbbbabaababab : Panel := {r1babbabbbbabaababa with yl := r1babbabbbbabaababa.yl.mid r1babbabbbbabaababa.yr}
noncomputable def r1babbabbbbabaabababa : Panel := {r1babbabbbbabaababab with xr := r1babbabbbbabaababab.xl.mid r1babbabbbbabaababab.xr}
noncomputable def r1babbabbbbabaabababaa : Panel := {r1babbabbbbabaabababa with yr := r1babbabbbbabaabababa.yl.mid r1babbabbbbabaabababa.yr}
noncomputable def r1babbabbbbabaabababaaa : Panel := {r1babbabbbbabaabababaa with xr := r1babbabbbbabaabababaa.xl.mid r1babbabbbbabaabababaa.xr}
noncomputable def hg1babbabbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sea338b842ae87385.fees.valid (13/16384) (7/8192) r1babbabbbbabaabababaaa = true := by rw [panel_eq (a := r1babbabbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Sea338b842ae87385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea338b842ae87385.valid
theorem cents1babbabbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Sea338b842ae87385.fees.pass 25 5 (select hg1babbabbbbabaabababaaa hw) (select vg1babbabbbbabaabababaaa vw) = true := by decide +kernel
theorem g1babbabbbbabaabababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabababaaa hg1babbabbbbabaabababaaa vg1babbabbbbabaabababaaa cents1babbabbbbabaabababaaa
noncomputable def r1babbabbbbabaabababaab : Panel := {r1babbabbbbabaabababaa with xl := r1babbabbbbabaabababaa.xl.mid r1babbabbbbabaabababaa.xr}
noncomputable def hg1babbabbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S1cc2eac79e01dc1d.fees.valid (13/16384) (7/8192) r1babbabbbbabaabababaab = true := by rw [panel_eq (a := r1babbabbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S1cc2eac79e01dc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc2eac79e01dc1d.valid
theorem cents1babbabbbbabaabababaab : SqPack.T5.Cell19.CutGo.S1cc2eac79e01dc1d.fees.pass 25 5 (select hg1babbabbbbabaabababaab hw) (select vg1babbabbbbabaabababaab vw) = true := by decide +kernel
theorem g1babbabbbbabaabababaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabababaab hg1babbabbbbabaabababaab vg1babbabbbbabaabababaab cents1babbabbbbabaabababaab
theorem g1babbabbbbabaabababaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabababaa := cutX (region := r1babbabbbbabaabababaa) g1babbabbbbabaabababaaa g1babbabbbbabaabababaab
noncomputable def r1babbabbbbabaabababab : Panel := {r1babbabbbbabaabababa with yl := r1babbabbbbabaabababa.yl.mid r1babbabbbbabaabababa.yr}
noncomputable def hg1babbabbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S8a5c349af6a0334a.fees.valid (13/16384) (7/8192) r1babbabbbbabaabababab = true := by rw [panel_eq (a := r1babbabbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S8a5c349af6a0334a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a5c349af6a0334a.valid
theorem cents1babbabbbbabaabababab : SqPack.T5.Cell19.CutGo.S8a5c349af6a0334a.fees.pass 25 5 (select hg1babbabbbbabaabababab hw) (select vg1babbabbbbabaabababab vw) = true := by decide +kernel
theorem g1babbabbbbabaabababab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabababab hg1babbabbbbabaabababab vg1babbabbbbabaabababab cents1babbabbbbabaabababab
theorem g1babbabbbbabaabababa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabababa := cutY (region := r1babbabbbbabaabababa) g1babbabbbbabaabababaa g1babbabbbbabaabababab
noncomputable def r1babbabbbbabaabababb : Panel := {r1babbabbbbabaababab with xl := r1babbabbbbabaababab.xl.mid r1babbabbbbabaababab.xr}
noncomputable def hg1babbabbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sb1ee54d5e662c952.fees.valid (13/16384) (7/8192) r1babbabbbbabaabababb = true := by rw [panel_eq (a := r1babbabbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sb1ee54d5e662c952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1ee54d5e662c952.valid
theorem cents1babbabbbbabaabababb : SqPack.T5.Cell19.CutGo.Sb1ee54d5e662c952.fees.pass 25 5 (select hg1babbabbbbabaabababb hw) (select vg1babbabbbbabaabababb vw) = true := by decide +kernel
theorem g1babbabbbbabaabababb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabababb hg1babbabbbbabaabababb vg1babbabbbbabaabababb cents1babbabbbbabaabababb
theorem g1babbabbbbabaababab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababab := cutX (region := r1babbabbbbabaababab) g1babbabbbbabaabababa g1babbabbbbabaabababb
theorem g1babbabbbbabaababa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababa := cutY (region := r1babbabbbbabaababa) g1babbabbbbabaababaa g1babbabbbbabaababab
noncomputable def r1babbabbbbabaababb : Panel := {r1babbabbbbabaabab with xl := r1babbabbbbabaabab.xl.mid r1babbabbbbabaabab.xr}
noncomputable def hg1babbabbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaababb : SqPack.T5.Cell19.CutGo.S71bf6f9fd321e751.fees.valid (13/16384) (7/8192) r1babbabbbbabaababb = true := by rw [panel_eq (a := r1babbabbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S71bf6f9fd321e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71bf6f9fd321e751.valid
theorem cents1babbabbbbabaababb : SqPack.T5.Cell19.CutGo.S71bf6f9fd321e751.fees.pass 25 5 (select hg1babbabbbbabaababb hw) (select vg1babbabbbbabaababb vw) = true := by decide +kernel
theorem g1babbabbbbabaababb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaababb hg1babbabbbbabaababb vg1babbabbbbabaababb cents1babbabbbbabaababb
theorem g1babbabbbbabaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabab := cutX (region := r1babbabbbbabaabab) g1babbabbbbabaababa g1babbabbbbabaababb
theorem g1babbabbbbabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaaba := cutY (region := r1babbabbbbabaaba) g1babbabbbbabaabaa g1babbabbbbabaabab
noncomputable def r1babbabbbbabaabb : Panel := {r1babbabbbbabaab with xl := r1babbabbbbabaab.xl.mid r1babbabbbbabaab.xr}
noncomputable def hg1babbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabaabb : SqPack.T5.Cell19.CutGo.S804daaf29495371a.fees.valid (13/16384) (7/8192) r1babbabbbbabaabb = true := by rw [panel_eq (a := r1babbabbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S804daaf29495371a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S804daaf29495371a.valid
theorem cents1babbabbbbabaabb : SqPack.T5.Cell19.CutGo.S804daaf29495371a.fees.pass 25 5 (select hg1babbabbbbabaabb hw) (select vg1babbabbbbabaabb vw) = true := by decide +kernel
theorem g1babbabbbbabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabaabb hg1babbabbbbabaabb vg1babbabbbbabaabb cents1babbabbbbabaabb
theorem g1babbabbbbabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaab := cutX (region := r1babbabbbbabaab) g1babbabbbbabaaba g1babbabbbbabaabb
theorem g1babbabbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbabaa := cutY (region := r1babbabbbbabaa) g1babbabbbbabaaa g1babbabbbbabaab
noncomputable def r1babbabbbbabab : Panel := {r1babbabbbbaba with xl := r1babbabbbbaba.xl.mid r1babbabbbbaba.xr}
noncomputable def hg1babbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabab : SqPack.T5.Cell19.CutGo.Sab92087f290ee6bf.fees.valid (13/16384) (7/8192) r1babbabbbbabab = true := by rw [panel_eq (a := r1babbabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sab92087f290ee6bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab92087f290ee6bf.valid
theorem cents1babbabbbbabab : SqPack.T5.Cell19.CutGo.Sab92087f290ee6bf.fees.pass 25 5 (select hg1babbabbbbabab hw) (select vg1babbabbbbabab vw) = true := by decide +kernel
theorem g1babbabbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabab hg1babbabbbbabab vg1babbabbbbabab cents1babbabbbbabab
theorem g1babbabbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbaba := cutX (region := r1babbabbbbaba) g1babbabbbbabaa g1babbabbbbabab
noncomputable def r1babbabbbbabb : Panel := {r1babbabbbbab with yl := r1babbabbbbab.yl.mid r1babbabbbbab.yr}
noncomputable def hg1babbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbabb : SqPack.T5.Cell19.CutGo.Sc0d0f304efbbc4a2.fees.valid (13/16384) (7/8192) r1babbabbbbabb = true := by rw [panel_eq (a := r1babbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc0d0f304efbbc4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0d0f304efbbc4a2.valid
theorem cents1babbabbbbabb : SqPack.T5.Cell19.CutGo.Sc0d0f304efbbc4a2.fees.pass 25 5 (select hg1babbabbbbabb hw) (select vg1babbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbabb hg1babbabbbbabb vg1babbabbbbabb cents1babbabbbbabb
theorem g1babbabbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbab := cutY (region := r1babbabbbbab) g1babbabbbbaba g1babbabbbbabb
#print axioms g1babbabbbbab
end SqPack.T5.Cell19.Cut25N5B0
