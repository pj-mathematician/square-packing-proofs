import SqPack.T5.Cell19.Cut55N16B1Window
import SqPack.T5.Cell19.CutGh1043
import SqPack.T5.Cell19.CutGh1044
import SqPack.T5.Cell19.CutGh1045
import SqPack.T5.Cell19.CutGh1046
import SqPack.T5.Cell19.CutGh595
import SqPack.T5.Cell19.CutGh596
import SqPack.T5.Cell19.CutGh600
import SqPack.T5.Cell19.CutGh602
import SqPack.T5.Cell19.CutGh603
import SqPack.T5.Cell19.CutGh604
import SqPack.T5.Cell19.CutGh605
import SqPack.T5.Cell19.CutGh608
import SqPack.T5.Cell19.CutGh725
import SqPack.T5.Cell19.CutGh726
import SqPack.T5.Cell19.CutGh727
import SqPack.T5.Cell19.CutGh728
import SqPack.T5.Cell19.CutGh729
import SqPack.T5.Cell19.CutGh730
import SqPack.T5.Cell19.CutGh850
import SqPack.T5.Cell19.CutGh853
import SqPack.T5.Cell19.CutGh854
import SqPack.T5.Cell19.CutGh856
import SqPack.T5.Cell19.CutGh857
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N16B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with yr := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def r1aaaaaa : Panel := {r1aaaaa with xr := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaa : SqPack.T5.Cell19.CutGh.S04b5e4f5bd8a53b4.fees.valid (1/128) (5/512) r1aaaaaa = true := by rw [panel_eq (a := r1aaaaaa) (b := SqPack.T5.Cell19.CutGh.S04b5e4f5bd8a53b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04b5e4f5bd8a53b4.valid
theorem cents1aaaaaa : SqPack.T5.Cell19.CutGh.S04b5e4f5bd8a53b4.fees.pass 55 16 (select hg1aaaaaa hw) (select vg1aaaaaa vw) = true := by decide +kernel
theorem g1aaaaaa : At table 55 16 (1/128) (5/512) r1aaaaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaa hg1aaaaaa vg1aaaaaa cents1aaaaaa
noncomputable def r1aaaaab : Panel := {r1aaaaa with xl := r1aaaaa.xl.mid r1aaaaa.xr}
noncomputable def hg1aaaaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaab : SqPack.T5.Cell19.CutGh.S54aaecc004a5e350.fees.valid (1/128) (5/512) r1aaaaab = true := by rw [panel_eq (a := r1aaaaab) (b := SqPack.T5.Cell19.CutGh.S54aaecc004a5e350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54aaecc004a5e350.valid
theorem cents1aaaaab : SqPack.T5.Cell19.CutGh.S54aaecc004a5e350.fees.pass 55 16 (select hg1aaaaab hw) (select vg1aaaaab vw) = true := by decide +kernel
theorem g1aaaaab : At table 55 16 (1/128) (5/512) r1aaaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaab hg1aaaaab vg1aaaaab cents1aaaaab
theorem g1aaaaa : At table 55 16 (1/128) (5/512) r1aaaaa := cutX (region := r1aaaaa) g1aaaaaa g1aaaaab
noncomputable def r1aaaab : Panel := {r1aaaa with yl := r1aaaa.yl.mid r1aaaa.yr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGh.S16e94dca293f3d7e.fees.valid (1/128) (5/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGh.S16e94dca293f3d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e94dca293f3d7e.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGh.S16e94dca293f3d7e.fees.pass 55 16 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 55 16 (1/128) (5/512) r1aaaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 55 16 (1/128) (5/512) r1aaaa := cutY (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with yr := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabaa : Panel := {r1aaaba with xr := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaabaa : List (List ℕ) := [[2,0,0,0,0,3,3,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaa : SqPack.T5.Cell19.CutGh.Sc4026089aa2676f0.fees.valid (1/128) (5/512) r1aaabaa = true := by rw [panel_eq (a := r1aaabaa) (b := SqPack.T5.Cell19.CutGh.Sc4026089aa2676f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4026089aa2676f0.valid
theorem cents1aaabaa : SqPack.T5.Cell19.CutGh.Sc4026089aa2676f0.fees.pass 55 16 (select hg1aaabaa hw) (select vg1aaabaa vw) = true := by decide +kernel
theorem g1aaabaa : At table 55 16 (1/128) (5/512) r1aaabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaa hg1aaabaa vg1aaabaa cents1aaabaa
noncomputable def r1aaabab : Panel := {r1aaaba with xl := r1aaaba.xl.mid r1aaaba.xr}
noncomputable def hg1aaabab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaabab : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabab : SqPack.T5.Cell19.CutGh.S6dcc759bf2b9d177.fees.valid (1/128) (5/512) r1aaabab = true := by rw [panel_eq (a := r1aaabab) (b := SqPack.T5.Cell19.CutGh.S6dcc759bf2b9d177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6dcc759bf2b9d177.valid
theorem cents1aaabab : SqPack.T5.Cell19.CutGh.S6dcc759bf2b9d177.fees.pass 55 16 (select hg1aaabab hw) (select vg1aaabab vw) = true := by decide +kernel
theorem g1aaabab : At table 55 16 (1/128) (5/512) r1aaabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabab hg1aaabab vg1aaabab cents1aaabab
theorem g1aaaba : At table 55 16 (1/128) (5/512) r1aaaba := cutX (region := r1aaaba) g1aaabaa g1aaabab
noncomputable def r1aaabb : Panel := {r1aaab with yl := r1aaab.yl.mid r1aaab.yr}
noncomputable def r1aaabba : Panel := {r1aaabb with xr := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def r1aaabbaa : Panel := {r1aaabba with yr := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaaa : Panel := {r1aaabbaa with xr := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def hg1aaabbaaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaaa : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaaa : SqPack.T5.Cell19.CutGh.S54169fb710f1b8cd.fees.valid (1/128) (5/512) r1aaabbaaa = true := by rw [panel_eq (a := r1aaabbaaa) (b := SqPack.T5.Cell19.CutGh.S54169fb710f1b8cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S54169fb710f1b8cd.valid
theorem cents1aaabbaaa : SqPack.T5.Cell19.CutGh.S54169fb710f1b8cd.fees.pass 55 16 (select hg1aaabbaaa hw) (select vg1aaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaaa : At table 55 16 (1/128) (5/512) r1aaabbaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaaa hg1aaabbaaa vg1aaabbaaa cents1aaabbaaa
noncomputable def r1aaabbaab : Panel := {r1aaabbaa with xl := r1aaabbaa.xl.mid r1aaabbaa.xr}
noncomputable def r1aaabbaaba : Panel := {r1aaabbaab with yr := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def r1aaabbaabaa : Panel := {r1aaabbaaba with xr := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7],[]]
noncomputable def vg1aaabbaabaa : List (List ℕ) := [[2,1,0,0,3,3],[7,3,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaa : SqPack.T5.Cell19.CutGh.Sc3c2fb5089860e12.fees.valid (1/128) (5/512) r1aaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaa) (b := SqPack.T5.Cell19.CutGh.Sc3c2fb5089860e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3c2fb5089860e12.valid
theorem cents1aaabbaabaa : SqPack.T5.Cell19.CutGh.Sc3c2fb5089860e12.fees.pass 55 16 (select hg1aaabbaabaa hw) (select vg1aaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaa : At table 55 16 (1/128) (5/512) r1aaabbaabaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaa hg1aaabbaabaa vg1aaabbaabaa cents1aaabbaabaa
noncomputable def r1aaabbaabab : Panel := {r1aaabbaaba with xl := r1aaabbaaba.xl.mid r1aaabbaaba.xr}
noncomputable def hg1aaabbaabab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1aaabbaabab : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabab : SqPack.T5.Cell19.CutGh.S8fc03ab1285962f0.fees.valid (1/128) (5/512) r1aaabbaabab = true := by rw [panel_eq (a := r1aaabbaabab) (b := SqPack.T5.Cell19.CutGh.S8fc03ab1285962f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8fc03ab1285962f0.valid
theorem cents1aaabbaabab : SqPack.T5.Cell19.CutGh.S8fc03ab1285962f0.fees.pass 55 16 (select hg1aaabbaabab hw) (select vg1aaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabab : At table 55 16 (1/128) (5/512) r1aaabbaabab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabab hg1aaabbaabab vg1aaabbaabab cents1aaabbaabab
theorem g1aaabbaaba : At table 55 16 (1/128) (5/512) r1aaabbaaba := cutX (region := r1aaabbaaba) g1aaabbaabaa g1aaabbaabab
noncomputable def r1aaabbaabb : Panel := {r1aaabbaab with yl := r1aaabbaab.yl.mid r1aaabbaab.yr}
noncomputable def hg1aaabbaabb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaabbaabb : List (List ℕ) := [[2,0,10,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabb : SqPack.T5.Cell19.CutGh.Sdbed81c0a009efc3.fees.valid (1/128) (5/512) r1aaabbaabb = true := by rw [panel_eq (a := r1aaabbaabb) (b := SqPack.T5.Cell19.CutGh.Sdbed81c0a009efc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdbed81c0a009efc3.valid
theorem cents1aaabbaabb : SqPack.T5.Cell19.CutGh.Sdbed81c0a009efc3.fees.pass 55 16 (select hg1aaabbaabb hw) (select vg1aaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabb : At table 55 16 (1/128) (5/512) r1aaabbaabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabb hg1aaabbaabb vg1aaabbaabb cents1aaabbaabb
theorem g1aaabbaab : At table 55 16 (1/128) (5/512) r1aaabbaab := cutY (region := r1aaabbaab) g1aaabbaaba g1aaabbaabb
theorem g1aaabbaa : At table 55 16 (1/128) (5/512) r1aaabbaa := cutX (region := r1aaabbaa) g1aaabbaaa g1aaabbaab
noncomputable def r1aaabbab : Panel := {r1aaabba with yl := r1aaabba.yl.mid r1aaabba.yr}
noncomputable def r1aaabbaba : Panel := {r1aaabbab with xr := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbaba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aaabbaba : List (List ℕ) := [[2,1,0,0,3,3],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaba : SqPack.T5.Cell19.CutGh.S20cff60a8591d7c8.fees.valid (1/128) (5/512) r1aaabbaba = true := by rw [panel_eq (a := r1aaabbaba) (b := SqPack.T5.Cell19.CutGh.S20cff60a8591d7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S20cff60a8591d7c8.valid
theorem cents1aaabbaba : SqPack.T5.Cell19.CutGh.S20cff60a8591d7c8.fees.pass 55 16 (select hg1aaabbaba hw) (select vg1aaabbaba vw) = true := by decide +kernel
theorem g1aaabbaba : At table 55 16 (1/128) (5/512) r1aaabbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaba hg1aaabbaba vg1aaabbaba cents1aaabbaba
noncomputable def r1aaabbabb : Panel := {r1aaabbab with xl := r1aaabbab.xl.mid r1aaabbab.xr}
noncomputable def hg1aaabbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaabbabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabb : SqPack.T5.Cell19.CutGh.S4824394a4ddf6db8.fees.valid (1/128) (5/512) r1aaabbabb = true := by rw [panel_eq (a := r1aaabbabb) (b := SqPack.T5.Cell19.CutGh.S4824394a4ddf6db8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4824394a4ddf6db8.valid
theorem cents1aaabbabb : SqPack.T5.Cell19.CutGh.S4824394a4ddf6db8.fees.pass 55 16 (select hg1aaabbabb hw) (select vg1aaabbabb vw) = true := by decide +kernel
theorem g1aaabbabb : At table 55 16 (1/128) (5/512) r1aaabbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabb hg1aaabbabb vg1aaabbabb cents1aaabbabb
theorem g1aaabbab : At table 55 16 (1/128) (5/512) r1aaabbab := cutX (region := r1aaabbab) g1aaabbaba g1aaabbabb
theorem g1aaabba : At table 55 16 (1/128) (5/512) r1aaabba := cutY (region := r1aaabba) g1aaabbaa g1aaabbab
noncomputable def r1aaabbb : Panel := {r1aaabb with xl := r1aaabb.xl.mid r1aaabb.xr}
noncomputable def hg1aaabbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aaabbb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbb : SqPack.T5.Cell19.CutGh.Sb6946cdd5ac62539.fees.valid (1/128) (5/512) r1aaabbb = true := by rw [panel_eq (a := r1aaabbb) (b := SqPack.T5.Cell19.CutGh.Sb6946cdd5ac62539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb6946cdd5ac62539.valid
theorem cents1aaabbb : SqPack.T5.Cell19.CutGh.Sb6946cdd5ac62539.fees.pass 55 16 (select hg1aaabbb hw) (select vg1aaabbb vw) = true := by decide +kernel
theorem g1aaabbb : At table 55 16 (1/128) (5/512) r1aaabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbb hg1aaabbb vg1aaabbb cents1aaabbb
theorem g1aaabb : At table 55 16 (1/128) (5/512) r1aaabb := cutX (region := r1aaabb) g1aaabba g1aaabbb
theorem g1aaab : At table 55 16 (1/128) (5/512) r1aaab := cutY (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 55 16 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 55 16 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with yr := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabaa : Panel := {r1aaba with xr := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aabaaa : Panel := {r1aabaa with xr := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aabaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,1],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaa : SqPack.T5.Cell19.CutGh.S92495deb9a9333c7.fees.valid (5/512) (7/512) r1aabaaa = true := by rw [panel_eq (a := r1aabaaa) (b := SqPack.T5.Cell19.CutGh.S92495deb9a9333c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S92495deb9a9333c7.valid
theorem cents1aabaaa : SqPack.T5.Cell19.CutGh.S92495deb9a9333c7.fees.pass 55 16 (select hg1aabaaa hw) (select vg1aabaaa vw) = true := by decide +kernel
theorem g1aabaaa : At table 55 16 (5/512) (7/512) r1aabaaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaa hg1aabaaa vg1aabaaa cents1aabaaa
noncomputable def r1aabaab : Panel := {r1aabaa with xl := r1aabaa.xl.mid r1aabaa.xr}
noncomputable def hg1aabaab : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aabaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaab : SqPack.T5.Cell19.CutGh.S9a13827b624d7808.fees.valid (5/512) (7/512) r1aabaab = true := by rw [panel_eq (a := r1aabaab) (b := SqPack.T5.Cell19.CutGh.S9a13827b624d7808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9a13827b624d7808.valid
theorem cents1aabaab : SqPack.T5.Cell19.CutGh.S9a13827b624d7808.fees.pass 55 16 (select hg1aabaab hw) (select vg1aabaab vw) = true := by decide +kernel
theorem g1aabaab : At table 55 16 (5/512) (7/512) r1aabaab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabaab hg1aabaab vg1aabaab cents1aabaab
theorem g1aabaa : At table 55 16 (5/512) (7/512) r1aabaa := cutX (region := r1aabaa) g1aabaaa g1aabaab
noncomputable def r1aabab : Panel := {r1aaba with xl := r1aaba.xl.mid r1aaba.xr}
noncomputable def r1aababa : Panel := {r1aabab with xr := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aababa : List (List ℕ) := [[2,0,0,0,0,3,3,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababa : SqPack.T5.Cell19.CutGh.S60d5ed4921dc666c.fees.valid (5/512) (7/512) r1aababa = true := by rw [panel_eq (a := r1aababa) (b := SqPack.T5.Cell19.CutGh.S60d5ed4921dc666c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S60d5ed4921dc666c.valid
theorem cents1aababa : SqPack.T5.Cell19.CutGh.S60d5ed4921dc666c.fees.pass 55 16 (select hg1aababa hw) (select vg1aababa vw) = true := by decide +kernel
theorem g1aababa : At table 55 16 (5/512) (7/512) r1aababa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababa hg1aababa vg1aababa cents1aababa
noncomputable def r1aababb : Panel := {r1aabab with xl := r1aabab.xl.mid r1aabab.xr}
noncomputable def hg1aababb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aababb : List (List ℕ) := [[2,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababb : SqPack.T5.Cell19.CutGh.S5650df6704772c92.fees.valid (5/512) (7/512) r1aababb = true := by rw [panel_eq (a := r1aababb) (b := SqPack.T5.Cell19.CutGh.S5650df6704772c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5650df6704772c92.valid
theorem cents1aababb : SqPack.T5.Cell19.CutGh.S5650df6704772c92.fees.pass 55 16 (select hg1aababb hw) (select vg1aababb vw) = true := by decide +kernel
theorem g1aababb : At table 55 16 (5/512) (7/512) r1aababb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aababb hg1aababb vg1aababb cents1aababb
theorem g1aabab : At table 55 16 (5/512) (7/512) r1aabab := cutX (region := r1aabab) g1aababa g1aababb
theorem g1aaba : At table 55 16 (5/512) (7/512) r1aaba := cutX (region := r1aaba) g1aabaa g1aabab
noncomputable def r1aabb : Panel := {r1aab with yl := r1aab.yl.mid r1aab.yr}
noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
noncomputable def hg1aabba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGh.S329f9851564fc7aa.fees.valid (5/512) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGh.S329f9851564fc7aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S329f9851564fc7aa.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGh.S329f9851564fc7aa.fees.pass 55 16 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 55 16 (5/512) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def hg1aabbbaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1aabbbaa : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaa : SqPack.T5.Cell19.CutGh.S349f0cf7c1b2f079.fees.valid (5/512) (7/512) r1aabbbaa = true := by rw [panel_eq (a := r1aabbbaa) (b := SqPack.T5.Cell19.CutGh.S349f0cf7c1b2f079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S349f0cf7c1b2f079.valid
theorem cents1aabbbaa : SqPack.T5.Cell19.CutGh.S349f0cf7c1b2f079.fees.pass 55 16 (select hg1aabbbaa hw) (select vg1aabbbaa vw) = true := by decide +kernel
theorem g1aabbbaa : At table 55 16 (5/512) (7/512) r1aabbbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaa hg1aabbbaa vg1aabbbaa cents1aabbbaa
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with xr := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbaba : List (List ℕ) := [[],[],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aabbbaba : List (List ℕ) := [[2,0,1,0,6,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaba : SqPack.T5.Cell19.CutGh.Sdd41d3d11913f48d.fees.valid (5/512) (7/512) r1aabbbaba = true := by rw [panel_eq (a := r1aabbbaba) (b := SqPack.T5.Cell19.CutGh.Sdd41d3d11913f48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdd41d3d11913f48d.valid
theorem cents1aabbbaba : SqPack.T5.Cell19.CutGh.Sdd41d3d11913f48d.fees.pass 55 16 (select hg1aabbbaba hw) (select vg1aabbbaba vw) = true := by decide +kernel
theorem g1aabbbaba : At table 55 16 (5/512) (7/512) r1aabbbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaba hg1aabbbaba vg1aabbbaba cents1aabbbaba
noncomputable def r1aabbbabb : Panel := {r1aabbbab with xl := r1aabbbab.xl.mid r1aabbbab.xr}
noncomputable def hg1aabbbabb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1aabbbabb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabb : SqPack.T5.Cell19.CutGh.Sc2495b9f0197d249.fees.valid (5/512) (7/512) r1aabbbabb = true := by rw [panel_eq (a := r1aabbbabb) (b := SqPack.T5.Cell19.CutGh.Sc2495b9f0197d249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2495b9f0197d249.valid
theorem cents1aabbbabb : SqPack.T5.Cell19.CutGh.Sc2495b9f0197d249.fees.pass 55 16 (select hg1aabbbabb hw) (select vg1aabbbabb vw) = true := by decide +kernel
theorem g1aabbbabb : At table 55 16 (5/512) (7/512) r1aabbbabb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabb hg1aabbbabb vg1aabbbabb cents1aabbbabb
theorem g1aabbbab : At table 55 16 (5/512) (7/512) r1aabbbab := cutX (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 55 16 (5/512) (7/512) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,11,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGh.Sa2e7f800e26b5954.fees.valid (5/512) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGh.Sa2e7f800e26b5954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa2e7f800e26b5954.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGh.Sa2e7f800e26b5954.fees.pass 55 16 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 55 16 (5/512) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 55 16 (5/512) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 55 16 (5/512) (7/512) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 55 16 (5/512) (7/512) r1aab := cutY (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 55 16 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 55 16 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0],[7,0,2,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGh.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGh.S2330611a88b827ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2330611a88b827ff.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGh.S2330611a88b827ff.fees.pass 55 16 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 55 16 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGh.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGh.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGh.S518ae2ae3c46b334.fees.pass 55 16 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 55 16 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 55 16 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with yr := r1abba.yl.mid r1abba.yr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,0,0,0,0,3,3,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGh.S446c168f9153206f.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGh.S446c168f9153206f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S446c168f9153206f.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGh.S446c168f9153206f.fees.pass 55 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 55 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with yl := r1abba.yl.mid r1abba.yr}
noncomputable def r1abbaba : Panel := {r1abbab with xr := r1abbab.xl.mid r1abbab.xr}
noncomputable def hg1abbaba : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1abbaba : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaba : SqPack.T5.Cell19.CutGh.Sf2e8060279242ced.fees.valid (7/512) (5/256) r1abbaba = true := by rw [panel_eq (a := r1abbaba) (b := SqPack.T5.Cell19.CutGh.Sf2e8060279242ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2e8060279242ced.valid
theorem cents1abbaba : SqPack.T5.Cell19.CutGh.Sf2e8060279242ced.fees.pass 55 16 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
theorem g1abbaba : At table 55 16 (7/512) (5/256) r1abbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
noncomputable def r1abbabb : Panel := {r1abbab with xl := r1abbab.xl.mid r1abbab.xr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabba : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1abbabba : List (List ℕ) := [[2,2,0,7,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabba : SqPack.T5.Cell19.CutGh.Sa49dfc31958c9d7e.fees.valid (7/512) (5/256) r1abbabba = true := by rw [panel_eq (a := r1abbabba) (b := SqPack.T5.Cell19.CutGh.Sa49dfc31958c9d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa49dfc31958c9d7e.valid
theorem cents1abbabba : SqPack.T5.Cell19.CutGh.Sa49dfc31958c9d7e.fees.pass 55 16 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
theorem g1abbabba : At table 55 16 (7/512) (5/256) r1abbabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,6,1,0,0,0,0],[6,3,1,0,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGh.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGh.S5406d7d358d627b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGh.S5406d7d358d627b0.fees.pass 55 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 55 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 55 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 55 16 (7/512) (5/256) r1abbab := cutX (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 55 16 (7/512) (5/256) r1abba := cutY (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGh.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGh.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGh.Se6e5d6aae939e3c3.fees.pass 55 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 55 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 55 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 55 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 55 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 55 16 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGh.Sc2ca133b542cfcec.fees.valid (5/256) (1/32) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGh.Sc2ca133b542cfcec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc2ca133b542cfcec.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGh.Sc2ca133b542cfcec.fees.pass 55 16 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 55 16 (5/256) (1/32) r1baaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGh.S07107d02ba8b5ca6.fees.valid (5/256) (1/32) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGh.S07107d02ba8b5ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S07107d02ba8b5ca6.valid
theorem cents1baab : SqPack.T5.Cell19.CutGh.S07107d02ba8b5ca6.fees.pass 55 16 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 55 16 (5/256) (1/32) r1baab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 55 16 (5/256) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[7,3,0],[10,0,0,0,0,0],[10,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,3,1,0,0,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGh.S1d8ea6c003501488.fees.pass 55 16 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 55 16 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 55 16 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with yr := r1bba.yl.mid r1bba.yr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[12],[6,6,0,0,0],[6,6,0,0,0,0],[11,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,3,3,0],[7,0,2,0],[10,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,0,0,1,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGh.S5ce3e113ed27a0fa.fees.valid (5/256) (1/32) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGh.S5ce3e113ed27a0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5ce3e113ed27a0fa.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGh.S5ce3e113ed27a0fa.fees.pass 55 16 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 55 16 (5/256) (1/32) r1bbaa := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with yl := r1bba.yl.mid r1bba.yr}
noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
noncomputable def hg1bbaba : List (List ℕ) := [[],[12],[13,0,0,0],[13,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[],[]]
noncomputable def vg1bbaba : List (List ℕ) := [[2,1,0,0,3,0,2],[11,0],[10,0,1,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0],[4,6,1,0,1,0],[6,3,2,0,0],[2,1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaba : SqPack.T5.Cell19.CutGh.S4429c321c87fc028.fees.valid (5/256) (1/32) r1bbaba = true := by rw [panel_eq (a := r1bbaba) (b := SqPack.T5.Cell19.CutGh.S4429c321c87fc028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4429c321c87fc028.valid
theorem cents1bbaba : SqPack.T5.Cell19.CutGh.S4429c321c87fc028.fees.pass 55 16 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
theorem g1bbaba : At table 55 16 (5/256) (1/32) r1bbaba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabba : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbabba : List (List ℕ) := [[2,2,0,7,0],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabba : SqPack.T5.Cell19.CutGh.S654f57e685cf8fe2.fees.valid (5/256) (1/32) r1bbabba = true := by rw [panel_eq (a := r1bbabba) (b := SqPack.T5.Cell19.CutGh.S654f57e685cf8fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S654f57e685cf8fe2.valid
theorem cents1bbabba : SqPack.T5.Cell19.CutGh.S654f57e685cf8fe2.fees.pass 55 16 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
theorem g1bbabba : At table 55 16 (5/256) (1/32) r1bbabba := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
noncomputable def hg1bbabbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbabbb : List (List ℕ) := [[2,11],[7,3,0],[10,0,0,0,0,0],[10,1,0,0,0],[9,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0],[4,3,2,1,0,0,0,0],[6,3,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbb : SqPack.T5.Cell19.CutGh.S1deb01cd8c1644cb.fees.valid (5/256) (1/32) r1bbabbb = true := by rw [panel_eq (a := r1bbabbb) (b := SqPack.T5.Cell19.CutGh.S1deb01cd8c1644cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1deb01cd8c1644cb.valid
theorem cents1bbabbb : SqPack.T5.Cell19.CutGh.S1deb01cd8c1644cb.fees.pass 55 16 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
theorem g1bbabbb : At table 55 16 (5/256) (1/32) r1bbabbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
theorem g1bbabb : At table 55 16 (5/256) (1/32) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
theorem g1bbab : At table 55 16 (5/256) (1/32) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
theorem g1bba : At table 55 16 (5/256) (1/32) r1bba := cutY (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bbb : List (List ℕ) := [[],[12],[13,0,0,0],[6,6,0,0,0,0],[12,0,0,0,0,0],[9,0,0,1,0],[9,0,0,0],[8,0,0,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,3,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2],[7,3,0],[10,0,0,0,0,0],[5,4,0,0,0,0,0],[9,2,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0],[4,2,0,2,1,0,0,0,0],[5,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.fees.valid (5/256) (1/32) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGh.Scf9640e30db5f1a8.fees.pass 55 16 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 55 16 (5/256) (1/32) r1bbb := windowAt SqPack.T5.Layer19.same 55 16 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 55 16 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem g1b : At table 55 16 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 55 16 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 55 16 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut55N16B1
