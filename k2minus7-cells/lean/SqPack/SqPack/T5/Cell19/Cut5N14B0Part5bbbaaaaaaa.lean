import SqPack.T5.Cell19.Cut5N14B0Frame18
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1196
import SqPack.T5.Cell19.CutGm1197
import SqPack.T5.Cell19.CutGm1198
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5bbbaaaaaaa : Panel := {r5bbbaaaaaa with xr := r5bbbaaaaaa.xl.mid r5bbbaaaaaa.xr}
noncomputable def r5bbbaaaaaaaa : Panel := {r5bbbaaaaaaa with yr := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def hg5bbbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[5,0,0,1,0]]
noncomputable def vg5bbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaaa : SqPack.T5.Cell19.CutGm.S1af23b75083dc723.fees.valid (1/512) (3/1024) r5bbbaaaaaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGm.S1af23b75083dc723.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1af23b75083dc723.valid
theorem cents5bbbaaaaaaaa : SqPack.T5.Cell19.CutGm.S1af23b75083dc723.fees.pass 5 14 (select hg5bbbaaaaaaaa hw) (select vg5bbbaaaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaaa hg5bbbaaaaaaaa vg5bbbaaaaaaaa cents5bbbaaaaaaaa
noncomputable def r5bbbaaaaaaab : Panel := {r5bbbaaaaaaa with yl := r5bbbaaaaaaa.yl.mid r5bbbaaaaaaa.yr}
noncomputable def r5bbbaaaaaaaba : Panel := {r5bbbaaaaaaab with xr := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabaa : Panel := {r5bbbaaaaaaaba with yr := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def hg5bbbaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd28b778eaf59bf78.fees.valid (1/512) (3/1024) r5bbbaaaaaaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaabaa) (b := SqPack.T5.Cell19.CutGm.Sd28b778eaf59bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd28b778eaf59bf78.valid
theorem cents5bbbaaaaaaabaa : SqPack.T5.Cell19.CutGm.Sd28b778eaf59bf78.fees.pass 5 14 (select hg5bbbaaaaaaabaa hw) (select vg5bbbaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabaa hg5bbbaaaaaaabaa vg5bbbaaaaaaabaa cents5bbbaaaaaaabaa
noncomputable def r5bbbaaaaaaabab : Panel := {r5bbbaaaaaaaba with yl := r5bbbaaaaaaaba.yl.mid r5bbbaaaaaaaba.yr}
noncomputable def r5bbbaaaaaaababa : Panel := {r5bbbaaaaaaabab with xr := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababaa : Panel := {r5bbbaaaaaaababa with yr := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def r5bbbaaaaaaababaaa : Panel := {r5bbbaaaaaaababaa with xr := r5bbbaaaaaaababaa.xl.mid r5bbbaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaababaaaa : Panel := {r5bbbaaaaaaababaaa with yr := r5bbbaaaaaaababaaa.yl.mid r5bbbaaaaaaababaaa.yr}
noncomputable def hg5bbbaaaaaaababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaaa : SqPack.T5.Cell19.CutGm.S946328da361a3d13.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaababaaaa) (b := SqPack.T5.Cell19.CutGm.S946328da361a3d13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S946328da361a3d13.valid
theorem cents5bbbaaaaaaababaaaa : SqPack.T5.Cell19.CutGm.S946328da361a3d13.fees.pass 5 14 (select hg5bbbaaaaaaababaaaa hw) (select vg5bbbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaaa hg5bbbaaaaaaababaaaa vg5bbbaaaaaaababaaaa cents5bbbaaaaaaababaaaa
noncomputable def r5bbbaaaaaaababaaab : Panel := {r5bbbaaaaaaababaaa with yl := r5bbbaaaaaaababaaa.yl.mid r5bbbaaaaaaababaaa.yr}
noncomputable def r5bbbaaaaaaababaaaba : Panel := {r5bbbaaaaaaababaaab with xr := r5bbbaaaaaaababaaab.xl.mid r5bbbaaaaaaababaaab.xr}
noncomputable def hg5bbbaaaaaaababaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaaba : SqPack.T5.Cell19.CutGm.S5ee2c21193fd89e6.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaaba = true := by rw [panel_eq (a := r5bbbaaaaaaababaaaba) (b := SqPack.T5.Cell19.CutGm.S5ee2c21193fd89e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5ee2c21193fd89e6.valid
theorem cents5bbbaaaaaaababaaaba : SqPack.T5.Cell19.CutGm.S5ee2c21193fd89e6.fees.pass 5 14 (select hg5bbbaaaaaaababaaaba hw) (select vg5bbbaaaaaaababaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaaba hg5bbbaaaaaaababaaaba vg5bbbaaaaaaababaaaba cents5bbbaaaaaaababaaaba
noncomputable def r5bbbaaaaaaababaaabb : Panel := {r5bbbaaaaaaababaaab with xl := r5bbbaaaaaaababaaab.xl.mid r5bbbaaaaaaababaaab.xr}
noncomputable def r5bbbaaaaaaababaaabba : Panel := {r5bbbaaaaaaababaaabb with yr := r5bbbaaaaaaababaaabb.yl.mid r5bbbaaaaaaababaaabb.yr}
noncomputable def r5bbbaaaaaaababaaabbaa : Panel := {r5bbbaaaaaaababaaabba with xr := r5bbbaaaaaaababaaabba.xl.mid r5bbbaaaaaaababaaabba.xr}
noncomputable def hg5bbbaaaaaaababaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaabbaa : SqPack.T5.Cell19.CutGm.S7eeed561a25cda5d.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaabbaa = true := by rw [panel_eq (a := r5bbbaaaaaaababaaabbaa) (b := SqPack.T5.Cell19.CutGm.S7eeed561a25cda5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7eeed561a25cda5d.valid
theorem cents5bbbaaaaaaababaaabbaa : SqPack.T5.Cell19.CutGm.S7eeed561a25cda5d.fees.pass 5 14 (select hg5bbbaaaaaaababaaabbaa hw) (select vg5bbbaaaaaaababaaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaabbaa hg5bbbaaaaaaababaaabbaa vg5bbbaaaaaaababaaabbaa cents5bbbaaaaaaababaaabbaa
noncomputable def r5bbbaaaaaaababaaabbab : Panel := {r5bbbaaaaaaababaaabba with xl := r5bbbaaaaaaababaaabba.xl.mid r5bbbaaaaaaababaaabba.xr}
noncomputable def hg5bbbaaaaaaababaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaabbab : SqPack.T5.Cell19.CutGm.S1fcdf9487e58f214.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaabbab = true := by rw [panel_eq (a := r5bbbaaaaaaababaaabbab) (b := SqPack.T5.Cell19.CutGm.S1fcdf9487e58f214.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1fcdf9487e58f214.valid
theorem cents5bbbaaaaaaababaaabbab : SqPack.T5.Cell19.CutGm.S1fcdf9487e58f214.fees.pass 5 14 (select hg5bbbaaaaaaababaaabbab hw) (select vg5bbbaaaaaaababaaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaabbab hg5bbbaaaaaaababaaabbab vg5bbbaaaaaaababaaabbab cents5bbbaaaaaaababaaabbab
theorem g5bbbaaaaaaababaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabba := cutX (region := r5bbbaaaaaaababaaabba) g5bbbaaaaaaababaaabbaa g5bbbaaaaaaababaaabbab
noncomputable def r5bbbaaaaaaababaaabbb : Panel := {r5bbbaaaaaaababaaabb with yl := r5bbbaaaaaaababaaabb.yl.mid r5bbbaaaaaaababaaabb.yr}
noncomputable def hg5bbbaaaaaaababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaabbb : SqPack.T5.Cell19.CutGm.Sfe5738efada37f3c.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaababaaabbb) (b := SqPack.T5.Cell19.CutGm.Sfe5738efada37f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfe5738efada37f3c.valid
theorem cents5bbbaaaaaaababaaabbb : SqPack.T5.Cell19.CutGm.Sfe5738efada37f3c.fees.pass 5 14 (select hg5bbbaaaaaaababaaabbb hw) (select vg5bbbaaaaaaababaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaabbb hg5bbbaaaaaaababaaabbb vg5bbbaaaaaaababaaabbb cents5bbbaaaaaaababaaabbb
theorem g5bbbaaaaaaababaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaabb := cutY (region := r5bbbaaaaaaababaaabb) g5bbbaaaaaaababaaabba g5bbbaaaaaaababaaabbb
theorem g5bbbaaaaaaababaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaab := cutX (region := r5bbbaaaaaaababaaab) g5bbbaaaaaaababaaaba g5bbbaaaaaaababaaabb
theorem g5bbbaaaaaaababaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaa := cutY (region := r5bbbaaaaaaababaaa) g5bbbaaaaaaababaaaa g5bbbaaaaaaababaaab
noncomputable def r5bbbaaaaaaababaab : Panel := {r5bbbaaaaaaababaa with xl := r5bbbaaaaaaababaa.xl.mid r5bbbaaaaaaababaa.xr}
noncomputable def r5bbbaaaaaaababaaba : Panel := {r5bbbaaaaaaababaab with yr := r5bbbaaaaaaababaab.yl.mid r5bbbaaaaaaababaab.yr}
noncomputable def hg5bbbaaaaaaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Scf0ec9a9e0087d81.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaaba = true := by rw [panel_eq (a := r5bbbaaaaaaababaaba) (b := SqPack.T5.Cell19.CutGm.Scf0ec9a9e0087d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scf0ec9a9e0087d81.valid
theorem cents5bbbaaaaaaababaaba : SqPack.T5.Cell19.CutGm.Scf0ec9a9e0087d81.fees.pass 5 14 (select hg5bbbaaaaaaababaaba hw) (select vg5bbbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaaba hg5bbbaaaaaaababaaba vg5bbbaaaaaaababaaba cents5bbbaaaaaaababaaba
noncomputable def r5bbbaaaaaaababaabb : Panel := {r5bbbaaaaaaababaab with yl := r5bbbaaaaaaababaab.yl.mid r5bbbaaaaaaababaab.yr}
noncomputable def r5bbbaaaaaaababaabba : Panel := {r5bbbaaaaaaababaabb with xr := r5bbbaaaaaaababaabb.xl.mid r5bbbaaaaaaababaabb.xr}
noncomputable def r5bbbaaaaaaababaabbaa : Panel := {r5bbbaaaaaaababaabba with yr := r5bbbaaaaaaababaabba.yl.mid r5bbbaaaaaaababaabba.yr}
noncomputable def hg5bbbaaaaaaababaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbaa : SqPack.T5.Cell19.CutGm.Sad0aadad33a786be.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbaa = true := by rw [panel_eq (a := r5bbbaaaaaaababaabbaa) (b := SqPack.T5.Cell19.CutGm.Sad0aadad33a786be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sad0aadad33a786be.valid
theorem cents5bbbaaaaaaababaabbaa : SqPack.T5.Cell19.CutGm.Sad0aadad33a786be.fees.pass 5 14 (select hg5bbbaaaaaaababaabbaa hw) (select vg5bbbaaaaaaababaabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbaa hg5bbbaaaaaaababaabbaa vg5bbbaaaaaaababaabbaa cents5bbbaaaaaaababaabbaa
noncomputable def r5bbbaaaaaaababaabbab : Panel := {r5bbbaaaaaaababaabba with yl := r5bbbaaaaaaababaabba.yl.mid r5bbbaaaaaaababaabba.yr}
noncomputable def hg5bbbaaaaaaababaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S82d5c9fc24f50180.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbab = true := by rw [panel_eq (a := r5bbbaaaaaaababaabbab) (b := SqPack.T5.Cell19.CutGm.S82d5c9fc24f50180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S82d5c9fc24f50180.valid
theorem cents5bbbaaaaaaababaabbab : SqPack.T5.Cell19.CutGm.S82d5c9fc24f50180.fees.pass 5 14 (select hg5bbbaaaaaaababaabbab hw) (select vg5bbbaaaaaaababaabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbab hg5bbbaaaaaaababaabbab vg5bbbaaaaaaababaabbab cents5bbbaaaaaaababaabbab
theorem g5bbbaaaaaaababaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabba := cutY (region := r5bbbaaaaaaababaabba) g5bbbaaaaaaababaabbaa g5bbbaaaaaaababaabbab
noncomputable def r5bbbaaaaaaababaabbb : Panel := {r5bbbaaaaaaababaabb with xl := r5bbbaaaaaaababaabb.xl.mid r5bbbaaaaaaababaabb.xr}
noncomputable def r5bbbaaaaaaababaabbba : Panel := {r5bbbaaaaaaababaabbb with yr := r5bbbaaaaaaababaabbb.yl.mid r5bbbaaaaaaababaabbb.yr}
noncomputable def hg5bbbaaaaaaababaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbba : SqPack.T5.Cell19.CutGm.S55ed32bf0b06f195.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbba = true := by rw [panel_eq (a := r5bbbaaaaaaababaabbba) (b := SqPack.T5.Cell19.CutGm.S55ed32bf0b06f195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S55ed32bf0b06f195.valid
theorem cents5bbbaaaaaaababaabbba : SqPack.T5.Cell19.CutGm.S55ed32bf0b06f195.fees.pass 5 14 (select hg5bbbaaaaaaababaabbba hw) (select vg5bbbaaaaaaababaabbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbba hg5bbbaaaaaaababaabbba vg5bbbaaaaaaababaabbba cents5bbbaaaaaaababaabbba
noncomputable def r5bbbaaaaaaababaabbbb : Panel := {r5bbbaaaaaaababaabbb with yl := r5bbbaaaaaaababaabbb.yl.mid r5bbbaaaaaaababaabbb.yr}
noncomputable def hg5bbbaaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se6b79379432ea228.fees.valid (1/512) (3/1024) r5bbbaaaaaaababaabbbb = true := by rw [panel_eq (a := r5bbbaaaaaaababaabbbb) (b := SqPack.T5.Cell19.CutGm.Se6b79379432ea228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se6b79379432ea228.valid
theorem cents5bbbaaaaaaababaabbbb : SqPack.T5.Cell19.CutGm.Se6b79379432ea228.fees.pass 5 14 (select hg5bbbaaaaaaababaabbbb hw) (select vg5bbbaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababaabbbb hg5bbbaaaaaaababaabbbb vg5bbbaaaaaaababaabbbb cents5bbbaaaaaaababaabbbb
theorem g5bbbaaaaaaababaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabbb := cutY (region := r5bbbaaaaaaababaabbb) g5bbbaaaaaaababaabbba g5bbbaaaaaaababaabbbb
theorem g5bbbaaaaaaababaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaabb := cutX (region := r5bbbaaaaaaababaabb) g5bbbaaaaaaababaabba g5bbbaaaaaaababaabbb
theorem g5bbbaaaaaaababaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaab := cutY (region := r5bbbaaaaaaababaab) g5bbbaaaaaaababaaba g5bbbaaaaaaababaabb
theorem g5bbbaaaaaaababaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababaa := cutX (region := r5bbbaaaaaaababaa) g5bbbaaaaaaababaaa g5bbbaaaaaaababaab
noncomputable def r5bbbaaaaaaababab : Panel := {r5bbbaaaaaaababa with yl := r5bbbaaaaaaababa.yl.mid r5bbbaaaaaaababa.yr}
noncomputable def hg5bbbaaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababab : SqPack.T5.Cell19.CutGm.S1e1c8f7324adcb0d.fees.valid (1/512) (3/1024) r5bbbaaaaaaababab = true := by rw [panel_eq (a := r5bbbaaaaaaababab) (b := SqPack.T5.Cell19.CutGm.S1e1c8f7324adcb0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S1e1c8f7324adcb0d.valid
theorem cents5bbbaaaaaaababab : SqPack.T5.Cell19.CutGm.S1e1c8f7324adcb0d.fees.pass 5 14 (select hg5bbbaaaaaaababab hw) (select vg5bbbaaaaaaababab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababab hg5bbbaaaaaaababab vg5bbbaaaaaaababab cents5bbbaaaaaaababab
theorem g5bbbaaaaaaababa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababa := cutY (region := r5bbbaaaaaaababa) g5bbbaaaaaaababaa g5bbbaaaaaaababab
noncomputable def r5bbbaaaaaaababb : Panel := {r5bbbaaaaaaabab with xl := r5bbbaaaaaaabab.xl.mid r5bbbaaaaaaabab.xr}
noncomputable def r5bbbaaaaaaababba : Panel := {r5bbbaaaaaaababb with yr := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def r5bbbaaaaaaababbaa : Panel := {r5bbbaaaaaaababba with xr := r5bbbaaaaaaababba.xl.mid r5bbbaaaaaaababba.xr}
noncomputable def r5bbbaaaaaaababbaaa : Panel := {r5bbbaaaaaaababbaa with yr := r5bbbaaaaaaababbaa.yl.mid r5bbbaaaaaaababbaa.yr}
noncomputable def hg5bbbaaaaaaababbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sed893f1ad705f335.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaaa = true := by rw [panel_eq (a := r5bbbaaaaaaababbaaa) (b := SqPack.T5.Cell19.CutGm.Sed893f1ad705f335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed893f1ad705f335.valid
theorem cents5bbbaaaaaaababbaaa : SqPack.T5.Cell19.CutGm.Sed893f1ad705f335.fees.pass 5 14 (select hg5bbbaaaaaaababbaaa hw) (select vg5bbbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaaa hg5bbbaaaaaaababbaaa vg5bbbaaaaaaababbaaa cents5bbbaaaaaaababbaaa
noncomputable def r5bbbaaaaaaababbaab : Panel := {r5bbbaaaaaaababbaa with yl := r5bbbaaaaaaababbaa.yl.mid r5bbbaaaaaaababbaa.yr}
noncomputable def r5bbbaaaaaaababbaaba : Panel := {r5bbbaaaaaaababbaab with xr := r5bbbaaaaaaababbaab.xl.mid r5bbbaaaaaaababbaab.xr}
noncomputable def r5bbbaaaaaaababbaabaa : Panel := {r5bbbaaaaaaababbaaba with yr := r5bbbaaaaaaababbaaba.yl.mid r5bbbaaaaaaababbaaba.yr}
noncomputable def hg5bbbaaaaaaababbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabaa : SqPack.T5.Cell19.CutGm.Sd622c466ac87ac3e.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabaa = true := by rw [panel_eq (a := r5bbbaaaaaaababbaabaa) (b := SqPack.T5.Cell19.CutGm.Sd622c466ac87ac3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd622c466ac87ac3e.valid
theorem cents5bbbaaaaaaababbaabaa : SqPack.T5.Cell19.CutGm.Sd622c466ac87ac3e.fees.pass 5 14 (select hg5bbbaaaaaaababbaabaa hw) (select vg5bbbaaaaaaababbaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabaa hg5bbbaaaaaaababbaabaa vg5bbbaaaaaaababbaabaa cents5bbbaaaaaaababbaabaa
noncomputable def r5bbbaaaaaaababbaabab : Panel := {r5bbbaaaaaaababbaaba with yl := r5bbbaaaaaaababbaaba.yl.mid r5bbbaaaaaaababbaaba.yr}
noncomputable def hg5bbbaaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S918a8da3b67f8415.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabab = true := by rw [panel_eq (a := r5bbbaaaaaaababbaabab) (b := SqPack.T5.Cell19.CutGm.S918a8da3b67f8415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S918a8da3b67f8415.valid
theorem cents5bbbaaaaaaababbaabab : SqPack.T5.Cell19.CutGm.S918a8da3b67f8415.fees.pass 5 14 (select hg5bbbaaaaaaababbaabab hw) (select vg5bbbaaaaaaababbaabab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabab hg5bbbaaaaaaababbaabab vg5bbbaaaaaaababbaabab cents5bbbaaaaaaababbaabab
theorem g5bbbaaaaaaababbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaaba := cutY (region := r5bbbaaaaaaababbaaba) g5bbbaaaaaaababbaabaa g5bbbaaaaaaababbaabab
noncomputable def r5bbbaaaaaaababbaabb : Panel := {r5bbbaaaaaaababbaab with xl := r5bbbaaaaaaababbaab.xl.mid r5bbbaaaaaaababbaab.xr}
noncomputable def r5bbbaaaaaaababbaabba : Panel := {r5bbbaaaaaaababbaabb with yr := r5bbbaaaaaaababbaabb.yl.mid r5bbbaaaaaaababbaabb.yr}
noncomputable def hg5bbbaaaaaaababbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabba : SqPack.T5.Cell19.CutGm.S4f70c52eed07a1a3.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabba = true := by rw [panel_eq (a := r5bbbaaaaaaababbaabba) (b := SqPack.T5.Cell19.CutGm.S4f70c52eed07a1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4f70c52eed07a1a3.valid
theorem cents5bbbaaaaaaababbaabba : SqPack.T5.Cell19.CutGm.S4f70c52eed07a1a3.fees.pass 5 14 (select hg5bbbaaaaaaababbaabba hw) (select vg5bbbaaaaaaababbaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabba hg5bbbaaaaaaababbaabba vg5bbbaaaaaaababbaabba cents5bbbaaaaaaababbaabba
noncomputable def r5bbbaaaaaaababbaabbb : Panel := {r5bbbaaaaaaababbaabb with yl := r5bbbaaaaaaababbaabb.yl.mid r5bbbaaaaaaababbaabb.yr}
noncomputable def hg5bbbaaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd7e67365b1c1c879.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaabbb = true := by rw [panel_eq (a := r5bbbaaaaaaababbaabbb) (b := SqPack.T5.Cell19.CutGm.Sd7e67365b1c1c879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd7e67365b1c1c879.valid
theorem cents5bbbaaaaaaababbaabbb : SqPack.T5.Cell19.CutGm.Sd7e67365b1c1c879.fees.pass 5 14 (select hg5bbbaaaaaaababbaabbb hw) (select vg5bbbaaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaabbb hg5bbbaaaaaaababbaabbb vg5bbbaaaaaaababbaabbb cents5bbbaaaaaaababbaabbb
theorem g5bbbaaaaaaababbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaabb := cutY (region := r5bbbaaaaaaababbaabb) g5bbbaaaaaaababbaabba g5bbbaaaaaaababbaabbb
theorem g5bbbaaaaaaababbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaab := cutX (region := r5bbbaaaaaaababbaab) g5bbbaaaaaaababbaaba g5bbbaaaaaaababbaabb
theorem g5bbbaaaaaaababbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaa := cutY (region := r5bbbaaaaaaababbaa) g5bbbaaaaaaababbaaa g5bbbaaaaaaababbaab
noncomputable def r5bbbaaaaaaababbab : Panel := {r5bbbaaaaaaababba with xl := r5bbbaaaaaaababba.xl.mid r5bbbaaaaaaababba.xr}
noncomputable def r5bbbaaaaaaababbaba : Panel := {r5bbbaaaaaaababbab with yr := r5bbbaaaaaaababbab.yl.mid r5bbbaaaaaaababbab.yr}
noncomputable def hg5bbbaaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S8aa3637d41c412ca.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbaba = true := by rw [panel_eq (a := r5bbbaaaaaaababbaba) (b := SqPack.T5.Cell19.CutGm.S8aa3637d41c412ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8aa3637d41c412ca.valid
theorem cents5bbbaaaaaaababbaba : SqPack.T5.Cell19.CutGm.S8aa3637d41c412ca.fees.pass 5 14 (select hg5bbbaaaaaaababbaba hw) (select vg5bbbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbaba hg5bbbaaaaaaababbaba vg5bbbaaaaaaababbaba cents5bbbaaaaaaababbaba
noncomputable def r5bbbaaaaaaababbabb : Panel := {r5bbbaaaaaaababbab with yl := r5bbbaaaaaaababbab.yl.mid r5bbbaaaaaaababbab.yr}
noncomputable def r5bbbaaaaaaababbabba : Panel := {r5bbbaaaaaaababbabb with xr := r5bbbaaaaaaababbabb.xl.mid r5bbbaaaaaaababbabb.xr}
noncomputable def r5bbbaaaaaaababbabbaa : Panel := {r5bbbaaaaaaababbabba with yr := r5bbbaaaaaaababbabba.yl.mid r5bbbaaaaaaababbabba.yr}
noncomputable def hg5bbbaaaaaaababbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Saffa0e55839fa41f.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbabbaa = true := by rw [panel_eq (a := r5bbbaaaaaaababbabbaa) (b := SqPack.T5.Cell19.CutGm.Saffa0e55839fa41f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saffa0e55839fa41f.valid
theorem cents5bbbaaaaaaababbabbaa : SqPack.T5.Cell19.CutGm.Saffa0e55839fa41f.fees.pass 5 14 (select hg5bbbaaaaaaababbabbaa hw) (select vg5bbbaaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbabbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbabbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbabbaa hg5bbbaaaaaaababbabbaa vg5bbbaaaaaaababbabbaa cents5bbbaaaaaaababbabbaa
noncomputable def r5bbbaaaaaaababbabbab : Panel := {r5bbbaaaaaaababbabba with yl := r5bbbaaaaaaababbabba.yl.mid r5bbbaaaaaaababbabba.yr}
noncomputable def hg5bbbaaaaaaababbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S6022c9b79fcf2065.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbabbab = true := by rw [panel_eq (a := r5bbbaaaaaaababbabbab) (b := SqPack.T5.Cell19.CutGm.S6022c9b79fcf2065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6022c9b79fcf2065.valid
theorem cents5bbbaaaaaaababbabbab : SqPack.T5.Cell19.CutGm.S6022c9b79fcf2065.fees.pass 5 14 (select hg5bbbaaaaaaababbabbab hw) (select vg5bbbaaaaaaababbabbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbabbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbabbab hg5bbbaaaaaaababbabbab vg5bbbaaaaaaababbabbab cents5bbbaaaaaaababbabbab
theorem g5bbbaaaaaaababbabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbabba := cutY (region := r5bbbaaaaaaababbabba) g5bbbaaaaaaababbabbaa g5bbbaaaaaaababbabbab
noncomputable def r5bbbaaaaaaababbabbb : Panel := {r5bbbaaaaaaababbabb with xl := r5bbbaaaaaaababbabb.xl.mid r5bbbaaaaaaababbabb.xr}
noncomputable def hg5bbbaaaaaaababbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbabbb : SqPack.T5.Cell19.CutGm.Sab228f12194640a2.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbabbb = true := by rw [panel_eq (a := r5bbbaaaaaaababbabbb) (b := SqPack.T5.Cell19.CutGm.Sab228f12194640a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sab228f12194640a2.valid
theorem cents5bbbaaaaaaababbabbb : SqPack.T5.Cell19.CutGm.Sab228f12194640a2.fees.pass 5 14 (select hg5bbbaaaaaaababbabbb hw) (select vg5bbbaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbabbb hg5bbbaaaaaaababbabbb vg5bbbaaaaaaababbabbb cents5bbbaaaaaaababbabbb
theorem g5bbbaaaaaaababbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbabb := cutX (region := r5bbbaaaaaaababbabb) g5bbbaaaaaaababbabba g5bbbaaaaaaababbabbb
theorem g5bbbaaaaaaababbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbab := cutY (region := r5bbbaaaaaaababbab) g5bbbaaaaaaababbaba g5bbbaaaaaaababbabb
theorem g5bbbaaaaaaababba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababba := cutX (region := r5bbbaaaaaaababba) g5bbbaaaaaaababbaa g5bbbaaaaaaababbab
noncomputable def r5bbbaaaaaaababbb : Panel := {r5bbbaaaaaaababb with yl := r5bbbaaaaaaababb.yl.mid r5bbbaaaaaaababb.yr}
noncomputable def hg5bbbaaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sbf06eaf6bde14fbb.fees.valid (1/512) (3/1024) r5bbbaaaaaaababbb = true := by rw [panel_eq (a := r5bbbaaaaaaababbb) (b := SqPack.T5.Cell19.CutGm.Sbf06eaf6bde14fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf06eaf6bde14fbb.valid
theorem cents5bbbaaaaaaababbb : SqPack.T5.Cell19.CutGm.Sbf06eaf6bde14fbb.fees.pass 5 14 (select hg5bbbaaaaaaababbb hw) (select vg5bbbaaaaaaababbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaababbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaababbb hg5bbbaaaaaaababbb vg5bbbaaaaaaababbb cents5bbbaaaaaaababbb
theorem g5bbbaaaaaaababb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaababb := cutY (region := r5bbbaaaaaaababb) g5bbbaaaaaaababba g5bbbaaaaaaababbb
theorem g5bbbaaaaaaabab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabab := cutX (region := r5bbbaaaaaaabab) g5bbbaaaaaaababa g5bbbaaaaaaababb
theorem g5bbbaaaaaaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaaba := cutY (region := r5bbbaaaaaaaba) g5bbbaaaaaaabaa g5bbbaaaaaaabab
noncomputable def r5bbbaaaaaaabb : Panel := {r5bbbaaaaaaab with xl := r5bbbaaaaaaab.xl.mid r5bbbaaaaaaab.xr}
noncomputable def r5bbbaaaaaaabba : Panel := {r5bbbaaaaaaabb with yr := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def hg5bbbaaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[4,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabba : SqPack.T5.Cell19.CutGm.S36bbfb75cd67c581.fees.valid (1/512) (3/1024) r5bbbaaaaaaabba = true := by rw [panel_eq (a := r5bbbaaaaaaabba) (b := SqPack.T5.Cell19.CutGm.S36bbfb75cd67c581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S36bbfb75cd67c581.valid
theorem cents5bbbaaaaaaabba : SqPack.T5.Cell19.CutGm.S36bbfb75cd67c581.fees.pass 5 14 (select hg5bbbaaaaaaabba hw) (select vg5bbbaaaaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabba hg5bbbaaaaaaabba vg5bbbaaaaaaabba cents5bbbaaaaaaabba
noncomputable def r5bbbaaaaaaabbb : Panel := {r5bbbaaaaaaabb with yl := r5bbbaaaaaaabb.yl.mid r5bbbaaaaaaabb.yr}
noncomputable def r5bbbaaaaaaabbba : Panel := {r5bbbaaaaaaabbb with xr := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbaa : Panel := {r5bbbaaaaaaabbba with yr := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf70b856d6aca1965.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbbaa) (b := SqPack.T5.Cell19.CutGm.Sf70b856d6aca1965.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf70b856d6aca1965.valid
theorem cents5bbbaaaaaaabbbaa : SqPack.T5.Cell19.CutGm.Sf70b856d6aca1965.fees.pass 5 14 (select hg5bbbaaaaaaabbbaa hw) (select vg5bbbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbaa hg5bbbaaaaaaabbbaa vg5bbbaaaaaaabbbaa cents5bbbaaaaaaabbbaa
noncomputable def r5bbbaaaaaaabbbab : Panel := {r5bbbaaaaaaabbba with yl := r5bbbaaaaaaabbba.yl.mid r5bbbaaaaaaabbba.yr}
noncomputable def hg5bbbaaaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S7c4ee56beefffac2.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbab = true := by rw [panel_eq (a := r5bbbaaaaaaabbbab) (b := SqPack.T5.Cell19.CutGm.S7c4ee56beefffac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c4ee56beefffac2.valid
theorem cents5bbbaaaaaaabbbab : SqPack.T5.Cell19.CutGm.S7c4ee56beefffac2.fees.pass 5 14 (select hg5bbbaaaaaaabbbab hw) (select vg5bbbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbab hg5bbbaaaaaaabbbab vg5bbbaaaaaaabbbab cents5bbbaaaaaaabbbab
theorem g5bbbaaaaaaabbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbba := cutY (region := r5bbbaaaaaaabbba) g5bbbaaaaaaabbbaa g5bbbaaaaaaabbbab
noncomputable def r5bbbaaaaaaabbbb : Panel := {r5bbbaaaaaaabbb with xl := r5bbbaaaaaaabbb.xl.mid r5bbbaaaaaaabbb.xr}
noncomputable def r5bbbaaaaaaabbbba : Panel := {r5bbbaaaaaaabbbb with yr := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def hg5bbbaaaaaaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S37a0306b282909ac.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbba = true := by rw [panel_eq (a := r5bbbaaaaaaabbbba) (b := SqPack.T5.Cell19.CutGm.S37a0306b282909ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S37a0306b282909ac.valid
theorem cents5bbbaaaaaaabbbba : SqPack.T5.Cell19.CutGm.S37a0306b282909ac.fees.pass 5 14 (select hg5bbbaaaaaaabbbba hw) (select vg5bbbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbba hg5bbbaaaaaaabbbba vg5bbbaaaaaaabbbba cents5bbbaaaaaaabbbba
noncomputable def r5bbbaaaaaaabbbbb : Panel := {r5bbbaaaaaaabbbb with yl := r5bbbaaaaaaabbbb.yl.mid r5bbbaaaaaaabbbb.yr}
noncomputable def r5bbbaaaaaaabbbbba : Panel := {r5bbbaaaaaaabbbbb with xr := r5bbbaaaaaaabbbbb.xl.mid r5bbbaaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaaabbbbbaa : Panel := {r5bbbaaaaaaabbbbba with yr := r5bbbaaaaaaabbbbba.yl.mid r5bbbaaaaaaabbbbba.yr}
noncomputable def r5bbbaaaaaaabbbbbaaa : Panel := {r5bbbaaaaaaabbbbbaa with xr := r5bbbaaaaaaabbbbbaa.xl.mid r5bbbaaaaaaabbbbbaa.xr}
noncomputable def r5bbbaaaaaaabbbbbaaaa : Panel := {r5bbbaaaaaaabbbbbaaa with yr := r5bbbaaaaaaabbbbbaaa.yl.mid r5bbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaaaa : SqPack.T5.Cell19.CutGm.S7f1eda9b112460cd.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaaaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbaaaa) (b := SqPack.T5.Cell19.CutGm.S7f1eda9b112460cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7f1eda9b112460cd.valid
theorem cents5bbbaaaaaaabbbbbaaaa : SqPack.T5.Cell19.CutGm.S7f1eda9b112460cd.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaaaa hw) (select vg5bbbaaaaaaabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaaaa hg5bbbaaaaaaabbbbbaaaa vg5bbbaaaaaaabbbbbaaaa cents5bbbaaaaaaabbbbbaaaa
noncomputable def r5bbbaaaaaaabbbbbaaab : Panel := {r5bbbaaaaaaabbbbbaaa with yl := r5bbbaaaaaaabbbbbaaa.yl.mid r5bbbaaaaaaabbbbbaaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S74cf514bc6488e80.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaaab = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbaaab) (b := SqPack.T5.Cell19.CutGm.S74cf514bc6488e80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74cf514bc6488e80.valid
theorem cents5bbbaaaaaaabbbbbaaab : SqPack.T5.Cell19.CutGm.S74cf514bc6488e80.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaaab hw) (select vg5bbbaaaaaaabbbbbaaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaaab hg5bbbaaaaaaabbbbbaaab vg5bbbaaaaaaabbbbbaaab cents5bbbaaaaaaabbbbbaaab
theorem g5bbbaaaaaaabbbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaa := cutY (region := r5bbbaaaaaaabbbbbaaa) g5bbbaaaaaaabbbbbaaaa g5bbbaaaaaaabbbbbaaab
noncomputable def r5bbbaaaaaaabbbbbaab : Panel := {r5bbbaaaaaaabbbbbaa with xl := r5bbbaaaaaaabbbbbaa.xl.mid r5bbbaaaaaaabbbbbaa.xr}
noncomputable def r5bbbaaaaaaabbbbbaaba : Panel := {r5bbbaaaaaaabbbbbaab with yr := r5bbbaaaaaaabbbbbaab.yl.mid r5bbbaaaaaaabbbbbaab.yr}
noncomputable def hg5bbbaaaaaaabbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.S86ed145c1208e3f1.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaaba = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbaaba) (b := SqPack.T5.Cell19.CutGm.S86ed145c1208e3f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S86ed145c1208e3f1.valid
theorem cents5bbbaaaaaaabbbbbaaba : SqPack.T5.Cell19.CutGm.S86ed145c1208e3f1.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaaba hw) (select vg5bbbaaaaaaabbbbbaaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaaba hg5bbbaaaaaaabbbbbaaba vg5bbbaaaaaaabbbbbaaba cents5bbbaaaaaaabbbbbaaba
noncomputable def r5bbbaaaaaaabbbbbaabb : Panel := {r5bbbaaaaaaabbbbbaab with yl := r5bbbaaaaaaabbbbbaab.yl.mid r5bbbaaaaaaabbbbbaab.yr}
noncomputable def hg5bbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S670b34d88167c6cd.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbaabb = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGm.S670b34d88167c6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S670b34d88167c6cd.valid
theorem cents5bbbaaaaaaabbbbbaabb : SqPack.T5.Cell19.CutGm.S670b34d88167c6cd.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbaabb hw) (select vg5bbbaaaaaaabbbbbaabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbaabb hg5bbbaaaaaaabbbbbaabb vg5bbbaaaaaaabbbbbaabb cents5bbbaaaaaaabbbbbaabb
theorem g5bbbaaaaaaabbbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaab := cutY (region := r5bbbaaaaaaabbbbbaab) g5bbbaaaaaaabbbbbaaba g5bbbaaaaaaabbbbbaabb
theorem g5bbbaaaaaaabbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbaa := cutX (region := r5bbbaaaaaaabbbbbaa) g5bbbaaaaaaabbbbbaaa g5bbbaaaaaaabbbbbaab
noncomputable def r5bbbaaaaaaabbbbbab : Panel := {r5bbbaaaaaaabbbbba with yl := r5bbbaaaaaaabbbbba.yl.mid r5bbbaaaaaaabbbbba.yr}
noncomputable def hg5bbbaaaaaaabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sd83a8c62b414e022.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbab = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbab) (b := SqPack.T5.Cell19.CutGm.Sd83a8c62b414e022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd83a8c62b414e022.valid
theorem cents5bbbaaaaaaabbbbbab : SqPack.T5.Cell19.CutGm.Sd83a8c62b414e022.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbab hw) (select vg5bbbaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbab hg5bbbaaaaaaabbbbbab vg5bbbaaaaaaabbbbbab cents5bbbaaaaaaabbbbbab
theorem g5bbbaaaaaaabbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbba := cutY (region := r5bbbaaaaaaabbbbba) g5bbbaaaaaaabbbbbaa g5bbbaaaaaaabbbbbab
noncomputable def r5bbbaaaaaaabbbbbb : Panel := {r5bbbaaaaaaabbbbb with xl := r5bbbaaaaaaabbbbb.xl.mid r5bbbaaaaaaabbbbb.xr}
noncomputable def r5bbbaaaaaaabbbbbba : Panel := {r5bbbaaaaaaabbbbbb with yr := r5bbbaaaaaaabbbbbb.yl.mid r5bbbaaaaaaabbbbbb.yr}
noncomputable def r5bbbaaaaaaabbbbbbaa : Panel := {r5bbbaaaaaaabbbbbba with xr := r5bbbaaaaaaabbbbbba.xl.mid r5bbbaaaaaaabbbbbba.xr}
noncomputable def r5bbbaaaaaaabbbbbbaaa : Panel := {r5bbbaaaaaaabbbbbbaa with yr := r5bbbaaaaaaabbbbbbaa.yl.mid r5bbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sd123879be48e0d8f.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbaaa = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGm.Sd123879be48e0d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd123879be48e0d8f.valid
theorem cents5bbbaaaaaaabbbbbbaaa : SqPack.T5.Cell19.CutGm.Sd123879be48e0d8f.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbaaa hw) (select vg5bbbaaaaaaabbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbaaa hg5bbbaaaaaaabbbbbbaaa vg5bbbaaaaaaabbbbbbaaa cents5bbbaaaaaaabbbbbbaaa
noncomputable def r5bbbaaaaaaabbbbbbaab : Panel := {r5bbbaaaaaaabbbbbbaa with yl := r5bbbaaaaaaabbbbbbaa.yl.mid r5bbbaaaaaaabbbbbbaa.yr}
noncomputable def hg5bbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S974d135ea69c60fd.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbaab = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbbaab) (b := SqPack.T5.Cell19.CutGm.S974d135ea69c60fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S974d135ea69c60fd.valid
theorem cents5bbbaaaaaaabbbbbbaab : SqPack.T5.Cell19.CutGm.S974d135ea69c60fd.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbaab hw) (select vg5bbbaaaaaaabbbbbbaab vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbaab hg5bbbaaaaaaabbbbbbaab vg5bbbaaaaaaabbbbbbaab cents5bbbaaaaaaabbbbbbaab
theorem g5bbbaaaaaaabbbbbbaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaa := cutY (region := r5bbbaaaaaaabbbbbbaa) g5bbbaaaaaaabbbbbbaaa g5bbbaaaaaaabbbbbbaab
noncomputable def r5bbbaaaaaaabbbbbbab : Panel := {r5bbbaaaaaaabbbbbba with xl := r5bbbaaaaaaabbbbbba.xl.mid r5bbbaaaaaaabbbbbba.xr}
noncomputable def r5bbbaaaaaaabbbbbbaba : Panel := {r5bbbaaaaaaabbbbbbab with yr := r5bbbaaaaaaabbbbbbab.yl.mid r5bbbaaaaaaabbbbbbab.yr}
noncomputable def hg5bbbaaaaaaabbbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdacdf111a95e8d15.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbaba = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbbaba) (b := SqPack.T5.Cell19.CutGm.Sdacdf111a95e8d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdacdf111a95e8d15.valid
theorem cents5bbbaaaaaaabbbbbbaba : SqPack.T5.Cell19.CutGm.Sdacdf111a95e8d15.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbaba hw) (select vg5bbbaaaaaaabbbbbbaba vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbaba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbaba hg5bbbaaaaaaabbbbbbaba vg5bbbaaaaaaabbbbbbaba cents5bbbaaaaaaabbbbbbaba
noncomputable def r5bbbaaaaaaabbbbbbabb : Panel := {r5bbbaaaaaaabbbbbbab with yl := r5bbbaaaaaaabbbbbbab.yl.mid r5bbbaaaaaaabbbbbbab.yr}
noncomputable def hg5bbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S11555659ab8699f0.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbabb = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbbabb) (b := SqPack.T5.Cell19.CutGm.S11555659ab8699f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S11555659ab8699f0.valid
theorem cents5bbbaaaaaaabbbbbbabb : SqPack.T5.Cell19.CutGm.S11555659ab8699f0.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbabb hw) (select vg5bbbaaaaaaabbbbbbabb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbabb hg5bbbaaaaaaabbbbbbabb vg5bbbaaaaaaabbbbbbabb cents5bbbaaaaaaabbbbbbabb
theorem g5bbbaaaaaaabbbbbbab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbab := cutY (region := r5bbbaaaaaaabbbbbbab) g5bbbaaaaaaabbbbbbaba g5bbbaaaaaaabbbbbbabb
theorem g5bbbaaaaaaabbbbbba : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbba := cutX (region := r5bbbaaaaaaabbbbbba) g5bbbaaaaaaabbbbbbaa g5bbbaaaaaaabbbbbbab
noncomputable def r5bbbaaaaaaabbbbbbb : Panel := {r5bbbaaaaaaabbbbbb with yl := r5bbbaaaaaaabbbbbb.yl.mid r5bbbaaaaaaabbbbbb.yr}
noncomputable def hg5bbbaaaaaaabbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S693cbc182af3bcd4.fees.valid (1/512) (3/1024) r5bbbaaaaaaabbbbbbb = true := by rw [panel_eq (a := r5bbbaaaaaaabbbbbbb) (b := SqPack.T5.Cell19.CutGm.S693cbc182af3bcd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S693cbc182af3bcd4.valid
theorem cents5bbbaaaaaaabbbbbbb : SqPack.T5.Cell19.CutGm.S693cbc182af3bcd4.fees.pass 5 14 (select hg5bbbaaaaaaabbbbbbb hw) (select vg5bbbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5bbbaaaaaaabbbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaaabbbbbbb hg5bbbaaaaaaabbbbbbb vg5bbbaaaaaaabbbbbbb cents5bbbaaaaaaabbbbbbb
theorem g5bbbaaaaaaabbbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbbb := cutY (region := r5bbbaaaaaaabbbbbb) g5bbbaaaaaaabbbbbba g5bbbaaaaaaabbbbbbb
theorem g5bbbaaaaaaabbbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbbb := cutX (region := r5bbbaaaaaaabbbbb) g5bbbaaaaaaabbbbba g5bbbaaaaaaabbbbbb
theorem g5bbbaaaaaaabbbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbbb := cutY (region := r5bbbaaaaaaabbbb) g5bbbaaaaaaabbbba g5bbbaaaaaaabbbbb
theorem g5bbbaaaaaaabbb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabbb := cutX (region := r5bbbaaaaaaabbb) g5bbbaaaaaaabbba g5bbbaaaaaaabbbb
theorem g5bbbaaaaaaabb : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaabb := cutY (region := r5bbbaaaaaaabb) g5bbbaaaaaaabba g5bbbaaaaaaabbb
theorem g5bbbaaaaaaab : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaab := cutX (region := r5bbbaaaaaaab) g5bbbaaaaaaaba g5bbbaaaaaaabb
theorem g5bbbaaaaaaa : At table 5 14 (1/512) (3/1024) r5bbbaaaaaaa := cutY (region := r5bbbaaaaaaa) g5bbbaaaaaaaa g5bbbaaaaaaab
#print axioms g5bbbaaaaaaa
end SqPack.T5.Cell19.Cut5N14B0
