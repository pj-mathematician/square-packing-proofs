import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2363
import SqPack.T5.Cell19.CutGo2364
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
noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with yr := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaaa : Panel := {r1bbbaaaaa with xr := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def r1bbbaaaaaaa : Panel := {r1bbbaaaaaa with yr := r1bbbaaaaaa.yl.mid r1bbbaaaaaa.yr}
noncomputable def r1bbbaaaaaaaa : Panel := {r1bbbaaaaaaa with xr := r1bbbaaaaaaa.xl.mid r1bbbaaaaaaa.xr}
noncomputable def hg1bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1bbbaaaaaaaa : SqPack.T5.Cell19.CutGo.S59f8b8796c537c99.fees.valid (1/512) (5/2048) r1bbbaaaaaaaa = true := by rw [panel_eq (a := r1bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S59f8b8796c537c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59f8b8796c537c99.valid
theorem cents1bbbaaaaaaaa : SqPack.T5.Cell19.CutGo.S59f8b8796c537c99.fees.pass 25 5 (select hg1bbbaaaaaaaa hw) (select vg1bbbaaaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaaa hg1bbbaaaaaaaa vg1bbbaaaaaaaa cents1bbbaaaaaaaa
noncomputable def r1bbbaaaaaaab : Panel := {r1bbbaaaaaaa with xl := r1bbbaaaaaaa.xl.mid r1bbbaaaaaaa.xr}
noncomputable def hg1bbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1bbbaaaaaaab : SqPack.T5.Cell19.CutGo.S37959629aa2ee113.fees.valid (1/512) (5/2048) r1bbbaaaaaaab = true := by rw [panel_eq (a := r1bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGo.S37959629aa2ee113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37959629aa2ee113.valid
theorem cents1bbbaaaaaaab : SqPack.T5.Cell19.CutGo.S37959629aa2ee113.fees.pass 25 5 (select hg1bbbaaaaaaab hw) (select vg1bbbaaaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaaab hg1bbbaaaaaaab vg1bbbaaaaaaab cents1bbbaaaaaaab
theorem g1bbbaaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaaaa := cutX (region := r1bbbaaaaaaa) g1bbbaaaaaaaa g1bbbaaaaaaab
noncomputable def r1bbbaaaaaab : Panel := {r1bbbaaaaaa with yl := r1bbbaaaaaa.yl.mid r1bbbaaaaaa.yr}
noncomputable def hg1bbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaaab : SqPack.T5.Cell19.CutGo.S35307b9c6a1b3f70.fees.valid (1/512) (5/2048) r1bbbaaaaaab = true := by rw [panel_eq (a := r1bbbaaaaaab) (b := SqPack.T5.Cell19.CutGo.S35307b9c6a1b3f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35307b9c6a1b3f70.valid
theorem cents1bbbaaaaaab : SqPack.T5.Cell19.CutGo.S35307b9c6a1b3f70.fees.pass 25 5 (select hg1bbbaaaaaab hw) (select vg1bbbaaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaaab hg1bbbaaaaaab vg1bbbaaaaaab cents1bbbaaaaaab
theorem g1bbbaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaaa := cutY (region := r1bbbaaaaaa) g1bbbaaaaaaa g1bbbaaaaaab
noncomputable def r1bbbaaaaab : Panel := {r1bbbaaaaa with xl := r1bbbaaaaa.xl.mid r1bbbaaaaa.xr}
noncomputable def hg1bbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[3,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaaab : SqPack.T5.Cell19.CutGo.S99329d9f7074d44c.fees.valid (1/512) (5/2048) r1bbbaaaaab = true := by rw [panel_eq (a := r1bbbaaaaab) (b := SqPack.T5.Cell19.CutGo.S99329d9f7074d44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99329d9f7074d44c.valid
theorem cents1bbbaaaaab : SqPack.T5.Cell19.CutGo.S99329d9f7074d44c.fees.pass 25 5 (select hg1bbbaaaaab hw) (select vg1bbbaaaaab vw) = true := by decide +kernel
theorem g1bbbaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaab hg1bbbaaaaab vg1bbbaaaaab cents1bbbaaaaab
theorem g1bbbaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaaa := cutX (region := r1bbbaaaaa) g1bbbaaaaaa g1bbbaaaaab
noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with yl := r1bbbaaaa.yl.mid r1bbbaaaa.yr}
noncomputable def r1bbbaaaaba : Panel := {r1bbbaaaab with xr := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def hg1bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0],[]]
theorem geom1bbbaaaaba : SqPack.T5.Cell19.CutGo.Sd65c6448bd3b9457.fees.valid (1/512) (5/2048) r1bbbaaaaba = true := by rw [panel_eq (a := r1bbbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd65c6448bd3b9457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd65c6448bd3b9457.valid
theorem cents1bbbaaaaba : SqPack.T5.Cell19.CutGo.Sd65c6448bd3b9457.fees.pass 25 5 (select hg1bbbaaaaba hw) (select vg1bbbaaaaba vw) = true := by decide +kernel
theorem g1bbbaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaba hg1bbbaaaaba vg1bbbaaaaba cents1bbbaaaaba
noncomputable def r1bbbaaaabb : Panel := {r1bbbaaaab with xl := r1bbbaaaab.xl.mid r1bbbaaaab.xr}
noncomputable def r1bbbaaaabba : Panel := {r1bbbaaaabb with yr := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def r1bbbaaaabbaa : Panel := {r1bbbaaaabba with xr := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def hg1bbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbaa : SqPack.T5.Cell19.CutGo.S0dde25a82ab5c52c.fees.valid (1/512) (5/2048) r1bbbaaaabbaa = true := by rw [panel_eq (a := r1bbbaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S0dde25a82ab5c52c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0dde25a82ab5c52c.valid
theorem cents1bbbaaaabbaa : SqPack.T5.Cell19.CutGo.S0dde25a82ab5c52c.fees.pass 25 5 (select hg1bbbaaaabbaa hw) (select vg1bbbaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbaa hg1bbbaaaabbaa vg1bbbaaaabbaa cents1bbbaaaabbaa
noncomputable def r1bbbaaaabbab : Panel := {r1bbbaaaabba with xl := r1bbbaaaabba.xl.mid r1bbbaaaabba.xr}
noncomputable def r1bbbaaaabbaba : Panel := {r1bbbaaaabbab with yr := r1bbbaaaabbab.yl.mid r1bbbaaaabbab.yr}
noncomputable def r1bbbaaaabbabaa : Panel := {r1bbbaaaabbaba with xr := r1bbbaaaabbaba.xl.mid r1bbbaaaabbaba.xr}
noncomputable def hg1bbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sa017aed8ab370728.fees.valid (1/512) (5/2048) r1bbbaaaabbabaa = true := by rw [panel_eq (a := r1bbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sa017aed8ab370728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa017aed8ab370728.valid
theorem cents1bbbaaaabbabaa : SqPack.T5.Cell19.CutGo.Sa017aed8ab370728.fees.pass 25 5 (select hg1bbbaaaabbabaa hw) (select vg1bbbaaaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabaa hg1bbbaaaabbabaa vg1bbbaaaabbabaa cents1bbbaaaabbabaa
noncomputable def r1bbbaaaabbabab : Panel := {r1bbbaaaabbaba with xl := r1bbbaaaabbaba.xl.mid r1bbbaaaabbaba.xr}
noncomputable def r1bbbaaaabbababa : Panel := {r1bbbaaaabbabab with yr := r1bbbaaaabbabab.yl.mid r1bbbaaaabbabab.yr}
noncomputable def hg1bbbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababa : SqPack.T5.Cell19.CutGo.S9278c002c69dfc9f.fees.valid (1/512) (5/2048) r1bbbaaaabbababa = true := by rw [panel_eq (a := r1bbbaaaabbababa) (b := SqPack.T5.Cell19.CutGo.S9278c002c69dfc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9278c002c69dfc9f.valid
theorem cents1bbbaaaabbababa : SqPack.T5.Cell19.CutGo.S9278c002c69dfc9f.fees.pass 25 5 (select hg1bbbaaaabbababa hw) (select vg1bbbaaaabbababa vw) = true := by decide +kernel
theorem g1bbbaaaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababa hg1bbbaaaabbababa vg1bbbaaaabbababa cents1bbbaaaabbababa
noncomputable def r1bbbaaaabbababb : Panel := {r1bbbaaaabbabab with yl := r1bbbaaaabbabab.yl.mid r1bbbaaaabbabab.yr}
noncomputable def r1bbbaaaabbababba : Panel := {r1bbbaaaabbababb with xr := r1bbbaaaabbababb.xl.mid r1bbbaaaabbababb.xr}
noncomputable def hg1bbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababba : SqPack.T5.Cell19.CutGo.S54ca909ac879f5c9.fees.valid (1/512) (5/2048) r1bbbaaaabbababba = true := by rw [panel_eq (a := r1bbbaaaabbababba) (b := SqPack.T5.Cell19.CutGo.S54ca909ac879f5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54ca909ac879f5c9.valid
theorem cents1bbbaaaabbababba : SqPack.T5.Cell19.CutGo.S54ca909ac879f5c9.fees.pass 25 5 (select hg1bbbaaaabbababba hw) (select vg1bbbaaaabbababba vw) = true := by decide +kernel
theorem g1bbbaaaabbababba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababba hg1bbbaaaabbababba vg1bbbaaaabbababba cents1bbbaaaabbababba
noncomputable def r1bbbaaaabbababbb : Panel := {r1bbbaaaabbababb with xl := r1bbbaaaabbababb.xl.mid r1bbbaaaabbababb.xr}
noncomputable def hg1bbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbababbb : SqPack.T5.Cell19.CutGo.S0e8c40868f8e2155.fees.valid (1/512) (5/2048) r1bbbaaaabbababbb = true := by rw [panel_eq (a := r1bbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGo.S0e8c40868f8e2155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e8c40868f8e2155.valid
theorem cents1bbbaaaabbababbb : SqPack.T5.Cell19.CutGo.S0e8c40868f8e2155.fees.pass 25 5 (select hg1bbbaaaabbababbb hw) (select vg1bbbaaaabbababbb vw) = true := by decide +kernel
theorem g1bbbaaaabbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbababbb hg1bbbaaaabbababbb vg1bbbaaaabbababbb cents1bbbaaaabbababbb
theorem g1bbbaaaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbababb := cutX (region := r1bbbaaaabbababb) g1bbbaaaabbababba g1bbbaaaabbababbb
theorem g1bbbaaaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabab := cutY (region := r1bbbaaaabbabab) g1bbbaaaabbababa g1bbbaaaabbababb
theorem g1bbbaaaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbaba := cutX (region := r1bbbaaaabbaba) g1bbbaaaabbabaa g1bbbaaaabbabab
noncomputable def r1bbbaaaabbabb : Panel := {r1bbbaaaabbab with yl := r1bbbaaaabbab.yl.mid r1bbbaaaabbab.yr}
noncomputable def r1bbbaaaabbabba : Panel := {r1bbbaaaabbabb with xr := r1bbbaaaabbabb.xl.mid r1bbbaaaabbabb.xr}
noncomputable def hg1bbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabba : SqPack.T5.Cell19.CutGo.S6e844fa53c2dda36.fees.valid (1/512) (5/2048) r1bbbaaaabbabba = true := by rw [panel_eq (a := r1bbbaaaabbabba) (b := SqPack.T5.Cell19.CutGo.S6e844fa53c2dda36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e844fa53c2dda36.valid
theorem cents1bbbaaaabbabba : SqPack.T5.Cell19.CutGo.S6e844fa53c2dda36.fees.pass 25 5 (select hg1bbbaaaabbabba hw) (select vg1bbbaaaabbabba vw) = true := by decide +kernel
theorem g1bbbaaaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabba hg1bbbaaaabbabba vg1bbbaaaabbabba cents1bbbaaaabbabba
noncomputable def r1bbbaaaabbabbb : Panel := {r1bbbaaaabbabb with xl := r1bbbaaaabbabb.xl.mid r1bbbaaaabbabb.xr}
noncomputable def r1bbbaaaabbabbba : Panel := {r1bbbaaaabbabbb with yr := r1bbbaaaabbabbb.yl.mid r1bbbaaaabbabbb.yr}
noncomputable def r1bbbaaaabbabbbaa : Panel := {r1bbbaaaabbabbba with xr := r1bbbaaaabbabbba.xl.mid r1bbbaaaabbabbba.xr}
noncomputable def hg1bbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S2a415075c58cfadd.fees.valid (1/512) (5/2048) r1bbbaaaabbabbbaa = true := by rw [panel_eq (a := r1bbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S2a415075c58cfadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a415075c58cfadd.valid
theorem cents1bbbaaaabbabbbaa : SqPack.T5.Cell19.CutGo.S2a415075c58cfadd.fees.pass 25 5 (select hg1bbbaaaabbabbbaa hw) (select vg1bbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbbaa hg1bbbaaaabbabbbaa vg1bbbaaaabbabbbaa cents1bbbaaaabbabbbaa
noncomputable def r1bbbaaaabbabbbab : Panel := {r1bbbaaaabbabbba with xl := r1bbbaaaabbabbba.xl.mid r1bbbaaaabbabbba.xr}
noncomputable def hg1bbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbbab : SqPack.T5.Cell19.CutGo.Sb1c6c96d11e4c949.fees.valid (1/512) (5/2048) r1bbbaaaabbabbbab = true := by rw [panel_eq (a := r1bbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sb1c6c96d11e4c949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1c6c96d11e4c949.valid
theorem cents1bbbaaaabbabbbab : SqPack.T5.Cell19.CutGo.Sb1c6c96d11e4c949.fees.pass 25 5 (select hg1bbbaaaabbabbbab hw) (select vg1bbbaaaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaaaabbabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbbab hg1bbbaaaabbabbbab vg1bbbaaaabbabbbab cents1bbbaaaabbabbbab
theorem g1bbbaaaabbabbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbba := cutX (region := r1bbbaaaabbabbba) g1bbbaaaabbabbbaa g1bbbaaaabbabbbab
noncomputable def r1bbbaaaabbabbbb : Panel := {r1bbbaaaabbabbb with yl := r1bbbaaaabbabbb.yl.mid r1bbbaaaabbabbb.yr}
noncomputable def r1bbbaaaabbabbbba : Panel := {r1bbbaaaabbabbbb with xr := r1bbbaaaabbabbbb.xl.mid r1bbbaaaabbabbbb.xr}
noncomputable def hg1bbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbbba : SqPack.T5.Cell19.CutGo.S56b4e57fb1cdc793.fees.valid (1/512) (5/2048) r1bbbaaaabbabbbba = true := by rw [panel_eq (a := r1bbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S56b4e57fb1cdc793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56b4e57fb1cdc793.valid
theorem cents1bbbaaaabbabbbba : SqPack.T5.Cell19.CutGo.S56b4e57fb1cdc793.fees.pass 25 5 (select hg1bbbaaaabbabbbba hw) (select vg1bbbaaaabbabbbba vw) = true := by decide +kernel
theorem g1bbbaaaabbabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbbba hg1bbbaaaabbabbbba vg1bbbaaaabbabbbba cents1bbbaaaabbabbbba
noncomputable def r1bbbaaaabbabbbbb : Panel := {r1bbbaaaabbabbbb with xl := r1bbbaaaabbabbbb.xl.mid r1bbbaaaabbabbbb.xr}
noncomputable def hg1bbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S7611f28f33606e81.fees.valid (1/512) (5/2048) r1bbbaaaabbabbbbb = true := by rw [panel_eq (a := r1bbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7611f28f33606e81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7611f28f33606e81.valid
theorem cents1bbbaaaabbabbbbb : SqPack.T5.Cell19.CutGo.S7611f28f33606e81.fees.pass 25 5 (select hg1bbbaaaabbabbbbb hw) (select vg1bbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabbabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbabbbbb hg1bbbaaaabbabbbbb vg1bbbaaaabbabbbbb cents1bbbaaaabbabbbbb
theorem g1bbbaaaabbabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbbb := cutX (region := r1bbbaaaabbabbbb) g1bbbaaaabbabbbba g1bbbaaaabbabbbbb
theorem g1bbbaaaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabbb := cutY (region := r1bbbaaaabbabbb) g1bbbaaaabbabbba g1bbbaaaabbabbbb
theorem g1bbbaaaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbabb := cutX (region := r1bbbaaaabbabb) g1bbbaaaabbabba g1bbbaaaabbabbb
theorem g1bbbaaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbab := cutY (region := r1bbbaaaabbab) g1bbbaaaabbaba g1bbbaaaabbabb
theorem g1bbbaaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaaabba := cutX (region := r1bbbaaaabba) g1bbbaaaabbaa g1bbbaaaabbab
noncomputable def r1bbbaaaabbb : Panel := {r1bbbaaaabb with yl := r1bbbaaaabb.yl.mid r1bbbaaaabb.yr}
noncomputable def r1bbbaaaabbba : Panel := {r1bbbaaaabbb with xr := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def hg1bbbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbba : SqPack.T5.Cell19.CutGo.Scfc61ef1f6eed224.fees.valid (1/512) (5/2048) r1bbbaaaabbba = true := by rw [panel_eq (a := r1bbbaaaabbba) (b := SqPack.T5.Cell19.CutGo.Scfc61ef1f6eed224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfc61ef1f6eed224.valid
theorem cents1bbbaaaabbba : SqPack.T5.Cell19.CutGo.Scfc61ef1f6eed224.fees.pass 25 5 (select hg1bbbaaaabbba hw) (select vg1bbbaaaabbba vw) = true := by decide +kernel
theorem g1bbbaaaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbba hg1bbbaaaabbba vg1bbbaaaabbba cents1bbbaaaabbba
noncomputable def r1bbbaaaabbbb : Panel := {r1bbbaaaabbb with xl := r1bbbaaaabbb.xl.mid r1bbbaaaabbb.xr}
noncomputable def r1bbbaaaabbbba : Panel := {r1bbbaaaabbbb with yr := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def r1bbbaaaabbbbaa : Panel := {r1bbbaaaabbbba with xr := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sea7ef76a3a1a01ec.fees.valid (1/512) (5/2048) r1bbbaaaabbbbaa = true := by rw [panel_eq (a := r1bbbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sea7ef76a3a1a01ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea7ef76a3a1a01ec.valid
theorem cents1bbbaaaabbbbaa : SqPack.T5.Cell19.CutGo.Sea7ef76a3a1a01ec.fees.pass 25 5 (select hg1bbbaaaabbbbaa hw) (select vg1bbbaaaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbaa hg1bbbaaaabbbbaa vg1bbbaaaabbbbaa cents1bbbaaaabbbbaa
noncomputable def r1bbbaaaabbbbab : Panel := {r1bbbaaaabbbba with xl := r1bbbaaaabbbba.xl.mid r1bbbaaaabbbba.xr}
noncomputable def hg1bbbaaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbab : SqPack.T5.Cell19.CutGo.S47d1a8eabce725aa.fees.valid (1/512) (5/2048) r1bbbaaaabbbbab = true := by rw [panel_eq (a := r1bbbaaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S47d1a8eabce725aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47d1a8eabce725aa.valid
theorem cents1bbbaaaabbbbab : SqPack.T5.Cell19.CutGo.S47d1a8eabce725aa.fees.pass 25 5 (select hg1bbbaaaabbbbab hw) (select vg1bbbaaaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbab hg1bbbaaaabbbbab vg1bbbaaaabbbbab cents1bbbaaaabbbbab
theorem g1bbbaaaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbba := cutX (region := r1bbbaaaabbbba) g1bbbaaaabbbbaa g1bbbaaaabbbbab
noncomputable def r1bbbaaaabbbbb : Panel := {r1bbbaaaabbbb with yl := r1bbbaaaabbbb.yl.mid r1bbbaaaabbbb.yr}
noncomputable def r1bbbaaaabbbbba : Panel := {r1bbbaaaabbbbb with xr := r1bbbaaaabbbbb.xl.mid r1bbbaaaabbbbb.xr}
noncomputable def r1bbbaaaabbbbbaa : Panel := {r1bbbaaaabbbbba with yr := r1bbbaaaabbbbba.yl.mid r1bbbaaaabbbbba.yr}
noncomputable def hg1bbbaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbbaa : SqPack.T5.Cell19.CutGo.S89df710d9cb45b88.fees.valid (1/512) (5/2048) r1bbbaaaabbbbbaa = true := by rw [panel_eq (a := r1bbbaaaabbbbbaa) (b := SqPack.T5.Cell19.CutGo.S89df710d9cb45b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89df710d9cb45b88.valid
theorem cents1bbbaaaabbbbbaa : SqPack.T5.Cell19.CutGo.S89df710d9cb45b88.fees.pass 25 5 (select hg1bbbaaaabbbbbaa hw) (select vg1bbbaaaabbbbbaa vw) = true := by decide +kernel
theorem g1bbbaaaabbbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbbaa hg1bbbaaaabbbbbaa vg1bbbaaaabbbbbaa cents1bbbaaaabbbbbaa
noncomputable def r1bbbaaaabbbbbab : Panel := {r1bbbaaaabbbbba with yl := r1bbbaaaabbbbba.yl.mid r1bbbaaaabbbbba.yr}
noncomputable def r1bbbaaaabbbbbaba : Panel := {r1bbbaaaabbbbbab with xr := r1bbbaaaabbbbbab.xl.mid r1bbbaaaabbbbbab.xr}
noncomputable def hg1bbbaaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S8ac22a03750d3cd5.fees.valid (1/512) (5/2048) r1bbbaaaabbbbbaba = true := by rw [panel_eq (a := r1bbbaaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S8ac22a03750d3cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ac22a03750d3cd5.valid
theorem cents1bbbaaaabbbbbaba : SqPack.T5.Cell19.CutGo.S8ac22a03750d3cd5.fees.pass 25 5 (select hg1bbbaaaabbbbbaba hw) (select vg1bbbaaaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaaaabbbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbbaba hg1bbbaaaabbbbbaba vg1bbbaaaabbbbbaba cents1bbbaaaabbbbbaba
noncomputable def r1bbbaaaabbbbbabb : Panel := {r1bbbaaaabbbbbab with xl := r1bbbaaaabbbbbab.xl.mid r1bbbaaaabbbbbab.xr}
noncomputable def hg1bbbaaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdb14b09195181e9b.fees.valid (1/512) (5/2048) r1bbbaaaabbbbbabb = true := by rw [panel_eq (a := r1bbbaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdb14b09195181e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb14b09195181e9b.valid
theorem cents1bbbaaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdb14b09195181e9b.fees.pass 25 5 (select hg1bbbaaaabbbbbabb hw) (select vg1bbbaaaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaaaabbbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbbabb hg1bbbaaaabbbbbabb vg1bbbaaaabbbbbabb cents1bbbaaaabbbbbabb
theorem g1bbbaaaabbbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbbab := cutX (region := r1bbbaaaabbbbbab) g1bbbaaaabbbbbaba g1bbbaaaabbbbbabb
theorem g1bbbaaaabbbbba : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbba := cutY (region := r1bbbaaaabbbbba) g1bbbaaaabbbbbaa g1bbbaaaabbbbbab
noncomputable def r1bbbaaaabbbbbb : Panel := {r1bbbaaaabbbbb with xl := r1bbbaaaabbbbb.xl.mid r1bbbaaaabbbbb.xr}
noncomputable def hg1bbbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaaabbbbbb : SqPack.T5.Cell19.CutGo.S55961979799bfffe.fees.valid (1/512) (5/2048) r1bbbaaaabbbbbb = true := by rw [panel_eq (a := r1bbbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S55961979799bfffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55961979799bfffe.valid
theorem cents1bbbaaaabbbbbb : SqPack.T5.Cell19.CutGo.S55961979799bfffe.fees.pass 25 5 (select hg1bbbaaaabbbbbb hw) (select vg1bbbaaaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaaabbbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaabbbbbb hg1bbbaaaabbbbbb vg1bbbaaaabbbbbb cents1bbbaaaabbbbbb
theorem g1bbbaaaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbbb := cutX (region := r1bbbaaaabbbbb) g1bbbaaaabbbbba g1bbbaaaabbbbbb
theorem g1bbbaaaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbbb := cutY (region := r1bbbaaaabbbb) g1bbbaaaabbbba g1bbbaaaabbbbb
theorem g1bbbaaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaaabbb := cutX (region := r1bbbaaaabbb) g1bbbaaaabbba g1bbbaaaabbbb
theorem g1bbbaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaaabb := cutY (region := r1bbbaaaabb) g1bbbaaaabba g1bbbaaaabbb
theorem g1bbbaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaaab := cutX (region := r1bbbaaaab) g1bbbaaaaba g1bbbaaaabb
theorem g1bbbaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaaa := cutY (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
#print axioms g1bbbaaaa
end SqPack.T5.Cell19.Cut25N5B0
