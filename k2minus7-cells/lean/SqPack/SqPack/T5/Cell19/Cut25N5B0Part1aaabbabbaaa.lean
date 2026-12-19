import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo390
import SqPack.T5.Cell19.CutGo391
import SqPack.T5.Cell19.CutGo392
import SqPack.T5.Cell19.CutGo393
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
noncomputable def r1aaabbabbaaa : Panel := {r1aaabbabbaa with yr := r1aaabbabbaa.yl.mid r1aaabbabbaa.yr}
noncomputable def r1aaabbabbaaaa : Panel := {r1aaabbabbaaa with xr := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def r1aaabbabbaaaaa : Panel := {r1aaabbabbaaaa with yr := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def r1aaabbabbaaaaaa : Panel := {r1aaabbabbaaaaa with xr := r1aaabbabbaaaaa.xl.mid r1aaabbabbaaaaa.xr}
noncomputable def hg1aaabbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfc9a2238d707fde7.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc9a2238d707fde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc9a2238d707fde7.valid
theorem cents1aaabbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfc9a2238d707fde7.fees.pass 25 5 (select hg1aaabbabbaaaaaa hw) (select vg1aaabbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaaa hg1aaabbabbaaaaaa vg1aaabbabbaaaaaa cents1aaabbabbaaaaaa
noncomputable def r1aaabbabbaaaaab : Panel := {r1aaabbabbaaaaa with xl := r1aaabbabbaaaaa.xl.mid r1aaabbabbaaaaa.xr}
noncomputable def r1aaabbabbaaaaaba : Panel := {r1aaabbabbaaaaab with yr := r1aaabbabbaaaaab.yl.mid r1aaabbabbaaaaab.yr}
noncomputable def r1aaabbabbaaaaabaa : Panel := {r1aaabbabbaaaaaba with xr := r1aaabbabbaaaaaba.xl.mid r1aaabbabbaaaaaba.xr}
noncomputable def hg1aaabbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6ae22f7e8dd0ee6.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc6ae22f7e8dd0ee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6ae22f7e8dd0ee6.valid
theorem cents1aaabbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc6ae22f7e8dd0ee6.fees.pass 25 5 (select hg1aaabbabbaaaaabaa hw) (select vg1aaabbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabaa hg1aaabbabbaaaaabaa vg1aaabbabbaaaaabaa cents1aaabbabbaaaaabaa
noncomputable def r1aaabbabbaaaaabab : Panel := {r1aaabbabbaaaaaba with xl := r1aaabbabbaaaaaba.xl.mid r1aaabbabbaaaaaba.xr}
noncomputable def hg1aaabbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf62ac822943e0fb4.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf62ac822943e0fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf62ac822943e0fb4.valid
theorem cents1aaabbabbaaaaabab : SqPack.T5.Cell19.CutGo.Sf62ac822943e0fb4.fees.pass 25 5 (select hg1aaabbabbaaaaabab hw) (select vg1aaabbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabab hg1aaabbabbaaaaabab vg1aaabbabbaaaaabab cents1aaabbabbaaaaabab
theorem g1aaabbabbaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaaba := cutX (region := r1aaabbabbaaaaaba) g1aaabbabbaaaaabaa g1aaabbabbaaaaabab
noncomputable def r1aaabbabbaaaaabb : Panel := {r1aaabbabbaaaaab with yl := r1aaabbabbaaaaab.yl.mid r1aaabbabbaaaaab.yr}
noncomputable def r1aaabbabbaaaaabba : Panel := {r1aaabbabbaaaaabb with xr := r1aaabbabbaaaaabb.xl.mid r1aaabbabbaaaaabb.xr}
noncomputable def r1aaabbabbaaaaabbaa : Panel := {r1aaabbabbaaaaabba with yr := r1aaabbabbaaaaabba.yl.mid r1aaabbabbaaaaabba.yr}
noncomputable def r1aaabbabbaaaaabbaaa : Panel := {r1aaabbabbaaaaabbaa with xr := r1aaabbabbaaaaabbaa.xl.mid r1aaabbabbaaaaabbaa.xr}
noncomputable def hg1aaabbabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2ffc5febd8b40aff.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S2ffc5febd8b40aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ffc5febd8b40aff.valid
theorem cents1aaabbabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S2ffc5febd8b40aff.fees.pass 25 5 (select hg1aaabbabbaaaaabbaaa hw) (select vg1aaabbabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaaa hg1aaabbabbaaaaabbaaa vg1aaabbabbaaaaabbaaa cents1aaabbabbaaaaabbaaa
noncomputable def r1aaabbabbaaaaabbaab : Panel := {r1aaabbabbaaaaabbaa with xl := r1aaabbabbaaaaabbaa.xl.mid r1aaabbabbaaaaabbaa.xr}
noncomputable def r1aaabbabbaaaaabbaaba : Panel := {r1aaabbabbaaaaabbaab with yr := r1aaabbabbaaaaabbaab.yl.mid r1aaabbabbaaaaabbaab.yr}
noncomputable def r1aaabbabbaaaaabbaabaa : Panel := {r1aaabbabbaaaaabbaaba with xr := r1aaabbabbaaaaabbaaba.xl.mid r1aaabbabbaaaaabbaaba.xr}
noncomputable def hg1aaabbabbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf2d049f87e793bf5.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sf2d049f87e793bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2d049f87e793bf5.valid
theorem cents1aaabbabbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sf2d049f87e793bf5.fees.pass 25 5 (select hg1aaabbabbaaaaabbaabaa hw) (select vg1aaabbabbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaabaa hg1aaabbabbaaaaabbaabaa vg1aaabbabbaaaaabbaabaa cents1aaabbabbaaaaabbaabaa
noncomputable def r1aaabbabbaaaaabbaabab : Panel := {r1aaabbabbaaaaabbaaba with xl := r1aaabbabbaaaaabbaaba.xl.mid r1aaabbabbaaaaabbaaba.xr}
noncomputable def hg1aaabbabbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5e70ca836d0ed7c0.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5e70ca836d0ed7c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e70ca836d0ed7c0.valid
theorem cents1aaabbabbaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5e70ca836d0ed7c0.fees.pass 25 5 (select hg1aaabbabbaaaaabbaabab hw) (select vg1aaabbabbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaabab hg1aaabbabbaaaaabbaabab vg1aaabbabbaaaaabbaabab cents1aaabbabbaaaaabbaabab
theorem g1aaabbabbaaaaabbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaaba := cutX (region := r1aaabbabbaaaaabbaaba) g1aaabbabbaaaaabbaabaa g1aaabbabbaaaaabbaabab
noncomputable def r1aaabbabbaaaaabbaabb : Panel := {r1aaabbabbaaaaabbaab with yl := r1aaabbabbaaaaabbaab.yl.mid r1aaabbabbaaaaabbaab.yr}
noncomputable def hg1aaabbabbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S66bc295bc49b0a31.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S66bc295bc49b0a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66bc295bc49b0a31.valid
theorem cents1aaabbabbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S66bc295bc49b0a31.fees.pass 25 5 (select hg1aaabbabbaaaaabbaabb hw) (select vg1aaabbabbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaabb hg1aaabbabbaaaaabbaabb vg1aaabbabbaaaaabbaabb cents1aaabbabbaaaaabbaabb
theorem g1aaabbabbaaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaab := cutY (region := r1aaabbabbaaaaabbaab) g1aaabbabbaaaaabbaaba g1aaabbabbaaaaabbaabb
theorem g1aaabbabbaaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaa := cutX (region := r1aaabbabbaaaaabbaa) g1aaabbabbaaaaabbaaa g1aaabbabbaaaaabbaab
noncomputable def r1aaabbabbaaaaabbab : Panel := {r1aaabbabbaaaaabba with yl := r1aaabbabbaaaaabba.yl.mid r1aaabbabbaaaaabba.yr}
noncomputable def r1aaabbabbaaaaabbaba : Panel := {r1aaabbabbaaaaabbab with xr := r1aaabbabbaaaaabbab.xl.mid r1aaabbabbaaaaabbab.xr}
noncomputable def hg1aaabbabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S43de27ab3d26bc69.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbaba = true := by rw [panel_eq (a := r1aaabbabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S43de27ab3d26bc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43de27ab3d26bc69.valid
theorem cents1aaabbabbaaaaabbaba : SqPack.T5.Cell19.CutGo.S43de27ab3d26bc69.fees.pass 25 5 (select hg1aaabbabbaaaaabbaba hw) (select vg1aaabbabbaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbaba hg1aaabbabbaaaaabbaba vg1aaabbabbaaaaabbaba cents1aaabbabbaaaaabbaba
noncomputable def r1aaabbabbaaaaabbabb : Panel := {r1aaabbabbaaaaabbab with xl := r1aaabbabbaaaaabbab.xl.mid r1aaabbabbaaaaabbab.xr}
noncomputable def hg1aaabbabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd98ba6dbc9590c1c.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbabb = true := by rw [panel_eq (a := r1aaabbabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sd98ba6dbc9590c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd98ba6dbc9590c1c.valid
theorem cents1aaabbabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sd98ba6dbc9590c1c.fees.pass 25 5 (select hg1aaabbabbaaaaabbabb hw) (select vg1aaabbabbaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbabb hg1aaabbabbaaaaabbabb vg1aaabbabbaaaaabbabb cents1aaabbabbaaaaabbabb
theorem g1aaabbabbaaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbab := cutX (region := r1aaabbabbaaaaabbab) g1aaabbabbaaaaabbaba g1aaabbabbaaaaabbabb
theorem g1aaabbabbaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabba := cutY (region := r1aaabbabbaaaaabba) g1aaabbabbaaaaabbaa g1aaabbabbaaaaabbab
noncomputable def r1aaabbabbaaaaabbb : Panel := {r1aaabbabbaaaaabb with xl := r1aaabbabbaaaaabb.xl.mid r1aaabbabbaaaaabb.xr}
noncomputable def hg1aaabbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S30311b752f6044d7.fees.valid (13/524288) (7/262144) r1aaabbabbaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S30311b752f6044d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30311b752f6044d7.valid
theorem cents1aaabbabbaaaaabbb : SqPack.T5.Cell19.CutGo.S30311b752f6044d7.fees.pass 25 5 (select hg1aaabbabbaaaaabbb hw) (select vg1aaabbabbaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaaabbb hg1aaabbabbaaaaabbb vg1aaabbabbaaaaabbb cents1aaabbabbaaaaabbb
theorem g1aaabbabbaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaabb := cutX (region := r1aaabbabbaaaaabb) g1aaabbabbaaaaabba g1aaabbabbaaaaabbb
theorem g1aaabbabbaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaab := cutY (region := r1aaabbabbaaaaab) g1aaabbabbaaaaaba g1aaabbabbaaaaabb
theorem g1aaabbabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaa := cutX (region := r1aaabbabbaaaaa) g1aaabbabbaaaaaa g1aaabbabbaaaaab
noncomputable def r1aaabbabbaaaab : Panel := {r1aaabbabbaaaa with yl := r1aaabbabbaaaa.yl.mid r1aaabbabbaaaa.yr}
noncomputable def r1aaabbabbaaaaba : Panel := {r1aaabbabbaaaab with xr := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def r1aaabbabbaaaabaa : Panel := {r1aaabbabbaaaaba with yr := r1aaabbabbaaaaba.yl.mid r1aaabbabbaaaaba.yr}
noncomputable def hg1aaabbabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabaa : SqPack.T5.Cell19.CutGo.S9843bd25bb512aa7.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabaa = true := by rw [panel_eq (a := r1aaabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9843bd25bb512aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9843bd25bb512aa7.valid
theorem cents1aaabbabbaaaabaa : SqPack.T5.Cell19.CutGo.S9843bd25bb512aa7.fees.pass 25 5 (select hg1aaabbabbaaaabaa hw) (select vg1aaabbabbaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabaa hg1aaabbabbaaaabaa vg1aaabbabbaaaabaa cents1aaabbabbaaaabaa
noncomputable def r1aaabbabbaaaabab : Panel := {r1aaabbabbaaaaba with yl := r1aaabbabbaaaaba.yl.mid r1aaabbabbaaaaba.yr}
noncomputable def r1aaabbabbaaaababa : Panel := {r1aaabbabbaaaabab with xr := r1aaabbabbaaaabab.xl.mid r1aaabbabbaaaabab.xr}
noncomputable def hg1aaabbabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaababa : SqPack.T5.Cell19.CutGo.S1e7f9dbe52aefb93.fees.valid (13/524288) (7/262144) r1aaabbabbaaaababa = true := by rw [panel_eq (a := r1aaabbabbaaaababa) (b := SqPack.T5.Cell19.CutGo.S1e7f9dbe52aefb93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e7f9dbe52aefb93.valid
theorem cents1aaabbabbaaaababa : SqPack.T5.Cell19.CutGo.S1e7f9dbe52aefb93.fees.pass 25 5 (select hg1aaabbabbaaaababa hw) (select vg1aaabbabbaaaababa vw) = true := by decide +kernel
theorem g1aaabbabbaaaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaababa hg1aaabbabbaaaababa vg1aaabbabbaaaababa cents1aaabbabbaaaababa
noncomputable def r1aaabbabbaaaababb : Panel := {r1aaabbabbaaaabab with xl := r1aaabbabbaaaabab.xl.mid r1aaabbabbaaaabab.xr}
noncomputable def r1aaabbabbaaaababba : Panel := {r1aaabbabbaaaababb with yr := r1aaabbabbaaaababb.yl.mid r1aaabbabbaaaababb.yr}
noncomputable def hg1aaabbabbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaababba : SqPack.T5.Cell19.CutGo.S763d34ff44f73ae5.fees.valid (13/524288) (7/262144) r1aaabbabbaaaababba = true := by rw [panel_eq (a := r1aaabbabbaaaababba) (b := SqPack.T5.Cell19.CutGo.S763d34ff44f73ae5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S763d34ff44f73ae5.valid
theorem cents1aaabbabbaaaababba : SqPack.T5.Cell19.CutGo.S763d34ff44f73ae5.fees.pass 25 5 (select hg1aaabbabbaaaababba hw) (select vg1aaabbabbaaaababba vw) = true := by decide +kernel
theorem g1aaabbabbaaaababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaababba hg1aaabbabbaaaababba vg1aaabbabbaaaababba cents1aaabbabbaaaababba
noncomputable def r1aaabbabbaaaababbb : Panel := {r1aaabbabbaaaababb with yl := r1aaabbabbaaaababb.yl.mid r1aaabbabbaaaababb.yr}
noncomputable def r1aaabbabbaaaababbba : Panel := {r1aaabbabbaaaababbb with xr := r1aaabbabbaaaababbb.xl.mid r1aaabbabbaaaababbb.xr}
noncomputable def hg1aaabbabbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaababbba : SqPack.T5.Cell19.CutGo.S548b382824fb25cb.fees.valid (13/524288) (7/262144) r1aaabbabbaaaababbba = true := by rw [panel_eq (a := r1aaabbabbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S548b382824fb25cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S548b382824fb25cb.valid
theorem cents1aaabbabbaaaababbba : SqPack.T5.Cell19.CutGo.S548b382824fb25cb.fees.pass 25 5 (select hg1aaabbabbaaaababbba hw) (select vg1aaabbabbaaaababbba vw) = true := by decide +kernel
theorem g1aaabbabbaaaababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaababbba hg1aaabbabbaaaababbba vg1aaabbabbaaaababbba cents1aaabbabbaaaababbba
noncomputable def r1aaabbabbaaaababbbb : Panel := {r1aaabbabbaaaababbb with xl := r1aaabbabbaaaababbb.xl.mid r1aaabbabbaaaababbb.xr}
noncomputable def hg1aaabbabbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S274b6e3915d6e747.fees.valid (13/524288) (7/262144) r1aaabbabbaaaababbbb = true := by rw [panel_eq (a := r1aaabbabbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S274b6e3915d6e747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S274b6e3915d6e747.valid
theorem cents1aaabbabbaaaababbbb : SqPack.T5.Cell19.CutGo.S274b6e3915d6e747.fees.pass 25 5 (select hg1aaabbabbaaaababbbb hw) (select vg1aaabbabbaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbabbaaaababbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaababbbb hg1aaabbabbaaaababbbb vg1aaabbabbaaaababbbb cents1aaabbabbaaaababbbb
theorem g1aaabbabbaaaababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaababbb := cutX (region := r1aaabbabbaaaababbb) g1aaabbabbaaaababbba g1aaabbabbaaaababbbb
theorem g1aaabbabbaaaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaababb := cutY (region := r1aaabbabbaaaababb) g1aaabbabbaaaababba g1aaabbabbaaaababbb
theorem g1aaabbabbaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabab := cutX (region := r1aaabbabbaaaabab) g1aaabbabbaaaababa g1aaabbabbaaaababb
theorem g1aaabbabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaaba := cutY (region := r1aaabbabbaaaaba) g1aaabbabbaaaabaa g1aaabbabbaaaabab
noncomputable def r1aaabbabbaaaabb : Panel := {r1aaabbabbaaaab with xl := r1aaabbabbaaaab.xl.mid r1aaabbabbaaaab.xr}
noncomputable def r1aaabbabbaaaabba : Panel := {r1aaabbabbaaaabb with yr := r1aaabbabbaaaabb.yl.mid r1aaabbabbaaaabb.yr}
noncomputable def r1aaabbabbaaaabbaa : Panel := {r1aaabbabbaaaabba with xr := r1aaabbabbaaaabba.xl.mid r1aaabbabbaaaabba.xr}
noncomputable def r1aaabbabbaaaabbaaa : Panel := {r1aaabbabbaaaabbaa with yr := r1aaabbabbaaaabbaa.yl.mid r1aaabbabbaaaabbaa.yr}
noncomputable def r1aaabbabbaaaabbaaaa : Panel := {r1aaabbabbaaaabbaaa with xr := r1aaabbabbaaaabbaaa.xl.mid r1aaabbabbaaaabbaaa.xr}
noncomputable def r1aaabbabbaaaabbaaaaa : Panel := {r1aaabbabbaaaabbaaaa with yr := r1aaabbabbaaaabbaaaa.yl.mid r1aaabbabbaaaabbaaaa.yr}
noncomputable def hg1aaabbabbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S42da7ea1184e31de.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S42da7ea1184e31de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42da7ea1184e31de.valid
theorem cents1aaabbabbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S42da7ea1184e31de.fees.pass 25 5 (select hg1aaabbabbaaaabbaaaaa hw) (select vg1aaabbabbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaaaa hg1aaabbabbaaaabbaaaaa vg1aaabbabbaaaabbaaaaa cents1aaabbabbaaaabbaaaaa
noncomputable def r1aaabbabbaaaabbaaaab : Panel := {r1aaabbabbaaaabbaaaa with yl := r1aaabbabbaaaabbaaaa.yl.mid r1aaabbabbaaaabbaaaa.yr}
noncomputable def r1aaabbabbaaaabbaaaaba : Panel := {r1aaabbabbaaaabbaaaab with xr := r1aaabbabbaaaabbaaaab.xl.mid r1aaabbabbaaaabbaaaab.xr}
noncomputable def hg1aaabbabbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S105318f76f78645d.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S105318f76f78645d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S105318f76f78645d.valid
theorem cents1aaabbabbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S105318f76f78645d.fees.pass 25 5 (select hg1aaabbabbaaaabbaaaaba hw) (select vg1aaabbabbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaaaba hg1aaabbabbaaaabbaaaaba vg1aaabbabbaaaabbaaaaba cents1aaabbabbaaaabbaaaaba
noncomputable def r1aaabbabbaaaabbaaaabb : Panel := {r1aaabbabbaaaabbaaaab with xl := r1aaabbabbaaaabbaaaab.xl.mid r1aaabbabbaaaabbaaaab.xr}
noncomputable def hg1aaabbabbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb4aee4a767a66f70.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb4aee4a767a66f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4aee4a767a66f70.valid
theorem cents1aaabbabbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sb4aee4a767a66f70.fees.pass 25 5 (select hg1aaabbabbaaaabbaaaabb hw) (select vg1aaabbabbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaaabb hg1aaabbabbaaaabbaaaabb vg1aaabbabbaaaabbaaaabb cents1aaabbabbaaaabbaaaabb
theorem g1aaabbabbaaaabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaaab := cutX (region := r1aaabbabbaaaabbaaaab) g1aaabbabbaaaabbaaaaba g1aaabbabbaaaabbaaaabb
theorem g1aaabbabbaaaabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaaa := cutY (region := r1aaabbabbaaaabbaaaa) g1aaabbabbaaaabbaaaaa g1aaabbabbaaaabbaaaab
noncomputable def r1aaabbabbaaaabbaaab : Panel := {r1aaabbabbaaaabbaaa with xl := r1aaabbabbaaaabbaaa.xl.mid r1aaabbabbaaaabbaaa.xr}
noncomputable def hg1aaabbabbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sfa6cc85bc011d03b.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sfa6cc85bc011d03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa6cc85bc011d03b.valid
theorem cents1aaabbabbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sfa6cc85bc011d03b.fees.pass 25 5 (select hg1aaabbabbaaaabbaaab hw) (select vg1aaabbabbaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaaab hg1aaabbabbaaaabbaaab vg1aaabbabbaaaabbaaab cents1aaabbabbaaaabbaaab
theorem g1aaabbabbaaaabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaaa := cutX (region := r1aaabbabbaaaabbaaa) g1aaabbabbaaaabbaaaa g1aaabbabbaaaabbaaab
noncomputable def r1aaabbabbaaaabbaab : Panel := {r1aaabbabbaaaabbaa with yl := r1aaabbabbaaaabbaa.yl.mid r1aaabbabbaaaabbaa.yr}
noncomputable def hg1aaabbabbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbaab : SqPack.T5.Cell19.CutGo.S724ee95f103c3904.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbaab = true := by rw [panel_eq (a := r1aaabbabbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S724ee95f103c3904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S724ee95f103c3904.valid
theorem cents1aaabbabbaaaabbaab : SqPack.T5.Cell19.CutGo.S724ee95f103c3904.fees.pass 25 5 (select hg1aaabbabbaaaabbaab hw) (select vg1aaabbabbaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbaab hg1aaabbabbaaaabbaab vg1aaabbabbaaaabbaab cents1aaabbabbaaaabbaab
theorem g1aaabbabbaaaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbaa := cutY (region := r1aaabbabbaaaabbaa) g1aaabbabbaaaabbaaa g1aaabbabbaaaabbaab
noncomputable def r1aaabbabbaaaabbab : Panel := {r1aaabbabbaaaabba with xl := r1aaabbabbaaaabba.xl.mid r1aaabbabbaaaabba.xr}
noncomputable def hg1aaabbabbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbab : SqPack.T5.Cell19.CutGo.S61a4d153101bcadd.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbab = true := by rw [panel_eq (a := r1aaabbabbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S61a4d153101bcadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61a4d153101bcadd.valid
theorem cents1aaabbabbaaaabbab : SqPack.T5.Cell19.CutGo.S61a4d153101bcadd.fees.pass 25 5 (select hg1aaabbabbaaaabbab hw) (select vg1aaabbabbaaaabbab vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbab hg1aaabbabbaaaabbab vg1aaabbabbaaaabbab cents1aaabbabbaaaabbab
theorem g1aaabbabbaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabba := cutX (region := r1aaabbabbaaaabba) g1aaabbabbaaaabbaa g1aaabbabbaaaabbab
noncomputable def r1aaabbabbaaaabbb : Panel := {r1aaabbabbaaaabb with yl := r1aaabbabbaaaabb.yl.mid r1aaabbabbaaaabb.yr}
noncomputable def hg1aaabbabbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaaabbb : SqPack.T5.Cell19.CutGo.Sd29834d39ec5072c.fees.valid (13/524288) (7/262144) r1aaabbabbaaaabbb = true := by rw [panel_eq (a := r1aaabbabbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd29834d39ec5072c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd29834d39ec5072c.valid
theorem cents1aaabbabbaaaabbb : SqPack.T5.Cell19.CutGo.Sd29834d39ec5072c.fees.pass 25 5 (select hg1aaabbabbaaaabbb hw) (select vg1aaabbabbaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaaabbb hg1aaabbabbaaaabbb vg1aaabbabbaaaabbb cents1aaabbabbaaaabbb
theorem g1aaabbabbaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaabb := cutY (region := r1aaabbabbaaaabb) g1aaabbabbaaaabba g1aaabbabbaaaabbb
theorem g1aaabbabbaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaab := cutX (region := r1aaabbabbaaaab) g1aaabbabbaaaaba g1aaabbabbaaaabb
theorem g1aaabbabbaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaaa := cutY (region := r1aaabbabbaaaa) g1aaabbabbaaaaa g1aaabbabbaaaab
noncomputable def r1aaabbabbaaab : Panel := {r1aaabbabbaaa with xl := r1aaabbabbaaa.xl.mid r1aaabbabbaaa.xr}
noncomputable def hg1aaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd8f133b2bc7a1608.fees.valid (13/524288) (7/262144) r1aaabbabbaaab = true := by rw [panel_eq (a := r1aaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sd8f133b2bc7a1608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8f133b2bc7a1608.valid
theorem cents1aaabbabbaaab : SqPack.T5.Cell19.CutGo.Sd8f133b2bc7a1608.fees.pass 25 5 (select hg1aaabbabbaaab hw) (select vg1aaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbaaab hg1aaabbabbaaab vg1aaabbabbaaab cents1aaabbabbaaab
theorem g1aaabbabbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbaaa := cutX (region := r1aaabbabbaaa) g1aaabbabbaaaa g1aaabbabbaaab
#print axioms g1aaabbabbaaa
end SqPack.T5.Cell19.Cut25N5B0
