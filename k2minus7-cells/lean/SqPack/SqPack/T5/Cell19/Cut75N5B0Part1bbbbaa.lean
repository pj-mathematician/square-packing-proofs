import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj538
import SqPack.T5.Cell19.CutGj539
import SqPack.T5.Cell19.CutGj540
import SqPack.T5.Cell19.CutGj541
import SqPack.T5.Cell19.CutGj542
import SqPack.T5.Cell19.CutGj544
import SqPack.T5.Cell19.CutGj545
import SqPack.T5.Cell19.CutGj546
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaaa : Panel := {r1bbbbaaaa with yr := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaaa : Panel := {r1bbbbaaaaa with xr := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def hg1bbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbbaaaaaa : SqPack.T5.Cell19.CutGj.Sf1577eb17f6c44dc.fees.valid (1/256) (3/512) r1bbbbaaaaaa = true := by rw [panel_eq (a := r1bbbbaaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf1577eb17f6c44dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf1577eb17f6c44dc.valid
theorem cents1bbbbaaaaaa : SqPack.T5.Cell19.CutGj.Sf1577eb17f6c44dc.fees.pass 75 5 (select hg1bbbbaaaaaa hw) (select vg1bbbbaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaaaa : At table 75 5 (1/256) (3/512) r1bbbbaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaaa hg1bbbbaaaaaa vg1bbbbaaaaaa cents1bbbbaaaaaa
noncomputable def r1bbbbaaaaab : Panel := {r1bbbbaaaaa with xl := r1bbbbaaaaa.xl.mid r1bbbbaaaaa.xr}
noncomputable def r1bbbbaaaaaba : Panel := {r1bbbbaaaaab with yr := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabaa : Panel := {r1bbbbaaaaaba with xr := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbbaaaaabaa : SqPack.T5.Cell19.CutGj.S7c84739fcc5644be.fees.valid (1/256) (3/512) r1bbbbaaaaabaa = true := by rw [panel_eq (a := r1bbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7c84739fcc5644be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7c84739fcc5644be.valid
theorem cents1bbbbaaaaabaa : SqPack.T5.Cell19.CutGj.S7c84739fcc5644be.fees.pass 75 5 (select hg1bbbbaaaaabaa hw) (select vg1bbbbaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaaaabaa : At table 75 5 (1/256) (3/512) r1bbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabaa hg1bbbbaaaaabaa vg1bbbbaaaaabaa cents1bbbbaaaaabaa
noncomputable def r1bbbbaaaaabab : Panel := {r1bbbbaaaaaba with xl := r1bbbbaaaaaba.xl.mid r1bbbbaaaaaba.xr}
noncomputable def hg1bbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaaabab : SqPack.T5.Cell19.CutGj.S799b979cc37a8321.fees.valid (1/256) (3/512) r1bbbbaaaaabab = true := by rw [panel_eq (a := r1bbbbaaaaabab) (b := SqPack.T5.Cell19.CutGj.S799b979cc37a8321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S799b979cc37a8321.valid
theorem cents1bbbbaaaaabab : SqPack.T5.Cell19.CutGj.S799b979cc37a8321.fees.pass 75 5 (select hg1bbbbaaaaabab hw) (select vg1bbbbaaaaabab vw) = true := by decide +kernel
theorem g1bbbbaaaaabab : At table 75 5 (1/256) (3/512) r1bbbbaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabab hg1bbbbaaaaabab vg1bbbbaaaaabab cents1bbbbaaaaabab
theorem g1bbbbaaaaaba : At table 75 5 (1/256) (3/512) r1bbbbaaaaaba := cutX (region := r1bbbbaaaaaba) g1bbbbaaaaabaa g1bbbbaaaaabab
noncomputable def r1bbbbaaaaabb : Panel := {r1bbbbaaaaab with yl := r1bbbbaaaaab.yl.mid r1bbbbaaaaab.yr}
noncomputable def r1bbbbaaaaabba : Panel := {r1bbbbaaaaabb with xr := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def hg1bbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbbaaaaabba : SqPack.T5.Cell19.CutGj.S4647d722afc550aa.fees.valid (1/256) (3/512) r1bbbbaaaaabba = true := by rw [panel_eq (a := r1bbbbaaaaabba) (b := SqPack.T5.Cell19.CutGj.S4647d722afc550aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4647d722afc550aa.valid
theorem cents1bbbbaaaaabba : SqPack.T5.Cell19.CutGj.S4647d722afc550aa.fees.pass 75 5 (select hg1bbbbaaaaabba hw) (select vg1bbbbaaaaabba vw) = true := by decide +kernel
theorem g1bbbbaaaaabba : At table 75 5 (1/256) (3/512) r1bbbbaaaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabba hg1bbbbaaaaabba vg1bbbbaaaaabba cents1bbbbaaaaabba
noncomputable def r1bbbbaaaaabbb : Panel := {r1bbbbaaaaabb with xl := r1bbbbaaaaabb.xl.mid r1bbbbaaaaabb.xr}
noncomputable def hg1bbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbbbaaaaabbb : SqPack.T5.Cell19.CutGj.Sc0c1244618e043a4.fees.valid (1/256) (3/512) r1bbbbaaaaabbb = true := by rw [panel_eq (a := r1bbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGj.Sc0c1244618e043a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0c1244618e043a4.valid
theorem cents1bbbbaaaaabbb : SqPack.T5.Cell19.CutGj.Sc0c1244618e043a4.fees.pass 75 5 (select hg1bbbbaaaaabbb hw) (select vg1bbbbaaaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaaaabbb : At table 75 5 (1/256) (3/512) r1bbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaabbb hg1bbbbaaaaabbb vg1bbbbaaaaabbb cents1bbbbaaaaabbb
theorem g1bbbbaaaaabb : At table 75 5 (1/256) (3/512) r1bbbbaaaaabb := cutX (region := r1bbbbaaaaabb) g1bbbbaaaaabba g1bbbbaaaaabbb
theorem g1bbbbaaaaab : At table 75 5 (1/256) (3/512) r1bbbbaaaaab := cutY (region := r1bbbbaaaaab) g1bbbbaaaaaba g1bbbbaaaaabb
theorem g1bbbbaaaaa : At table 75 5 (1/256) (3/512) r1bbbbaaaaa := cutX (region := r1bbbbaaaaa) g1bbbbaaaaaa g1bbbbaaaaab
noncomputable def r1bbbbaaaab : Panel := {r1bbbbaaaa with yl := r1bbbbaaaa.yl.mid r1bbbbaaaa.yr}
noncomputable def r1bbbbaaaaba : Panel := {r1bbbbaaaab with xr := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbbaaaaba : SqPack.T5.Cell19.CutGj.Sf0a7b40366a6523a.fees.valid (1/256) (3/512) r1bbbbaaaaba = true := by rw [panel_eq (a := r1bbbbaaaaba) (b := SqPack.T5.Cell19.CutGj.Sf0a7b40366a6523a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0a7b40366a6523a.valid
theorem cents1bbbbaaaaba : SqPack.T5.Cell19.CutGj.Sf0a7b40366a6523a.fees.pass 75 5 (select hg1bbbbaaaaba hw) (select vg1bbbbaaaaba vw) = true := by decide +kernel
theorem g1bbbbaaaaba : At table 75 5 (1/256) (3/512) r1bbbbaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaaba hg1bbbbaaaaba vg1bbbbaaaaba cents1bbbbaaaaba
noncomputable def r1bbbbaaaabb : Panel := {r1bbbbaaaab with xl := r1bbbbaaaab.xl.mid r1bbbbaaaab.xr}
noncomputable def hg1bbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbbbaaaabb : SqPack.T5.Cell19.CutGj.S8dd96316fd0bef62.fees.valid (1/256) (3/512) r1bbbbaaaabb = true := by rw [panel_eq (a := r1bbbbaaaabb) (b := SqPack.T5.Cell19.CutGj.S8dd96316fd0bef62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8dd96316fd0bef62.valid
theorem cents1bbbbaaaabb : SqPack.T5.Cell19.CutGj.S8dd96316fd0bef62.fees.pass 75 5 (select hg1bbbbaaaabb hw) (select vg1bbbbaaaabb vw) = true := by decide +kernel
theorem g1bbbbaaaabb : At table 75 5 (1/256) (3/512) r1bbbbaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaabb hg1bbbbaaaabb vg1bbbbaaaabb cents1bbbbaaaabb
theorem g1bbbbaaaab : At table 75 5 (1/256) (3/512) r1bbbbaaaab := cutX (region := r1bbbbaaaab) g1bbbbaaaaba g1bbbbaaaabb
theorem g1bbbbaaaa : At table 75 5 (1/256) (3/512) r1bbbbaaaa := cutY (region := r1bbbbaaaa) g1bbbbaaaaa g1bbbbaaaab
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGj.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGj.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGj.Sd1ed34930d6760b9.fees.pass 75 5 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 75 5 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabab : SqPack.T5.Cell19.CutGj.S69bee0875f6b4ea1.fees.valid (1/256) (3/512) r1bbbbaaabab = true := by rw [panel_eq (a := r1bbbbaaabab) (b := SqPack.T5.Cell19.CutGj.S69bee0875f6b4ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S69bee0875f6b4ea1.valid
theorem cents1bbbbaaabab : SqPack.T5.Cell19.CutGj.S69bee0875f6b4ea1.fees.pass 75 5 (select hg1bbbbaaabab hw) (select vg1bbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbaaabab : At table 75 5 (1/256) (3/512) r1bbbbaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabab hg1bbbbaaabab vg1bbbbaaabab cents1bbbbaaabab
theorem g1bbbbaaaba : At table 75 5 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabba : SqPack.T5.Cell19.CutGj.S805aee7cec234d4e.fees.valid (1/256) (3/512) r1bbbbaaabba = true := by rw [panel_eq (a := r1bbbbaaabba) (b := SqPack.T5.Cell19.CutGj.S805aee7cec234d4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S805aee7cec234d4e.valid
theorem cents1bbbbaaabba : SqPack.T5.Cell19.CutGj.S805aee7cec234d4e.fees.pass 75 5 (select hg1bbbbaaabba hw) (select vg1bbbbaaabba vw) = true := by decide +kernel
theorem g1bbbbaaabba : At table 75 5 (1/256) (3/512) r1bbbbaaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabba hg1bbbbaaabba vg1bbbbaaabba cents1bbbbaaabba
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGj.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGj.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGj.Se807094edb0ccd04.fees.pass 75 5 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 75 5 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 75 5 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 75 5 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 75 5 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def r1bbbbaabaaa : Panel := {r1bbbbaabaa with xr := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def hg1bbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0],[]]
theorem geom1bbbbaabaaa : SqPack.T5.Cell19.CutGj.S80d868dd935c2ae4.fees.valid (1/256) (3/512) r1bbbbaabaaa = true := by rw [panel_eq (a := r1bbbbaabaaa) (b := SqPack.T5.Cell19.CutGj.S80d868dd935c2ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80d868dd935c2ae4.valid
theorem cents1bbbbaabaaa : SqPack.T5.Cell19.CutGj.S80d868dd935c2ae4.fees.pass 75 5 (select hg1bbbbaabaaa hw) (select vg1bbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbaabaaa : At table 75 5 (1/256) (3/512) r1bbbbaabaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaaa hg1bbbbaabaaa vg1bbbbaabaaa cents1bbbbaabaaa
noncomputable def r1bbbbaabaab : Panel := {r1bbbbaabaa with xl := r1bbbbaabaa.xl.mid r1bbbbaabaa.xr}
noncomputable def hg1bbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0],[]]
theorem geom1bbbbaabaab : SqPack.T5.Cell19.CutGj.S26ebf44b5da8615a.fees.valid (1/256) (3/512) r1bbbbaabaab = true := by rw [panel_eq (a := r1bbbbaabaab) (b := SqPack.T5.Cell19.CutGj.S26ebf44b5da8615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26ebf44b5da8615a.valid
theorem cents1bbbbaabaab : SqPack.T5.Cell19.CutGj.S26ebf44b5da8615a.fees.pass 75 5 (select hg1bbbbaabaab hw) (select vg1bbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbaabaab : At table 75 5 (1/256) (3/512) r1bbbbaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaab hg1bbbbaabaab vg1bbbbaabaab cents1bbbbaabaab
theorem g1bbbbaabaa : At table 75 5 (1/256) (3/512) r1bbbbaabaa := cutX (region := r1bbbbaabaa) g1bbbbaabaaa g1bbbbaabaab
noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0],[]]
theorem geom1bbbbaabab : SqPack.T5.Cell19.CutGj.S549f38cc7e75c54d.fees.valid (1/256) (3/512) r1bbbbaabab = true := by rw [panel_eq (a := r1bbbbaabab) (b := SqPack.T5.Cell19.CutGj.S549f38cc7e75c54d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S549f38cc7e75c54d.valid
theorem cents1bbbbaabab : SqPack.T5.Cell19.CutGj.S549f38cc7e75c54d.fees.pass 75 5 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
theorem g1bbbbaabab : At table 75 5 (1/256) (3/512) r1bbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
theorem g1bbbbaaba : At table 75 5 (1/256) (3/512) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def r1bbbbaabba : Panel := {r1bbbbaabb with yr := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def hg1bbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabba : SqPack.T5.Cell19.CutGj.Sd75d0fbbe4bc1ae1.fees.valid (1/256) (3/512) r1bbbbaabba = true := by rw [panel_eq (a := r1bbbbaabba) (b := SqPack.T5.Cell19.CutGj.Sd75d0fbbe4bc1ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd75d0fbbe4bc1ae1.valid
theorem cents1bbbbaabba : SqPack.T5.Cell19.CutGj.Sd75d0fbbe4bc1ae1.fees.pass 75 5 (select hg1bbbbaabba hw) (select vg1bbbbaabba vw) = true := by decide +kernel
theorem g1bbbbaabba : At table 75 5 (1/256) (3/512) r1bbbbaabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabba hg1bbbbaabba vg1bbbbaabba cents1bbbbaabba
noncomputable def r1bbbbaabbb : Panel := {r1bbbbaabb with yl := r1bbbbaabb.yl.mid r1bbbbaabb.yr}
noncomputable def r1bbbbaabbba : Panel := {r1bbbbaabbb with xr := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def hg1bbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbbbaabbba : SqPack.T5.Cell19.CutGj.Sd0e51e5fa4eb0d3f.fees.valid (1/256) (3/512) r1bbbbaabbba = true := by rw [panel_eq (a := r1bbbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sd0e51e5fa4eb0d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd0e51e5fa4eb0d3f.valid
theorem cents1bbbbaabbba : SqPack.T5.Cell19.CutGj.Sd0e51e5fa4eb0d3f.fees.pass 75 5 (select hg1bbbbaabbba hw) (select vg1bbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbaabbba : At table 75 5 (1/256) (3/512) r1bbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbba hg1bbbbaabbba vg1bbbbaabbba cents1bbbbaabbba
noncomputable def r1bbbbaabbbb : Panel := {r1bbbbaabbb with xl := r1bbbbaabbb.xl.mid r1bbbbaabbb.xr}
noncomputable def r1bbbbaabbbba : Panel := {r1bbbbaabbbb with yr := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def r1bbbbaabbbbaa : Panel := {r1bbbbaabbbba with xr := r1bbbbaabbbba.xl.mid r1bbbbaabbbba.xr}
noncomputable def hg1bbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbaa : SqPack.T5.Cell19.CutGj.Saaa279f4a401c03a.fees.valid (1/256) (3/512) r1bbbbaabbbbaa = true := by rw [panel_eq (a := r1bbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.Saaa279f4a401c03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saaa279f4a401c03a.valid
theorem cents1bbbbaabbbbaa : SqPack.T5.Cell19.CutGj.Saaa279f4a401c03a.fees.pass 75 5 (select hg1bbbbaabbbbaa hw) (select vg1bbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbaabbbbaa : At table 75 5 (1/256) (3/512) r1bbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbaa hg1bbbbaabbbbaa vg1bbbbaabbbbaa cents1bbbbaabbbbaa
noncomputable def r1bbbbaabbbbab : Panel := {r1bbbbaabbbba with xl := r1bbbbaabbbba.xl.mid r1bbbbaabbbba.xr}
noncomputable def hg1bbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbab : SqPack.T5.Cell19.CutGj.S0b35ea4b41bd6320.fees.valid (1/256) (3/512) r1bbbbaabbbbab = true := by rw [panel_eq (a := r1bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S0b35ea4b41bd6320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0b35ea4b41bd6320.valid
theorem cents1bbbbaabbbbab : SqPack.T5.Cell19.CutGj.S0b35ea4b41bd6320.fees.pass 75 5 (select hg1bbbbaabbbbab hw) (select vg1bbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbaabbbbab : At table 75 5 (1/256) (3/512) r1bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbab hg1bbbbaabbbbab vg1bbbbaabbbbab cents1bbbbaabbbbab
theorem g1bbbbaabbbba : At table 75 5 (1/256) (3/512) r1bbbbaabbbba := cutX (region := r1bbbbaabbbba) g1bbbbaabbbbaa g1bbbbaabbbbab
noncomputable def r1bbbbaabbbbb : Panel := {r1bbbbaabbbb with yl := r1bbbbaabbbb.yl.mid r1bbbbaabbbb.yr}
noncomputable def hg1bbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabbbbb : SqPack.T5.Cell19.CutGj.S5659aad4575c8c97.fees.valid (1/256) (3/512) r1bbbbaabbbbb = true := by rw [panel_eq (a := r1bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGj.S5659aad4575c8c97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5659aad4575c8c97.valid
theorem cents1bbbbaabbbbb : SqPack.T5.Cell19.CutGj.S5659aad4575c8c97.fees.pass 75 5 (select hg1bbbbaabbbbb hw) (select vg1bbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbaabbbbb : At table 75 5 (1/256) (3/512) r1bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabbbbb hg1bbbbaabbbbb vg1bbbbaabbbbb cents1bbbbaabbbbb
theorem g1bbbbaabbbb : At table 75 5 (1/256) (3/512) r1bbbbaabbbb := cutY (region := r1bbbbaabbbb) g1bbbbaabbbba g1bbbbaabbbbb
theorem g1bbbbaabbb : At table 75 5 (1/256) (3/512) r1bbbbaabbb := cutX (region := r1bbbbaabbb) g1bbbbaabbba g1bbbbaabbbb
theorem g1bbbbaabb : At table 75 5 (1/256) (3/512) r1bbbbaabb := cutY (region := r1bbbbaabb) g1bbbbaabba g1bbbbaabbb
theorem g1bbbbaab : At table 75 5 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 75 5 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
#print axioms g1bbbbaa
end SqPack.T5.Cell19.Cut75N5B0
