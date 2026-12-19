import SqPack.T5.Cell19.Cut54N15B1Window
import SqPack.T5.Cell19.CutGg804
import SqPack.T5.Cell19.CutGg805
import SqPack.T5.Cell19.CutGg806
import SqPack.T5.Cell19.CutGg807
import SqPack.T5.Cell19.CutGg808
import SqPack.T5.Cell19.CutGg809
import SqPack.T5.Cell19.CutGg810
import SqPack.T5.Cell19.CutGg811
import SqPack.T5.Cell19.CutGg812
import SqPack.T5.Cell19.CutGg813
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N15B1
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
noncomputable def r6aaaa : Panel := relative .right .left 0 0
noncomputable def r6aaaaa : Panel := {r6aaaa with xr := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaaa : Panel := {r6aaaaa with yr := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaaa : Panel := {r6aaaaaa with xr := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def hg6aaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[12,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,0,2,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaaaaaa : SqPack.T5.Cell19.CutGg.S548d7059dbfcdc04.fees.valid (1/128) (9/1024) r6aaaaaaa = true := by rw [panel_eq (a := r6aaaaaaa) (b := SqPack.T5.Cell19.CutGg.S548d7059dbfcdc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S548d7059dbfcdc04.valid
theorem cents6aaaaaaa : SqPack.T5.Cell19.CutGg.S548d7059dbfcdc04.fees.pass 54 15 (select hg6aaaaaaa hw) (select vg6aaaaaaa vw) = true := by decide +kernel
theorem g6aaaaaaa : At table 54 15 (1/128) (9/1024) r6aaaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaaa hg6aaaaaaa vg6aaaaaaa cents6aaaaaaa
noncomputable def r6aaaaaab : Panel := {r6aaaaaa with xl := r6aaaaaa.xl.mid r6aaaaaa.xr}
noncomputable def r6aaaaaaba : Panel := {r6aaaaaab with yr := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabaa : Panel := {r6aaaaaaba with xr := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0],[12],[12],[13,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8]]
theorem geom6aaaaaabaa : SqPack.T5.Cell19.CutGg.Se0eb0fd5c7addbee.fees.valid (1/128) (9/1024) r6aaaaaabaa = true := by rw [panel_eq (a := r6aaaaaabaa) (b := SqPack.T5.Cell19.CutGg.Se0eb0fd5c7addbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0eb0fd5c7addbee.valid
theorem cents6aaaaaabaa : SqPack.T5.Cell19.CutGg.Se0eb0fd5c7addbee.fees.pass 54 15 (select hg6aaaaaabaa hw) (select vg6aaaaaabaa vw) = true := by decide +kernel
theorem g6aaaaaabaa : At table 54 15 (1/128) (9/1024) r6aaaaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabaa hg6aaaaaabaa vg6aaaaaabaa cents6aaaaaabaa
noncomputable def r6aaaaaabab : Panel := {r6aaaaaaba with xl := r6aaaaaaba.xl.mid r6aaaaaaba.xr}
noncomputable def hg6aaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0]]
theorem geom6aaaaaabab : SqPack.T5.Cell19.CutGg.S433d80eeca5e19bd.fees.valid (1/128) (9/1024) r6aaaaaabab = true := by rw [panel_eq (a := r6aaaaaabab) (b := SqPack.T5.Cell19.CutGg.S433d80eeca5e19bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S433d80eeca5e19bd.valid
theorem cents6aaaaaabab : SqPack.T5.Cell19.CutGg.S433d80eeca5e19bd.fees.pass 54 15 (select hg6aaaaaabab hw) (select vg6aaaaaabab vw) = true := by decide +kernel
theorem g6aaaaaabab : At table 54 15 (1/128) (9/1024) r6aaaaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabab hg6aaaaaabab vg6aaaaaabab cents6aaaaaabab
theorem g6aaaaaaba : At table 54 15 (1/128) (9/1024) r6aaaaaaba := cutX (region := r6aaaaaaba) g6aaaaaabaa g6aaaaaabab
noncomputable def r6aaaaaabb : Panel := {r6aaaaaab with yl := r6aaaaaab.yl.mid r6aaaaaab.yr}
noncomputable def r6aaaaaabba : Panel := {r6aaaaaabb with xr := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaaaabba : SqPack.T5.Cell19.CutGg.Sb32e21db3ee11f60.fees.valid (1/128) (9/1024) r6aaaaaabba = true := by rw [panel_eq (a := r6aaaaaabba) (b := SqPack.T5.Cell19.CutGg.Sb32e21db3ee11f60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb32e21db3ee11f60.valid
theorem cents6aaaaaabba : SqPack.T5.Cell19.CutGg.Sb32e21db3ee11f60.fees.pass 54 15 (select hg6aaaaaabba hw) (select vg6aaaaaabba vw) = true := by decide +kernel
theorem g6aaaaaabba : At table 54 15 (1/128) (9/1024) r6aaaaaabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabba hg6aaaaaabba vg6aaaaaabba cents6aaaaaabba
noncomputable def r6aaaaaabbb : Panel := {r6aaaaaabb with xl := r6aaaaaabb.xl.mid r6aaaaaabb.xr}
noncomputable def hg6aaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaaabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaaaabbb : SqPack.T5.Cell19.CutGg.S045fbe77397f9cc8.fees.valid (1/128) (9/1024) r6aaaaaabbb = true := by rw [panel_eq (a := r6aaaaaabbb) (b := SqPack.T5.Cell19.CutGg.S045fbe77397f9cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S045fbe77397f9cc8.valid
theorem cents6aaaaaabbb : SqPack.T5.Cell19.CutGg.S045fbe77397f9cc8.fees.pass 54 15 (select hg6aaaaaabbb hw) (select vg6aaaaaabbb vw) = true := by decide +kernel
theorem g6aaaaaabbb : At table 54 15 (1/128) (9/1024) r6aaaaaabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaaabbb hg6aaaaaabbb vg6aaaaaabbb cents6aaaaaabbb
theorem g6aaaaaabb : At table 54 15 (1/128) (9/1024) r6aaaaaabb := cutX (region := r6aaaaaabb) g6aaaaaabba g6aaaaaabbb
theorem g6aaaaaab : At table 54 15 (1/128) (9/1024) r6aaaaaab := cutY (region := r6aaaaaab) g6aaaaaaba g6aaaaaabb
theorem g6aaaaaa : At table 54 15 (1/128) (9/1024) r6aaaaaa := cutX (region := r6aaaaaa) g6aaaaaaa g6aaaaaab
noncomputable def r6aaaaab : Panel := {r6aaaaa with yl := r6aaaaa.yl.mid r6aaaaa.yr}
noncomputable def r6aaaaaba : Panel := {r6aaaaab with xr := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabaa : Panel := {r6aaaaaba with yr := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def hg6aaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaaaabaa : SqPack.T5.Cell19.CutGg.S6267c7267c093ba3.fees.valid (1/128) (9/1024) r6aaaaabaa = true := by rw [panel_eq (a := r6aaaaabaa) (b := SqPack.T5.Cell19.CutGg.S6267c7267c093ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6267c7267c093ba3.valid
theorem cents6aaaaabaa : SqPack.T5.Cell19.CutGg.S6267c7267c093ba3.fees.pass 54 15 (select hg6aaaaabaa hw) (select vg6aaaaabaa vw) = true := by decide +kernel
theorem g6aaaaabaa : At table 54 15 (1/128) (9/1024) r6aaaaabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabaa hg6aaaaabaa vg6aaaaabaa cents6aaaaabaa
noncomputable def r6aaaaabab : Panel := {r6aaaaaba with yl := r6aaaaaba.yl.mid r6aaaaaba.yr}
noncomputable def r6aaaaababa : Panel := {r6aaaaabab with xr := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababa : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2]]
theorem geom6aaaaababa : SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.fees.valid (1/128) (9/1024) r6aaaaababa = true := by rw [panel_eq (a := r6aaaaababa) (b := SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.valid
theorem cents6aaaaababa : SqPack.T5.Cell19.CutGg.Sd3ad672623845eeb.fees.pass 54 15 (select hg6aaaaababa hw) (select vg6aaaaababa vw) = true := by decide +kernel
theorem g6aaaaababa : At table 54 15 (1/128) (9/1024) r6aaaaababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababa hg6aaaaababa vg6aaaaababa cents6aaaaababa
noncomputable def r6aaaaababb : Panel := {r6aaaaabab with xl := r6aaaaabab.xl.mid r6aaaaabab.xr}
noncomputable def hg6aaaaababb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaababb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aaaaababb : SqPack.T5.Cell19.CutGg.Sa4a956baee142e05.fees.valid (1/128) (9/1024) r6aaaaababb = true := by rw [panel_eq (a := r6aaaaababb) (b := SqPack.T5.Cell19.CutGg.Sa4a956baee142e05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4a956baee142e05.valid
theorem cents6aaaaababb : SqPack.T5.Cell19.CutGg.Sa4a956baee142e05.fees.pass 54 15 (select hg6aaaaababb hw) (select vg6aaaaababb vw) = true := by decide +kernel
theorem g6aaaaababb : At table 54 15 (1/128) (9/1024) r6aaaaababb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaababb hg6aaaaababb vg6aaaaababb cents6aaaaababb
theorem g6aaaaabab : At table 54 15 (1/128) (9/1024) r6aaaaabab := cutX (region := r6aaaaabab) g6aaaaababa g6aaaaababb
theorem g6aaaaaba : At table 54 15 (1/128) (9/1024) r6aaaaaba := cutY (region := r6aaaaaba) g6aaaaabaa g6aaaaabab
noncomputable def r6aaaaabb : Panel := {r6aaaaab with xl := r6aaaaab.xl.mid r6aaaaab.xr}
noncomputable def r6aaaaabba : Panel := {r6aaaaabb with yr := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbaa : Panel := {r6aaaaabba with xr := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaaabbaa : SqPack.T5.Cell19.CutGg.S88f67d4c582dbcf9.fees.valid (1/128) (9/1024) r6aaaaabbaa = true := by rw [panel_eq (a := r6aaaaabbaa) (b := SqPack.T5.Cell19.CutGg.S88f67d4c582dbcf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S88f67d4c582dbcf9.valid
theorem cents6aaaaabbaa : SqPack.T5.Cell19.CutGg.S88f67d4c582dbcf9.fees.pass 54 15 (select hg6aaaaabbaa hw) (select vg6aaaaabbaa vw) = true := by decide +kernel
theorem g6aaaaabbaa : At table 54 15 (1/128) (9/1024) r6aaaaabbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbaa hg6aaaaabbaa vg6aaaaabbaa cents6aaaaabbaa
noncomputable def r6aaaaabbab : Panel := {r6aaaaabba with xl := r6aaaaabba.xl.mid r6aaaaabba.xr}
noncomputable def hg6aaaaabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbab : SqPack.T5.Cell19.CutGg.S094affdd8ce41448.fees.valid (1/128) (9/1024) r6aaaaabbab = true := by rw [panel_eq (a := r6aaaaabbab) (b := SqPack.T5.Cell19.CutGg.S094affdd8ce41448.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S094affdd8ce41448.valid
theorem cents6aaaaabbab : SqPack.T5.Cell19.CutGg.S094affdd8ce41448.fees.pass 54 15 (select hg6aaaaabbab hw) (select vg6aaaaabbab vw) = true := by decide +kernel
theorem g6aaaaabbab : At table 54 15 (1/128) (9/1024) r6aaaaabbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbab hg6aaaaabbab vg6aaaaabbab cents6aaaaabbab
theorem g6aaaaabba : At table 54 15 (1/128) (9/1024) r6aaaaabba := cutX (region := r6aaaaabba) g6aaaaabbaa g6aaaaabbab
noncomputable def r6aaaaabbb : Panel := {r6aaaaabb with yl := r6aaaaabb.yl.mid r6aaaaabb.yr}
noncomputable def r6aaaaabbba : Panel := {r6aaaaabbb with xr := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbaa : Panel := {r6aaaaabbba with yr := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def hg6aaaaabbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaaabbbaa : SqPack.T5.Cell19.CutGg.Sde6dfb2267080cae.fees.valid (1/128) (9/1024) r6aaaaabbbaa = true := by rw [panel_eq (a := r6aaaaabbbaa) (b := SqPack.T5.Cell19.CutGg.Sde6dfb2267080cae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde6dfb2267080cae.valid
theorem cents6aaaaabbbaa : SqPack.T5.Cell19.CutGg.Sde6dfb2267080cae.fees.pass 54 15 (select hg6aaaaabbbaa hw) (select vg6aaaaabbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbaa : At table 54 15 (1/128) (9/1024) r6aaaaabbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaa hg6aaaaabbbaa vg6aaaaabbbaa cents6aaaaabbbaa
noncomputable def r6aaaaabbbab : Panel := {r6aaaaabbba with yl := r6aaaaabbba.yl.mid r6aaaaabbba.yr}
noncomputable def r6aaaaabbbaba : Panel := {r6aaaaabbbab with xr := r6aaaaabbbab.xl.mid r6aaaaabbbab.xr}
noncomputable def hg6aaaaabbbaba : List (List ℕ) := [[3,1,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8]]
theorem geom6aaaaabbbaba : SqPack.T5.Cell19.CutGg.S21a95123da294f5b.fees.valid (1/128) (9/1024) r6aaaaabbbaba = true := by rw [panel_eq (a := r6aaaaabbbaba) (b := SqPack.T5.Cell19.CutGg.S21a95123da294f5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S21a95123da294f5b.valid
theorem cents6aaaaabbbaba : SqPack.T5.Cell19.CutGg.S21a95123da294f5b.fees.pass 54 15 (select hg6aaaaabbbaba hw) (select vg6aaaaabbbaba vw) = true := by decide +kernel
theorem g6aaaaabbbaba : At table 54 15 (1/128) (9/1024) r6aaaaabbbaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbaba hg6aaaaabbbaba vg6aaaaabbbaba cents6aaaaabbbaba
noncomputable def r6aaaaabbbabb : Panel := {r6aaaaabbbab with xl := r6aaaaabbbab.xl.mid r6aaaaabbbab.xr}
noncomputable def r6aaaaabbbabba : Panel := {r6aaaaabbbabb with yr := r6aaaaabbbabb.yl.mid r6aaaaabbbabb.yr}
noncomputable def hg6aaaaabbbabba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8]]
theorem geom6aaaaabbbabba : SqPack.T5.Cell19.CutGg.Sd9e9f8f5115fca8c.fees.valid (1/128) (9/1024) r6aaaaabbbabba = true := by rw [panel_eq (a := r6aaaaabbbabba) (b := SqPack.T5.Cell19.CutGg.Sd9e9f8f5115fca8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9e9f8f5115fca8c.valid
theorem cents6aaaaabbbabba : SqPack.T5.Cell19.CutGg.Sd9e9f8f5115fca8c.fees.pass 54 15 (select hg6aaaaabbbabba hw) (select vg6aaaaabbbabba vw) = true := by decide +kernel
theorem g6aaaaabbbabba : At table 54 15 (1/128) (9/1024) r6aaaaabbbabba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabba hg6aaaaabbbabba vg6aaaaabbbabba cents6aaaaabbbabba
noncomputable def r6aaaaabbbabbb : Panel := {r6aaaaabbbabb with yl := r6aaaaabbbabb.yl.mid r6aaaaabbbabb.yr}
noncomputable def hg6aaaaabbbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,7],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbabbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7]]
theorem geom6aaaaabbbabbb : SqPack.T5.Cell19.CutGg.S09b4974494f12135.fees.valid (1/128) (9/1024) r6aaaaabbbabbb = true := by rw [panel_eq (a := r6aaaaabbbabbb) (b := SqPack.T5.Cell19.CutGg.S09b4974494f12135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S09b4974494f12135.valid
theorem cents6aaaaabbbabbb : SqPack.T5.Cell19.CutGg.S09b4974494f12135.fees.pass 54 15 (select hg6aaaaabbbabbb hw) (select vg6aaaaabbbabbb vw) = true := by decide +kernel
theorem g6aaaaabbbabbb : At table 54 15 (1/128) (9/1024) r6aaaaabbbabbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbabbb hg6aaaaabbbabbb vg6aaaaabbbabbb cents6aaaaabbbabbb
theorem g6aaaaabbbabb : At table 54 15 (1/128) (9/1024) r6aaaaabbbabb := cutY (region := r6aaaaabbbabb) g6aaaaabbbabba g6aaaaabbbabbb
theorem g6aaaaabbbab : At table 54 15 (1/128) (9/1024) r6aaaaabbbab := cutX (region := r6aaaaabbbab) g6aaaaabbbaba g6aaaaabbbabb
theorem g6aaaaabbba : At table 54 15 (1/128) (9/1024) r6aaaaabbba := cutY (region := r6aaaaabbba) g6aaaaabbbaa g6aaaaabbbab
noncomputable def r6aaaaabbbb : Panel := {r6aaaaabbb with xl := r6aaaaabbb.xl.mid r6aaaaabbb.xr}
noncomputable def r6aaaaabbbba : Panel := {r6aaaaabbbb with yr := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def hg6aaaaabbbba : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaaabbbba : SqPack.T5.Cell19.CutGg.Sa7f450d759ce043d.fees.valid (1/128) (9/1024) r6aaaaabbbba = true := by rw [panel_eq (a := r6aaaaabbbba) (b := SqPack.T5.Cell19.CutGg.Sa7f450d759ce043d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7f450d759ce043d.valid
theorem cents6aaaaabbbba : SqPack.T5.Cell19.CutGg.Sa7f450d759ce043d.fees.pass 54 15 (select hg6aaaaabbbba hw) (select vg6aaaaabbbba vw) = true := by decide +kernel
theorem g6aaaaabbbba : At table 54 15 (1/128) (9/1024) r6aaaaabbbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbba hg6aaaaabbbba vg6aaaaabbbba cents6aaaaabbbba
noncomputable def r6aaaaabbbbb : Panel := {r6aaaaabbbb with yl := r6aaaaabbbb.yl.mid r6aaaaabbbb.yr}
noncomputable def r6aaaaabbbbba : Panel := {r6aaaaabbbbb with xr := r6aaaaabbbbb.xl.mid r6aaaaabbbbb.xr}
noncomputable def r6aaaaabbbbbaa : Panel := {r6aaaaabbbbba with yr := r6aaaaabbbbba.yl.mid r6aaaaabbbbba.yr}
noncomputable def hg6aaaaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,8,0]]
theorem geom6aaaaabbbbbaa : SqPack.T5.Cell19.CutGg.S1e056447c6fe483b.fees.valid (1/128) (9/1024) r6aaaaabbbbbaa = true := by rw [panel_eq (a := r6aaaaabbbbbaa) (b := SqPack.T5.Cell19.CutGg.S1e056447c6fe483b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1e056447c6fe483b.valid
theorem cents6aaaaabbbbbaa : SqPack.T5.Cell19.CutGg.S1e056447c6fe483b.fees.pass 54 15 (select hg6aaaaabbbbbaa hw) (select vg6aaaaabbbbbaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbaa : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbaa hg6aaaaabbbbbaa vg6aaaaabbbbbaa cents6aaaaabbbbbaa
noncomputable def r6aaaaabbbbbab : Panel := {r6aaaaabbbbba with yl := r6aaaaabbbbba.yl.mid r6aaaaabbbbba.yr}
noncomputable def r6aaaaabbbbbaba : Panel := {r6aaaaabbbbbab with xr := r6aaaaabbbbbab.xl.mid r6aaaaabbbbbab.xr}
noncomputable def r6aaaaabbbbbabaa : Panel := {r6aaaaabbbbbaba with yr := r6aaaaabbbbbaba.yl.mid r6aaaaabbbbbaba.yr}
noncomputable def hg6aaaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbbbbabaa : SqPack.T5.Cell19.CutGg.S030a5a6483cdf733.fees.valid (1/128) (9/1024) r6aaaaabbbbbabaa = true := by rw [panel_eq (a := r6aaaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGg.S030a5a6483cdf733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S030a5a6483cdf733.valid
theorem cents6aaaaabbbbbabaa : SqPack.T5.Cell19.CutGg.S030a5a6483cdf733.fees.pass 54 15 (select hg6aaaaabbbbbabaa hw) (select vg6aaaaabbbbbabaa vw) = true := by decide +kernel
theorem g6aaaaabbbbbabaa : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabaa hg6aaaaabbbbbabaa vg6aaaaabbbbbabaa cents6aaaaabbbbbabaa
noncomputable def r6aaaaabbbbbabab : Panel := {r6aaaaabbbbbaba with yl := r6aaaaabbbbbaba.yl.mid r6aaaaabbbbbaba.yr}
noncomputable def hg6aaaaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0],[9,0,0,0,0,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,1,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0]]
theorem geom6aaaaabbbbbabab : SqPack.T5.Cell19.CutGg.Saf70aa3df6b29c9e.fees.valid (1/128) (9/1024) r6aaaaabbbbbabab = true := by rw [panel_eq (a := r6aaaaabbbbbabab) (b := SqPack.T5.Cell19.CutGg.Saf70aa3df6b29c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf70aa3df6b29c9e.valid
theorem cents6aaaaabbbbbabab : SqPack.T5.Cell19.CutGg.Saf70aa3df6b29c9e.fees.pass 54 15 (select hg6aaaaabbbbbabab hw) (select vg6aaaaabbbbbabab vw) = true := by decide +kernel
theorem g6aaaaabbbbbabab : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabab hg6aaaaabbbbbabab vg6aaaaabbbbbabab cents6aaaaabbbbbabab
theorem g6aaaaabbbbbaba : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbaba := cutY (region := r6aaaaabbbbbaba) g6aaaaabbbbbabaa g6aaaaabbbbbabab
noncomputable def r6aaaaabbbbbabb : Panel := {r6aaaaabbbbbab with xl := r6aaaaabbbbbab.xl.mid r6aaaaabbbbbab.xr}
noncomputable def hg6aaaaabbbbbabb : List (List ℕ) := [[3,1,0],[9,0,1,0],[12],[6,0,5,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaaabbbbbabb : SqPack.T5.Cell19.CutGg.Sec932f2e8fc9f9c7.fees.valid (1/128) (9/1024) r6aaaaabbbbbabb = true := by rw [panel_eq (a := r6aaaaabbbbbabb) (b := SqPack.T5.Cell19.CutGg.Sec932f2e8fc9f9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec932f2e8fc9f9c7.valid
theorem cents6aaaaabbbbbabb : SqPack.T5.Cell19.CutGg.Sec932f2e8fc9f9c7.fees.pass 54 15 (select hg6aaaaabbbbbabb hw) (select vg6aaaaabbbbbabb vw) = true := by decide +kernel
theorem g6aaaaabbbbbabb : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbabb hg6aaaaabbbbbabb vg6aaaaabbbbbabb cents6aaaaabbbbbabb
theorem g6aaaaabbbbbab : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbab := cutX (region := r6aaaaabbbbbab) g6aaaaabbbbbaba g6aaaaabbbbbabb
theorem g6aaaaabbbbba : At table 54 15 (1/128) (9/1024) r6aaaaabbbbba := cutY (region := r6aaaaabbbbba) g6aaaaabbbbbaa g6aaaaabbbbbab
noncomputable def r6aaaaabbbbbb : Panel := {r6aaaaabbbbb with xl := r6aaaaabbbbb.xl.mid r6aaaaabbbbb.xr}
noncomputable def hg6aaaaabbbbbb : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaaabbbbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaaaabbbbbb : SqPack.T5.Cell19.CutGg.Sb96bde8a9684ee3b.fees.valid (1/128) (9/1024) r6aaaaabbbbbb = true := by rw [panel_eq (a := r6aaaaabbbbbb) (b := SqPack.T5.Cell19.CutGg.Sb96bde8a9684ee3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb96bde8a9684ee3b.valid
theorem cents6aaaaabbbbbb : SqPack.T5.Cell19.CutGg.Sb96bde8a9684ee3b.fees.pass 54 15 (select hg6aaaaabbbbbb hw) (select vg6aaaaabbbbbb vw) = true := by decide +kernel
theorem g6aaaaabbbbbb : At table 54 15 (1/128) (9/1024) r6aaaaabbbbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaabbbbbb hg6aaaaabbbbbb vg6aaaaabbbbbb cents6aaaaabbbbbb
theorem g6aaaaabbbbb : At table 54 15 (1/128) (9/1024) r6aaaaabbbbb := cutX (region := r6aaaaabbbbb) g6aaaaabbbbba g6aaaaabbbbbb
theorem g6aaaaabbbb : At table 54 15 (1/128) (9/1024) r6aaaaabbbb := cutY (region := r6aaaaabbbb) g6aaaaabbbba g6aaaaabbbbb
theorem g6aaaaabbb : At table 54 15 (1/128) (9/1024) r6aaaaabbb := cutX (region := r6aaaaabbb) g6aaaaabbba g6aaaaabbbb
theorem g6aaaaabb : At table 54 15 (1/128) (9/1024) r6aaaaabb := cutY (region := r6aaaaabb) g6aaaaabba g6aaaaabbb
theorem g6aaaaab : At table 54 15 (1/128) (9/1024) r6aaaaab := cutX (region := r6aaaaab) g6aaaaaba g6aaaaabb
theorem g6aaaaa : At table 54 15 (1/128) (9/1024) r6aaaaa := cutY (region := r6aaaaa) g6aaaaaa g6aaaaab
noncomputable def r6aaaab : Panel := {r6aaaa with xl := r6aaaa.xl.mid r6aaaa.xr}
noncomputable def r6aaaaba : Panel := {r6aaaab with yr := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabaa : Panel := {r6aaaaba with xr := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def r6aaaabaaa : Panel := {r6aaaabaa with yr := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaaa : Panel := {r6aaaabaaa with xr := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabaaaa : SqPack.T5.Cell19.CutGg.S36faaf55621ea6f2.fees.valid (1/128) (9/1024) r6aaaabaaaa = true := by rw [panel_eq (a := r6aaaabaaaa) (b := SqPack.T5.Cell19.CutGg.S36faaf55621ea6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36faaf55621ea6f2.valid
theorem cents6aaaabaaaa : SqPack.T5.Cell19.CutGg.S36faaf55621ea6f2.fees.pass 54 15 (select hg6aaaabaaaa hw) (select vg6aaaabaaaa vw) = true := by decide +kernel
theorem g6aaaabaaaa : At table 54 15 (1/128) (9/1024) r6aaaabaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaaa hg6aaaabaaaa vg6aaaabaaaa cents6aaaabaaaa
noncomputable def r6aaaabaaab : Panel := {r6aaaabaaa with xl := r6aaaabaaa.xl.mid r6aaaabaaa.xr}
noncomputable def hg6aaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,1,2,0,0,0,0,0],[5,2,4,1,0,0,0],[5,6,2,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,5,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaaabaaab : SqPack.T5.Cell19.CutGg.Sa993bd9ad6680210.fees.valid (1/128) (9/1024) r6aaaabaaab = true := by rw [panel_eq (a := r6aaaabaaab) (b := SqPack.T5.Cell19.CutGg.Sa993bd9ad6680210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa993bd9ad6680210.valid
theorem cents6aaaabaaab : SqPack.T5.Cell19.CutGg.Sa993bd9ad6680210.fees.pass 54 15 (select hg6aaaabaaab hw) (select vg6aaaabaaab vw) = true := by decide +kernel
theorem g6aaaabaaab : At table 54 15 (1/128) (9/1024) r6aaaabaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaab hg6aaaabaaab vg6aaaabaaab cents6aaaabaaab
theorem g6aaaabaaa : At table 54 15 (1/128) (9/1024) r6aaaabaaa := cutX (region := r6aaaabaaa) g6aaaabaaaa g6aaaabaaab
noncomputable def r6aaaabaab : Panel := {r6aaaabaa with yl := r6aaaabaa.yl.mid r6aaaabaa.yr}
noncomputable def r6aaaabaaba : Panel := {r6aaaabaab with xr := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaaabaaba : SqPack.T5.Cell19.CutGg.Sd9fc35b95a662bed.fees.valid (1/128) (9/1024) r6aaaabaaba = true := by rw [panel_eq (a := r6aaaabaaba) (b := SqPack.T5.Cell19.CutGg.Sd9fc35b95a662bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd9fc35b95a662bed.valid
theorem cents6aaaabaaba : SqPack.T5.Cell19.CutGg.Sd9fc35b95a662bed.fees.pass 54 15 (select hg6aaaabaaba hw) (select vg6aaaabaaba vw) = true := by decide +kernel
theorem g6aaaabaaba : At table 54 15 (1/128) (9/1024) r6aaaabaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaaba hg6aaaabaaba vg6aaaabaaba cents6aaaabaaba
noncomputable def r6aaaabaabb : Panel := {r6aaaabaab with xl := r6aaaabaab.xl.mid r6aaaabaab.xr}
noncomputable def hg6aaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0,0,0],[12],[12],[13,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabaabb : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[6,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaaabaabb : SqPack.T5.Cell19.CutGg.S27138bd073e8d0e9.fees.valid (1/128) (9/1024) r6aaaabaabb = true := by rw [panel_eq (a := r6aaaabaabb) (b := SqPack.T5.Cell19.CutGg.S27138bd073e8d0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S27138bd073e8d0e9.valid
theorem cents6aaaabaabb : SqPack.T5.Cell19.CutGg.S27138bd073e8d0e9.fees.pass 54 15 (select hg6aaaabaabb hw) (select vg6aaaabaabb vw) = true := by decide +kernel
theorem g6aaaabaabb : At table 54 15 (1/128) (9/1024) r6aaaabaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabaabb hg6aaaabaabb vg6aaaabaabb cents6aaaabaabb
theorem g6aaaabaab : At table 54 15 (1/128) (9/1024) r6aaaabaab := cutX (region := r6aaaabaab) g6aaaabaaba g6aaaabaabb
theorem g6aaaabaa : At table 54 15 (1/128) (9/1024) r6aaaabaa := cutY (region := r6aaaabaa) g6aaaabaaa g6aaaabaab
noncomputable def r6aaaabab : Panel := {r6aaaaba with xl := r6aaaaba.xl.mid r6aaaaba.xr}
noncomputable def hg6aaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,3,0,0,0,0,0,1],[12],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabab : List (List ℕ) := [[],[2,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,1,2,0,0,0,0,0],[4,0,2,4,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,6,1,0,0,0],[2,8,0,0,0,0,0]]
theorem geom6aaaabab : SqPack.T5.Cell19.CutGg.Sad55bbd63b3cab91.fees.valid (1/128) (9/1024) r6aaaabab = true := by rw [panel_eq (a := r6aaaabab) (b := SqPack.T5.Cell19.CutGg.Sad55bbd63b3cab91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad55bbd63b3cab91.valid
theorem cents6aaaabab : SqPack.T5.Cell19.CutGg.Sad55bbd63b3cab91.fees.pass 54 15 (select hg6aaaabab hw) (select vg6aaaabab vw) = true := by decide +kernel
theorem g6aaaabab : At table 54 15 (1/128) (9/1024) r6aaaabab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabab hg6aaaabab vg6aaaabab cents6aaaabab
theorem g6aaaaba : At table 54 15 (1/128) (9/1024) r6aaaaba := cutX (region := r6aaaaba) g6aaaabaa g6aaaabab
noncomputable def r6aaaabb : Panel := {r6aaaab with yl := r6aaaab.yl.mid r6aaaab.yr}
noncomputable def r6aaaabba : Panel := {r6aaaabb with xr := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbaa : Panel := {r6aaaabba with yr := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaaa : Panel := {r6aaaabbaa with xr := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def r6aaaabbaaaa : Panel := {r6aaaabbaaa with yr := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def r6aaaabbaaaaa : Panel := {r6aaaabbaaaa with xr := r6aaaabbaaaa.xl.mid r6aaaabbaaaa.xr}
noncomputable def hg6aaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,1],[10,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbaaaaa : SqPack.T5.Cell19.CutGg.Sf75db6e5d898cc3d.fees.valid (1/128) (9/1024) r6aaaabbaaaaa = true := by rw [panel_eq (a := r6aaaabbaaaaa) (b := SqPack.T5.Cell19.CutGg.Sf75db6e5d898cc3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf75db6e5d898cc3d.valid
theorem cents6aaaabbaaaaa : SqPack.T5.Cell19.CutGg.Sf75db6e5d898cc3d.fees.pass 54 15 (select hg6aaaabbaaaaa hw) (select vg6aaaabbaaaaa vw) = true := by decide +kernel
theorem g6aaaabbaaaaa : At table 54 15 (1/128) (9/1024) r6aaaabbaaaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaaa hg6aaaabbaaaaa vg6aaaabbaaaaa cents6aaaabbaaaaa
noncomputable def r6aaaabbaaaab : Panel := {r6aaaabbaaaa with xl := r6aaaabbaaaa.xl.mid r6aaaabbaaaa.xr}
noncomputable def hg6aaaabbaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,3,0,0,1],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aaaabbaaaab : SqPack.T5.Cell19.CutGg.Sabc8d9414f9c6c75.fees.valid (1/128) (9/1024) r6aaaabbaaaab = true := by rw [panel_eq (a := r6aaaabbaaaab) (b := SqPack.T5.Cell19.CutGg.Sabc8d9414f9c6c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sabc8d9414f9c6c75.valid
theorem cents6aaaabbaaaab : SqPack.T5.Cell19.CutGg.Sabc8d9414f9c6c75.fees.pass 54 15 (select hg6aaaabbaaaab hw) (select vg6aaaabbaaaab vw) = true := by decide +kernel
theorem g6aaaabbaaaab : At table 54 15 (1/128) (9/1024) r6aaaabbaaaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaab hg6aaaabbaaaab vg6aaaabbaaaab cents6aaaabbaaaab
theorem g6aaaabbaaaa : At table 54 15 (1/128) (9/1024) r6aaaabbaaaa := cutX (region := r6aaaabbaaaa) g6aaaabbaaaaa g6aaaabbaaaab
noncomputable def r6aaaabbaaab : Panel := {r6aaaabbaaa with yl := r6aaaabbaaa.yl.mid r6aaaabbaaa.yr}
noncomputable def r6aaaabbaaaba : Panel := {r6aaaabbaaab with xr := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaaba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbaaaba : SqPack.T5.Cell19.CutGg.Sb681195c54e1543b.fees.valid (1/128) (9/1024) r6aaaabbaaaba = true := by rw [panel_eq (a := r6aaaabbaaaba) (b := SqPack.T5.Cell19.CutGg.Sb681195c54e1543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb681195c54e1543b.valid
theorem cents6aaaabbaaaba : SqPack.T5.Cell19.CutGg.Sb681195c54e1543b.fees.pass 54 15 (select hg6aaaabbaaaba hw) (select vg6aaaabbaaaba vw) = true := by decide +kernel
theorem g6aaaabbaaaba : At table 54 15 (1/128) (9/1024) r6aaaabbaaaba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaaba hg6aaaabbaaaba vg6aaaabbaaaba cents6aaaabbaaaba
noncomputable def r6aaaabbaaabb : Panel := {r6aaaabbaaab with xl := r6aaaabbaaab.xl.mid r6aaaabbaaab.xr}
noncomputable def hg6aaaabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaaabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,1]]
theorem geom6aaaabbaaabb : SqPack.T5.Cell19.CutGg.S307ae67dbcee1229.fees.valid (1/128) (9/1024) r6aaaabbaaabb = true := by rw [panel_eq (a := r6aaaabbaaabb) (b := SqPack.T5.Cell19.CutGg.S307ae67dbcee1229.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S307ae67dbcee1229.valid
theorem cents6aaaabbaaabb : SqPack.T5.Cell19.CutGg.S307ae67dbcee1229.fees.pass 54 15 (select hg6aaaabbaaabb hw) (select vg6aaaabbaaabb vw) = true := by decide +kernel
theorem g6aaaabbaaabb : At table 54 15 (1/128) (9/1024) r6aaaabbaaabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaaabb hg6aaaabbaaabb vg6aaaabbaaabb cents6aaaabbaaabb
theorem g6aaaabbaaab : At table 54 15 (1/128) (9/1024) r6aaaabbaaab := cutX (region := r6aaaabbaaab) g6aaaabbaaaba g6aaaabbaaabb
theorem g6aaaabbaaa : At table 54 15 (1/128) (9/1024) r6aaaabbaaa := cutY (region := r6aaaabbaaa) g6aaaabbaaaa g6aaaabbaaab
noncomputable def r6aaaabbaab : Panel := {r6aaaabbaa with xl := r6aaaabbaa.xl.mid r6aaaabbaa.xr}
noncomputable def hg6aaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[12,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbaab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaaabbaab : SqPack.T5.Cell19.CutGg.S6d86019e23b6b031.fees.valid (1/128) (9/1024) r6aaaabbaab = true := by rw [panel_eq (a := r6aaaabbaab) (b := SqPack.T5.Cell19.CutGg.S6d86019e23b6b031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6d86019e23b6b031.valid
theorem cents6aaaabbaab : SqPack.T5.Cell19.CutGg.S6d86019e23b6b031.fees.pass 54 15 (select hg6aaaabbaab hw) (select vg6aaaabbaab vw) = true := by decide +kernel
theorem g6aaaabbaab : At table 54 15 (1/128) (9/1024) r6aaaabbaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbaab hg6aaaabbaab vg6aaaabbaab cents6aaaabbaab
theorem g6aaaabbaa : At table 54 15 (1/128) (9/1024) r6aaaabbaa := cutX (region := r6aaaabbaa) g6aaaabbaaa g6aaaabbaab
noncomputable def r6aaaabbab : Panel := {r6aaaabba with yl := r6aaaabba.yl.mid r6aaaabba.yr}
noncomputable def r6aaaabbaba : Panel := {r6aaaabbab with xr := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def r6aaaabbabaa : Panel := {r6aaaabbaba with yr := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbabaaa : Panel := {r6aaaabbabaa with xr := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def hg6aaaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbabaaa : SqPack.T5.Cell19.CutGg.Sfdba28b6e98672f3.fees.valid (1/128) (9/1024) r6aaaabbabaaa = true := by rw [panel_eq (a := r6aaaabbabaaa) (b := SqPack.T5.Cell19.CutGg.Sfdba28b6e98672f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfdba28b6e98672f3.valid
theorem cents6aaaabbabaaa : SqPack.T5.Cell19.CutGg.Sfdba28b6e98672f3.fees.pass 54 15 (select hg6aaaabbabaaa hw) (select vg6aaaabbabaaa vw) = true := by decide +kernel
theorem g6aaaabbabaaa : At table 54 15 (1/128) (9/1024) r6aaaabbabaaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaaa hg6aaaabbabaaa vg6aaaabbabaaa cents6aaaabbabaaa
noncomputable def r6aaaabbabaab : Panel := {r6aaaabbabaa with xl := r6aaaabbabaa.xl.mid r6aaaabbabaa.xr}
noncomputable def hg6aaaabbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,8,0],[0,0,0,3,0,0,1,0,1,0,0,0],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[0,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabaab : List (List ℕ) := [[],[0,0,0,7,0,0,0,0,0,0,0,0,0],[0,0,0,1,2,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,1]]
theorem geom6aaaabbabaab : SqPack.T5.Cell19.CutGg.Se2211d055eaa855f.fees.valid (1/128) (9/1024) r6aaaabbabaab = true := by rw [panel_eq (a := r6aaaabbabaab) (b := SqPack.T5.Cell19.CutGg.Se2211d055eaa855f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se2211d055eaa855f.valid
theorem cents6aaaabbabaab : SqPack.T5.Cell19.CutGg.Se2211d055eaa855f.fees.pass 54 15 (select hg6aaaabbabaab hw) (select vg6aaaabbabaab vw) = true := by decide +kernel
theorem g6aaaabbabaab : At table 54 15 (1/128) (9/1024) r6aaaabbabaab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabaab hg6aaaabbabaab vg6aaaabbabaab cents6aaaabbabaab
theorem g6aaaabbabaa : At table 54 15 (1/128) (9/1024) r6aaaabbabaa := cutX (region := r6aaaabbabaa) g6aaaabbabaaa g6aaaabbabaab
noncomputable def r6aaaabbabab : Panel := {r6aaaabbaba with yl := r6aaaabbaba.yl.mid r6aaaabbaba.yr}
noncomputable def r6aaaabbababa : Panel := {r6aaaabbabab with xr := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def hg6aaaabbababa : List (List ℕ) := [[3,1,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaaabbababa : SqPack.T5.Cell19.CutGg.Se035de0611a3268a.fees.valid (1/128) (9/1024) r6aaaabbababa = true := by rw [panel_eq (a := r6aaaabbababa) (b := SqPack.T5.Cell19.CutGg.Se035de0611a3268a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se035de0611a3268a.valid
theorem cents6aaaabbababa : SqPack.T5.Cell19.CutGg.Se035de0611a3268a.fees.pass 54 15 (select hg6aaaabbababa hw) (select vg6aaaabbababa vw) = true := by decide +kernel
theorem g6aaaabbababa : At table 54 15 (1/128) (9/1024) r6aaaabbababa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababa hg6aaaabbababa vg6aaaabbababa cents6aaaabbababa
noncomputable def r6aaaabbababb : Panel := {r6aaaabbabab with xl := r6aaaabbabab.xl.mid r6aaaabbabab.xr}
noncomputable def r6aaaabbababba : Panel := {r6aaaabbababb with yr := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbaa : Panel := {r6aaaabbababba with xr := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbaa : List (List ℕ) := [[2,0,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbaa : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0]]
theorem geom6aaaabbababbaa : SqPack.T5.Cell19.CutGg.S715c8b57b4533781.fees.valid (1/128) (9/1024) r6aaaabbababbaa = true := by rw [panel_eq (a := r6aaaabbababbaa) (b := SqPack.T5.Cell19.CutGg.S715c8b57b4533781.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S715c8b57b4533781.valid
theorem cents6aaaabbababbaa : SqPack.T5.Cell19.CutGg.S715c8b57b4533781.fees.pass 54 15 (select hg6aaaabbababbaa hw) (select vg6aaaabbababbaa vw) = true := by decide +kernel
theorem g6aaaabbababbaa : At table 54 15 (1/128) (9/1024) r6aaaabbababbaa := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbaa hg6aaaabbababbaa vg6aaaabbababbaa cents6aaaabbababbaa
noncomputable def r6aaaabbababbab : Panel := {r6aaaabbababba with xl := r6aaaabbababba.xl.mid r6aaaabbababba.xr}
noncomputable def hg6aaaabbababbab : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbab : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,4,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaaabbababbab : SqPack.T5.Cell19.CutGg.Sa6c16c571b569df3.fees.valid (1/128) (9/1024) r6aaaabbababbab = true := by rw [panel_eq (a := r6aaaabbababbab) (b := SqPack.T5.Cell19.CutGg.Sa6c16c571b569df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa6c16c571b569df3.valid
theorem cents6aaaabbababbab : SqPack.T5.Cell19.CutGg.Sa6c16c571b569df3.fees.pass 54 15 (select hg6aaaabbababbab hw) (select vg6aaaabbababbab vw) = true := by decide +kernel
theorem g6aaaabbababbab : At table 54 15 (1/128) (9/1024) r6aaaabbababbab := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbab hg6aaaabbababbab vg6aaaabbababbab cents6aaaabbababbab
theorem g6aaaabbababba : At table 54 15 (1/128) (9/1024) r6aaaabbababba := cutX (region := r6aaaabbababba) g6aaaabbababbaa g6aaaabbababbab
noncomputable def r6aaaabbababbb : Panel := {r6aaaabbababb with yl := r6aaaabbababb.yl.mid r6aaaabbababb.yr}
noncomputable def r6aaaabbababbba : Panel := {r6aaaabbababbb with xr := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbba : List (List ℕ) := [[3,1,0],[9,0,1,0,0],[12],[6,6,0,0,0],[6,0,5,0,0,0,0],[15,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,0,2,0],[5,0,0,3,0,0,0,0,0],[4,0,3,3,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0]]
theorem geom6aaaabbababbba : SqPack.T5.Cell19.CutGg.S583f42adebcbd8bd.fees.valid (1/128) (9/1024) r6aaaabbababbba = true := by rw [panel_eq (a := r6aaaabbababbba) (b := SqPack.T5.Cell19.CutGg.S583f42adebcbd8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S583f42adebcbd8bd.valid
theorem cents6aaaabbababbba : SqPack.T5.Cell19.CutGg.S583f42adebcbd8bd.fees.pass 54 15 (select hg6aaaabbababbba hw) (select vg6aaaabbababbba vw) = true := by decide +kernel
theorem g6aaaabbababbba : At table 54 15 (1/128) (9/1024) r6aaaabbababbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbba hg6aaaabbababbba vg6aaaabbababbba cents6aaaabbababbba
noncomputable def r6aaaabbababbbb : Panel := {r6aaaabbababbb with xl := r6aaaabbababbb.xl.mid r6aaaabbababbb.xr}
noncomputable def hg6aaaabbababbbb : List (List ℕ) := [[3,1,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbababbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaaabbababbbb : SqPack.T5.Cell19.CutGg.S00a9e2737b6e40c8.fees.valid (1/128) (9/1024) r6aaaabbababbbb = true := by rw [panel_eq (a := r6aaaabbababbbb) (b := SqPack.T5.Cell19.CutGg.S00a9e2737b6e40c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S00a9e2737b6e40c8.valid
theorem cents6aaaabbababbbb : SqPack.T5.Cell19.CutGg.S00a9e2737b6e40c8.fees.pass 54 15 (select hg6aaaabbababbbb hw) (select vg6aaaabbababbbb vw) = true := by decide +kernel
theorem g6aaaabbababbbb : At table 54 15 (1/128) (9/1024) r6aaaabbababbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbababbbb hg6aaaabbababbbb vg6aaaabbababbbb cents6aaaabbababbbb
theorem g6aaaabbababbb : At table 54 15 (1/128) (9/1024) r6aaaabbababbb := cutX (region := r6aaaabbababbb) g6aaaabbababbba g6aaaabbababbbb
theorem g6aaaabbababb : At table 54 15 (1/128) (9/1024) r6aaaabbababb := cutY (region := r6aaaabbababb) g6aaaabbababba g6aaaabbababbb
theorem g6aaaabbabab : At table 54 15 (1/128) (9/1024) r6aaaabbabab := cutX (region := r6aaaabbabab) g6aaaabbababa g6aaaabbababb
theorem g6aaaabbaba : At table 54 15 (1/128) (9/1024) r6aaaabbaba := cutY (region := r6aaaabbaba) g6aaaabbabaa g6aaaabbabab
noncomputable def r6aaaabbabb : Panel := {r6aaaabbab with xl := r6aaaabbab.xl.mid r6aaaabbab.xr}
noncomputable def hg6aaaabbabb : List (List ℕ) := [[3,0,0,0,0],[10,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,1,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbabb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,8,0,0,0,0]]
theorem geom6aaaabbabb : SqPack.T5.Cell19.CutGg.S943e7ef6dfd42151.fees.valid (1/128) (9/1024) r6aaaabbabb = true := by rw [panel_eq (a := r6aaaabbabb) (b := SqPack.T5.Cell19.CutGg.S943e7ef6dfd42151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S943e7ef6dfd42151.valid
theorem cents6aaaabbabb : SqPack.T5.Cell19.CutGg.S943e7ef6dfd42151.fees.pass 54 15 (select hg6aaaabbabb hw) (select vg6aaaabbabb vw) = true := by decide +kernel
theorem g6aaaabbabb : At table 54 15 (1/128) (9/1024) r6aaaabbabb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbabb hg6aaaabbabb vg6aaaabbabb cents6aaaabbabb
theorem g6aaaabbab : At table 54 15 (1/128) (9/1024) r6aaaabbab := cutX (region := r6aaaabbab) g6aaaabbaba g6aaaabbabb
theorem g6aaaabba : At table 54 15 (1/128) (9/1024) r6aaaabba := cutY (region := r6aaaabba) g6aaaabbaa g6aaaabbab
noncomputable def r6aaaabbb : Panel := {r6aaaabb with xl := r6aaaabb.xl.mid r6aaaabb.xr}
noncomputable def r6aaaabbba : Panel := {r6aaaabbb with yr := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbba : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,1,2,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaaabbba : SqPack.T5.Cell19.CutGg.S38cfc453dd86d557.fees.valid (1/128) (9/1024) r6aaaabbba = true := by rw [panel_eq (a := r6aaaabbba) (b := SqPack.T5.Cell19.CutGg.S38cfc453dd86d557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38cfc453dd86d557.valid
theorem cents6aaaabbba : SqPack.T5.Cell19.CutGg.S38cfc453dd86d557.fees.pass 54 15 (select hg6aaaabbba hw) (select vg6aaaabbba vw) = true := by decide +kernel
theorem g6aaaabbba : At table 54 15 (1/128) (9/1024) r6aaaabbba := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbba hg6aaaabbba vg6aaaabbba cents6aaaabbba
noncomputable def r6aaaabbbb : Panel := {r6aaaabbb with yl := r6aaaabbb.yl.mid r6aaaabbb.yr}
noncomputable def hg6aaaabbbb : List (List ℕ) := [[3,0,0,0,0],[9,0,1,0],[12],[6,6,0,0,0],[6,6,0,0,0,0],[16,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaabbbb : List (List ℕ) := [[],[1,0,7,0,0,0,0,0,0,0,0,0],[4,4,3,0],[5,0,0,3,0,0,0,0,0],[4,0,7,0,0,0,0,0],[5,6,2,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,1,0,0,0,0],[4,0,0,4,0,2,1,0,0,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0]]
theorem geom6aaaabbbb : SqPack.T5.Cell19.CutGg.Sa853f094330aecce.fees.valid (1/128) (9/1024) r6aaaabbbb = true := by rw [panel_eq (a := r6aaaabbbb) (b := SqPack.T5.Cell19.CutGg.Sa853f094330aecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa853f094330aecce.valid
theorem cents6aaaabbbb : SqPack.T5.Cell19.CutGg.Sa853f094330aecce.fees.pass 54 15 (select hg6aaaabbbb hw) (select vg6aaaabbbb vw) = true := by decide +kernel
theorem g6aaaabbbb : At table 54 15 (1/128) (9/1024) r6aaaabbbb := windowAt SqPack.T5.Layer19.same 54 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaaabbbb hg6aaaabbbb vg6aaaabbbb cents6aaaabbbb
theorem g6aaaabbb : At table 54 15 (1/128) (9/1024) r6aaaabbb := cutY (region := r6aaaabbb) g6aaaabbba g6aaaabbbb
theorem g6aaaabb : At table 54 15 (1/128) (9/1024) r6aaaabb := cutX (region := r6aaaabb) g6aaaabba g6aaaabbb
theorem g6aaaab : At table 54 15 (1/128) (9/1024) r6aaaab := cutY (region := r6aaaab) g6aaaaba g6aaaabb
theorem g6aaaa : At table 54 15 (1/128) (9/1024) r6aaaa := cutX (region := r6aaaa) g6aaaaa g6aaaab
theorem f6aaaa : Paid table 19 54 15 .right .left (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g6aaaa
#print axioms f6aaaa
end SqPack.T5.Cell19.Cut54N15B1
