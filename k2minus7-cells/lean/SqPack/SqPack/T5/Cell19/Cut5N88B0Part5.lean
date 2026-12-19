import SqPack.T5.Cell19.Cut5N88B0Window
import SqPack.T5.Cell19.CutGb1012
import SqPack.T5.Cell19.CutGb1013
import SqPack.T5.Cell19.CutGb38
import SqPack.T5.Cell19.CutGb39
import SqPack.T5.Cell19.CutGb40
import SqPack.T5.Cell19.CutGb729
import SqPack.T5.Cell19.CutGb730
import SqPack.T5.Cell19.CutGb731
import SqPack.T5.Cell19.CutGb901
import SqPack.T5.Cell19.CutGb902
import SqPack.T5.Cell19.CutGb906
import SqPack.T5.Cell19.CutGb910
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N88B0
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
noncomputable def r5a : Panel := relative .middle .right (262079/262144) 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with xr := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def hg5aaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaa : SqPack.T5.Cell19.CutGb.Sc822ab26708aefbc.fees.valid 0 (1/4096) r5aaaaaa = true := by rw [panel_eq (a := r5aaaaaa) (b := SqPack.T5.Cell19.CutGb.Sc822ab26708aefbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc822ab26708aefbc.valid
theorem cents5aaaaaa : SqPack.T5.Cell19.CutGb.Sc822ab26708aefbc.fees.pass 5 88 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
theorem g5aaaaaa : At table 5 88 0 (1/4096) r5aaaaaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaaaba : SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.fees.valid 0 (1/4096) r5aaaaaba = true := by rw [panel_eq (a := r5aaaaaba) (b := SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.valid
theorem cents5aaaaaba : SqPack.T5.Cell19.CutGb.Scc9314a2b1538e6c.fees.pass 5 88 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 5 88 0 (1/4096) r5aaaaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabb : SqPack.T5.Cell19.CutGb.S16544859e8c0fa75.fees.valid 0 (1/4096) r5aaaaabb = true := by rw [panel_eq (a := r5aaaaabb) (b := SqPack.T5.Cell19.CutGb.S16544859e8c0fa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S16544859e8c0fa75.valid
theorem cents5aaaaabb : SqPack.T5.Cell19.CutGb.S16544859e8c0fa75.fees.pass 5 88 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
theorem g5aaaaabb : At table 5 88 0 (1/4096) r5aaaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
theorem g5aaaaab : At table 5 88 0 (1/4096) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 5 88 0 (1/4096) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with xl := r5aaaa.xl.mid r5aaaa.xr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
noncomputable def vg5aaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabaa : SqPack.T5.Cell19.CutGb.S38c698a60dffab41.fees.valid 0 (1/4096) r5aaaabaa = true := by rw [panel_eq (a := r5aaaabaa) (b := SqPack.T5.Cell19.CutGb.S38c698a60dffab41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S38c698a60dffab41.valid
theorem cents5aaaabaa : SqPack.T5.Cell19.CutGb.S38c698a60dffab41.fees.pass 5 88 (select hg5aaaabaa hw) (select vg5aaaabaa vw) = true := by decide +kernel
theorem g5aaaabaa : At table 5 88 0 (1/4096) r5aaaabaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaa hg5aaaabaa vg5aaaabaa cents5aaaabaa
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[10]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.fees.valid 0 (1/4096) r5aaaabab = true := by rw [panel_eq (a := r5aaaabab) (b := SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.valid
theorem cents5aaaabab : SqPack.T5.Cell19.CutGb.S9d11521f9f7df425.fees.pass 5 88 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 5 88 0 (1/4096) r5aaaabab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 5 88 0 (1/4096) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaabb : SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.fees.valid 0 (1/4096) r5aaaabb = true := by rw [panel_eq (a := r5aaaabb) (b := SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.valid
theorem cents5aaaabb : SqPack.T5.Cell19.CutGb.S0ee3a03582025f2c.fees.pass 5 88 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 5 88 0 (1/4096) r5aaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 5 88 0 (1/4096) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 5 88 0 (1/4096) r5aaaa := cutX (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGb.S740dbd7b16e829f8.fees.pass 5 88 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 5 88 0 (1/4096) r5aaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[10]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGb.Sd13d8acce25878e7.fees.pass 5 88 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 5 88 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 5 88 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 5 88 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def hg5aaba : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.fees.valid 0 (1/4096) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGb.S91ad1db2f3402beb.fees.pass 5 88 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 5 88 0 (1/4096) r5aaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5aabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabba : SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.fees.valid 0 (1/4096) r5aabba = true := by rw [panel_eq (a := r5aabba) (b := SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.valid
theorem cents5aabba : SqPack.T5.Cell19.CutGb.S1e8e6cfec80f4952.fees.pass 5 88 (select hg5aabba hw) (select vg5aabba vw) = true := by decide +kernel
theorem g5aabba : At table 5 88 0 (1/4096) r5aabba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aabba hg5aabba vg5aabba cents5aabba
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def hg5aabbb : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5aabbb : SqPack.T5.Cell19.CutGb.S861ad028718bb613.fees.valid 0 (1/4096) r5aabbb = true := by rw [panel_eq (a := r5aabbb) (b := SqPack.T5.Cell19.CutGb.S861ad028718bb613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S861ad028718bb613.valid
theorem cents5aabbb : SqPack.T5.Cell19.CutGb.S861ad028718bb613.fees.pass 5 88 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
theorem g5aabbb : At table 5 88 0 (1/4096) r5aabbb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
theorem g5aabb : At table 5 88 0 (1/4096) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 5 88 0 (1/4096) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 5 88 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[6],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGb.S1b793458087dcf6d.fees.pass 5 88 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 5 88 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 5 88 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 5 88 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5ba : Panel := relative .middle .right (261887/262144) 0
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGb.Sa6e4438a3922b47f.fees.valid (1/4096) (1/1024) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGb.Sa6e4438a3922b47f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6e4438a3922b47f.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGb.Sa6e4438a3922b47f.fees.pass 5 88 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 5 88 (1/4096) (1/1024) r5baaaaaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Cell19.CutGb.S46d9266c0a653ac8.fees.valid (1/4096) (1/1024) r5baaaaaba = true := by rw [panel_eq (a := r5baaaaaba) (b := SqPack.T5.Cell19.CutGb.S46d9266c0a653ac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S46d9266c0a653ac8.valid
theorem cents5baaaaaba : SqPack.T5.Cell19.CutGb.S46d9266c0a653ac8.fees.pass 5 88 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 5 88 (1/4096) (1/1024) r5baaaaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGb.Sac9247382649d506.fees.valid (1/4096) (1/1024) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGb.Sac9247382649d506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sac9247382649d506.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGb.Sac9247382649d506.fees.pass 5 88 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 5 88 (1/4096) (1/1024) r5baaaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 5 88 (1/4096) (1/1024) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 5 88 (1/4096) (1/1024) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaba : Panel := {r5baaaab with yr := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def r5baaaabaa : Panel := {r5baaaaba with yr := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
noncomputable def vg5baaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabaa : SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.fees.valid (1/4096) (1/1024) r5baaaabaa = true := by rw [panel_eq (a := r5baaaabaa) (b := SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.valid
theorem cents5baaaabaa : SqPack.T5.Cell19.CutGb.Scb1b260e78b7b349.fees.pass 5 88 (select hg5baaaabaa hw) (select vg5baaaabaa vw) = true := by decide +kernel
theorem g5baaaabaa : At table 5 88 (1/4096) (1/1024) r5baaaabaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabaa hg5baaaabaa vg5baaaabaa cents5baaaabaa
noncomputable def r5baaaabab : Panel := {r5baaaaba with yl := r5baaaaba.yl.mid r5baaaaba.yr}
noncomputable def hg5baaaabab : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,3]]
noncomputable def vg5baaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabab : SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.fees.valid (1/4096) (1/1024) r5baaaabab = true := by rw [panel_eq (a := r5baaaabab) (b := SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.valid
theorem cents5baaaabab : SqPack.T5.Cell19.CutGb.Sfe3f76e611676d30.fees.pass 5 88 (select hg5baaaabab hw) (select vg5baaaabab vw) = true := by decide +kernel
theorem g5baaaabab : At table 5 88 (1/4096) (1/1024) r5baaaabab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabab hg5baaaabab vg5baaaabab cents5baaaabab
theorem g5baaaaba : At table 5 88 (1/4096) (1/1024) r5baaaaba := cutY (region := r5baaaaba) g5baaaabaa g5baaaabab
noncomputable def r5baaaabb : Panel := {r5baaaab with yl := r5baaaab.yl.mid r5baaaab.yr}
noncomputable def hg5baaaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5baaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaabb : SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.fees.valid (1/4096) (1/1024) r5baaaabb = true := by rw [panel_eq (a := r5baaaabb) (b := SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.valid
theorem cents5baaaabb : SqPack.T5.Cell19.CutGb.S09f80af7ec00460f.fees.pass 5 88 (select hg5baaaabb hw) (select vg5baaaabb vw) = true := by decide +kernel
theorem g5baaaabb : At table 5 88 (1/4096) (1/1024) r5baaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaabb hg5baaaabb vg5baaaabb cents5baaaabb
theorem g5baaaab : At table 5 88 (1/4096) (1/1024) r5baaaab := cutY (region := r5baaaab) g5baaaaba g5baaaabb
theorem g5baaaa : At table 5 88 (1/4096) (1/1024) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6]]
noncomputable def vg5baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaaba : SqPack.T5.Cell19.CutGb.S89e3671532666a62.fees.valid (1/4096) (1/1024) r5baaaba = true := by rw [panel_eq (a := r5baaaba) (b := SqPack.T5.Cell19.CutGb.S89e3671532666a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S89e3671532666a62.valid
theorem cents5baaaba : SqPack.T5.Cell19.CutGb.S89e3671532666a62.fees.pass 5 88 (select hg5baaaba hw) (select vg5baaaba vw) = true := by decide +kernel
theorem g5baaaba : At table 5 88 (1/4096) (1/1024) r5baaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaaba hg5baaaba vg5baaaba cents5baaaba
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[10]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.fees.valid (1/4096) (1/1024) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGb.S86b532aea117c1fc.fees.pass 5 88 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 5 88 (1/4096) (1/1024) r5baaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 5 88 (1/4096) (1/1024) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 5 88 (1/4096) (1/1024) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with xr := r5baab.xl.mid r5baab.xr}
noncomputable def hg5baaba : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.fees.valid (1/4096) (1/1024) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGb.S6ef67afdbc8b67ad.fees.pass 5 88 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 5 88 (1/4096) (1/1024) r5baaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with xl := r5baab.xl.mid r5baab.xr}
noncomputable def r5baabba : Panel := {r5baabb with yr := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5baabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabba : SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.fees.valid (1/4096) (1/1024) r5baabba = true := by rw [panel_eq (a := r5baabba) (b := SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.valid
theorem cents5baabba : SqPack.T5.Cell19.CutGb.S70be0f5b1a67a2fc.fees.pass 5 88 (select hg5baabba hw) (select vg5baabba vw) = true := by decide +kernel
theorem g5baabba : At table 5 88 (1/4096) (1/1024) r5baabba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baabba hg5baabba vg5baabba cents5baabba
noncomputable def r5baabbb : Panel := {r5baabb with yl := r5baabb.yl.mid r5baabb.yr}
noncomputable def hg5baabbb : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5baabbb : SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.fees.valid (1/4096) (1/1024) r5baabbb = true := by rw [panel_eq (a := r5baabbb) (b := SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.valid
theorem cents5baabbb : SqPack.T5.Cell19.CutGb.S93948685f79ad0e3.fees.pass 5 88 (select hg5baabbb hw) (select vg5baabbb vw) = true := by decide +kernel
theorem g5baabbb : At table 5 88 (1/4096) (1/1024) r5baabbb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5baabbb hg5baabbb vg5baabbb cents5baabbb
theorem g5baabb : At table 5 88 (1/4096) (1/1024) r5baabb := cutY (region := r5baabb) g5baabba g5baabbb
theorem g5baab : At table 5 88 (1/4096) (1/1024) r5baab := cutX (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 5 88 (1/4096) (1/1024) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def hg5bab : List (List ℕ) := [[],[6],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bab : SqPack.T5.Cell19.CutGb.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := by rw [panel_eq (a := r5bab) (b := SqPack.T5.Cell19.CutGb.S36efbba70aa72102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S36efbba70aa72102.valid
theorem cents5bab : SqPack.T5.Cell19.CutGb.S36efbba70aa72102.fees.pass 5 88 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
theorem g5bab : At table 5 88 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
theorem g5ba : At table 5 88 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
theorem f5ba : Paid table 19 5 88 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bba : Panel := relative .middle .right (261631/262144) 0
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaa : SqPack.T5.Cell19.CutGb.S564aca5b2193992e.fees.valid (1/1024) (1/512) r5bbaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaa) (b := SqPack.T5.Cell19.CutGb.S564aca5b2193992e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S564aca5b2193992e.valid
theorem cents5bbaaaaaa : SqPack.T5.Cell19.CutGb.S564aca5b2193992e.fees.pass 5 88 (select hg5bbaaaaaa hw) (select vg5bbaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaa : At table 5 88 (1/1024) (1/512) r5bbaaaaaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaa hg5bbaaaaaa vg5bbaaaaaa cents5bbaaaaaa
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaaaaba : SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.fees.valid (1/1024) (1/512) r5bbaaaaaba = true := by rw [panel_eq (a := r5bbaaaaaba) (b := SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.valid
theorem cents5bbaaaaaba : SqPack.T5.Cell19.CutGb.Sdb2989b87f0b19b6.fees.pass 5 88 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 5 88 (1/1024) (1/512) r5bbaaaaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Cell19.CutGb.Sb06eccffbe741af5.fees.valid (1/1024) (1/512) r5bbaaaaabb = true := by rw [panel_eq (a := r5bbaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb06eccffbe741af5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb06eccffbe741af5.valid
theorem cents5bbaaaaabb : SqPack.T5.Cell19.CutGb.Sb06eccffbe741af5.fees.pass 5 88 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 5 88 (1/1024) (1/512) r5bbaaaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 5 88 (1/1024) (1/512) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 5 88 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaaabaa : SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaaabaa = true := by rw [panel_eq (a := r5bbaaaabaa) (b := SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.valid
theorem cents5bbaaaabaa : SqPack.T5.Cell19.CutGb.S7b56a5cd75f87c04.fees.pass 5 88 (select hg5bbaaaabaa hw) (select vg5bbaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaa : At table 5 88 (1/1024) (1/512) r5bbaaaabaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaa hg5bbaaaabaa vg5bbaaaabaa cents5bbaaaabaa
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,3]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Cell19.CutGb.Sdc1ce989cdc7994b.fees.valid (1/1024) (1/512) r5bbaaaabab = true := by rw [panel_eq (a := r5bbaaaabab) (b := SqPack.T5.Cell19.CutGb.Sdc1ce989cdc7994b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdc1ce989cdc7994b.valid
theorem cents5bbaaaabab : SqPack.T5.Cell19.CutGb.Sdc1ce989cdc7994b.fees.pass 5 88 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 88 (1/1024) (1/512) r5bbaaaabab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 88 (1/1024) (1/512) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaaabb = true := by rw [panel_eq (a := r5bbaaaabb) (b := SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.valid
theorem cents5bbaaaabb : SqPack.T5.Cell19.CutGb.Sf58d3a52ed77a151.fees.pass 5 88 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 5 88 (1/1024) (1/512) r5bbaaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 5 88 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 88 (1/1024) (1/512) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaaba : SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbaaaba = true := by rw [panel_eq (a := r5bbaaaba) (b := SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.valid
theorem cents5bbaaaba : SqPack.T5.Cell19.CutGb.S40b7b1b6eaccacf2.fees.pass 5 88 (select hg5bbaaaba hw) (select vg5bbaaaba vw) = true := by decide +kernel
theorem g5bbaaaba : At table 5 88 (1/1024) (1/512) r5bbaaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaba hg5bbaaaba vg5bbaaaba cents5bbaaaba
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def hg5bbaaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[10]]
noncomputable def vg5bbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaabb : SqPack.T5.Cell19.CutGb.Sd99d144037452328.fees.valid (1/1024) (1/512) r5bbaaabb = true := by rw [panel_eq (a := r5bbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd99d144037452328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd99d144037452328.valid
theorem cents5bbaaabb : SqPack.T5.Cell19.CutGb.Sd99d144037452328.fees.pass 5 88 (select hg5bbaaabb hw) (select vg5bbaaabb vw) = true := by decide +kernel
theorem g5bbaaabb : At table 5 88 (1/1024) (1/512) r5bbaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabb hg5bbaaabb vg5bbaaabb cents5bbaaabb
theorem g5bbaaab : At table 5 88 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 88 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def hg5bbaaba : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaaba : SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.fees.valid (1/1024) (1/512) r5bbaaba = true := by rw [panel_eq (a := r5bbaaba) (b := SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.valid
theorem cents5bbaaba : SqPack.T5.Cell19.CutGb.S35b3df176fc771c9.fees.pass 5 88 (select hg5bbaaba hw) (select vg5bbaaba vw) = true := by decide +kernel
theorem g5bbaaba : At table 5 88 (1/1024) (1/512) r5bbaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaba hg5bbaaba vg5bbaaba cents5bbaaba
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Cell19.CutGb.S12e554529d1d156d.fees.valid (1/1024) (1/512) r5bbaabba = true := by rw [panel_eq (a := r5bbaabba) (b := SqPack.T5.Cell19.CutGb.S12e554529d1d156d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12e554529d1d156d.valid
theorem cents5bbaabba : SqPack.T5.Cell19.CutGb.S12e554529d1d156d.fees.pass 5 88 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 5 88 (1/1024) (1/512) r5bbaabba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabbb : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,4,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbaabbb : SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.fees.valid (1/1024) (1/512) r5bbaabbb = true := by rw [panel_eq (a := r5bbaabbb) (b := SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.valid
theorem cents5bbaabbb : SqPack.T5.Cell19.CutGb.Sa723ca2bab9774fd.fees.pass 5 88 (select hg5bbaabbb hw) (select vg5bbaabbb vw) = true := by decide +kernel
theorem g5bbaabbb : At table 5 88 (1/1024) (1/512) r5bbaabbb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbb hg5bbaabbb vg5bbaabbb cents5bbaabbb
theorem g5bbaabb : At table 5 88 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 88 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 88 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def hg5bbab : List (List ℕ) := [[],[6],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbab : SqPack.T5.Cell19.CutGb.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := by rw [panel_eq (a := r5bbab) (b := SqPack.T5.Cell19.CutGb.S3983b4f567554646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3983b4f567554646.valid
theorem cents5bbab : SqPack.T5.Cell19.CutGb.S3983b4f567554646.fees.pass 5 88 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
theorem g5bbab : At table 5 88 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
theorem g5bba : At table 5 88 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 19 5 88 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
noncomputable def r5bbb : Panel := relative .middle .right (16255/16384) 0
noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
noncomputable def r5bbbaa : Panel := {r5bbba with yr := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with xr := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def hg5bbbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[10]]
noncomputable def vg5bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaa : SqPack.T5.Cell19.CutGb.S2a0f0eda4685e35a.fees.valid (1/512) (1/128) r5bbbaaaaa = true := by rw [panel_eq (a := r5bbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S2a0f0eda4685e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2a0f0eda4685e35a.valid
theorem cents5bbbaaaaa : SqPack.T5.Cell19.CutGb.S2a0f0eda4685e35a.fees.pass 5 88 (select hg5bbbaaaaa hw) (select vg5bbbaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaa : At table 5 88 (1/512) (1/128) r5bbbaaaaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaa hg5bbbaaaaa vg5bbbaaaaa cents5bbbaaaaa
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaaaba : SqPack.T5.Cell19.CutGb.S8a190ecd44909dfd.fees.valid (1/512) (1/128) r5bbbaaaaba = true := by rw [panel_eq (a := r5bbbaaaaba) (b := SqPack.T5.Cell19.CutGb.S8a190ecd44909dfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a190ecd44909dfd.valid
theorem cents5bbbaaaaba : SqPack.T5.Cell19.CutGb.S8a190ecd44909dfd.fees.pass 5 88 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 5 88 (1/512) (1/128) r5bbbaaaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaabb : List (List ℕ) := [[],[5,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabb : SqPack.T5.Cell19.CutGb.S19d0bfef574c4fc1.fees.valid (1/512) (1/128) r5bbbaaaabb = true := by rw [panel_eq (a := r5bbbaaaabb) (b := SqPack.T5.Cell19.CutGb.S19d0bfef574c4fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S19d0bfef574c4fc1.valid
theorem cents5bbbaaaabb : SqPack.T5.Cell19.CutGb.S19d0bfef574c4fc1.fees.pass 5 88 (select hg5bbbaaaabb hw) (select vg5bbbaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaabb : At table 5 88 (1/512) (1/128) r5bbbaaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabb hg5bbbaaaabb vg5bbbaaaabb cents5bbbaaaabb
theorem g5bbbaaaab : At table 5 88 (1/512) (1/128) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 5 88 (1/512) (1/128) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabaa : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaabaa : SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.fees.valid (1/512) (1/128) r5bbbaaabaa = true := by rw [panel_eq (a := r5bbbaaabaa) (b := SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.valid
theorem cents5bbbaaabaa : SqPack.T5.Cell19.CutGb.S2885cf8e6b3938f3.fees.pass 5 88 (select hg5bbbaaabaa hw) (select vg5bbbaaabaa vw) = true := by decide +kernel
theorem g5bbbaaabaa : At table 5 88 (1/512) (1/128) r5bbbaaabaa := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaa hg5bbbaaabaa vg5bbbaaabaa cents5bbbaaabaa
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[10]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.fees.valid (1/512) (1/128) r5bbbaaabab = true := by rw [panel_eq (a := r5bbbaaabab) (b := SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.valid
theorem cents5bbbaaabab : SqPack.T5.Cell19.CutGb.S9f6281ba115e563c.fees.pass 5 88 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 5 88 (1/512) (1/128) r5bbbaaabab := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 5 88 (1/512) (1/128) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.fees.valid (1/512) (1/128) r5bbbaaabb = true := by rw [panel_eq (a := r5bbbaaabb) (b := SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.valid
theorem cents5bbbaaabb : SqPack.T5.Cell19.CutGb.S4e733a41e983c66a.fees.pass 5 88 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 5 88 (1/512) (1/128) r5bbbaaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 5 88 (1/512) (1/128) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 5 88 (1/512) (1/128) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with xl := r5bbbaa.xl.mid r5bbbaa.xr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaaba : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[]]
noncomputable def vg5bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaaba : SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.fees.valid (1/512) (1/128) r5bbbaaba = true := by rw [panel_eq (a := r5bbbaaba) (b := SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.valid
theorem cents5bbbaaba : SqPack.T5.Cell19.CutGb.Sb12bd06bf25a83d3.fees.pass 5 88 (select hg5bbbaaba hw) (select vg5bbbaaba vw) = true := by decide +kernel
theorem g5bbbaaba : At table 5 88 (1/512) (1/128) r5bbbaaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaba hg5bbbaaba vg5bbbaaba cents5bbbaaba
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[10]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.fees.valid (1/512) (1/128) r5bbbaabb = true := by rw [panel_eq (a := r5bbbaabb) (b := SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.valid
theorem cents5bbbaabb : SqPack.T5.Cell19.CutGb.S0b5387a8f611708c.fees.pass 5 88 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 5 88 (1/512) (1/128) r5bbbaabb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 5 88 (1/512) (1/128) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 5 88 (1/512) (1/128) r5bbbaa := cutX (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with yl := r5bbba.yl.mid r5bbba.yr}
noncomputable def r5bbbaba : Panel := {r5bbbab with xr := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def hg5bbbaba : List (List ℕ) := [[],[6,1,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbaba : SqPack.T5.Cell19.CutGb.S449127294eecf4fc.fees.valid (1/512) (1/128) r5bbbaba = true := by rw [panel_eq (a := r5bbbaba) (b := SqPack.T5.Cell19.CutGb.S449127294eecf4fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S449127294eecf4fc.valid
theorem cents5bbbaba : SqPack.T5.Cell19.CutGb.S449127294eecf4fc.fees.pass 5 88 (select hg5bbbaba hw) (select vg5bbbaba vw) = true := by decide +kernel
theorem g5bbbaba : At table 5 88 (1/512) (1/128) r5bbbaba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaba hg5bbbaba vg5bbbaba cents5bbbaba
noncomputable def r5bbbabb : Panel := {r5bbbab with xl := r5bbbab.xl.mid r5bbbab.xr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabba : List (List ℕ) := [[],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[6,0,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabba : SqPack.T5.Cell19.CutGb.S94e1b201289f92eb.fees.valid (1/512) (1/128) r5bbbabba = true := by rw [panel_eq (a := r5bbbabba) (b := SqPack.T5.Cell19.CutGb.S94e1b201289f92eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S94e1b201289f92eb.valid
theorem cents5bbbabba : SqPack.T5.Cell19.CutGb.S94e1b201289f92eb.fees.pass 5 88 (select hg5bbbabba hw) (select vg5bbbabba vw) = true := by decide +kernel
theorem g5bbbabba : At table 5 88 (1/512) (1/128) r5bbbabba := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabba hg5bbbabba vg5bbbabba cents5bbbabba
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def hg5bbbabbb : List (List ℕ) := [[],[6,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,1,0,0]]
noncomputable def vg5bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,2,0],[10,0,0,3,1],[4,0,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbabbb : SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.fees.valid (1/512) (1/128) r5bbbabbb = true := by rw [panel_eq (a := r5bbbabbb) (b := SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.valid
theorem cents5bbbabbb : SqPack.T5.Cell19.CutGb.Sda4f2084aa1993ff.fees.pass 5 88 (select hg5bbbabbb hw) (select vg5bbbabbb vw) = true := by decide +kernel
theorem g5bbbabbb : At table 5 88 (1/512) (1/128) r5bbbabbb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbb hg5bbbabbb vg5bbbabbb cents5bbbabbb
theorem g5bbbabb : At table 5 88 (1/512) (1/128) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 5 88 (1/512) (1/128) r5bbbab := cutX (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 5 88 (1/512) (1/128) r5bbba := cutY (region := r5bbba) g5bbbaa g5bbbab
noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
noncomputable def hg5bbbb : List (List ℕ) := [[],[6],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[7,1,0,0,0],[5,1,0,0],[6,0,0,0,0]]
noncomputable def vg5bbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,2,0],[10,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbb : SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.fees.valid (1/512) (1/128) r5bbbb = true := by rw [panel_eq (a := r5bbbb) (b := SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.valid
theorem cents5bbbb : SqPack.T5.Cell19.CutGb.S7610252cf1a0b8a4.fees.pass 5 88 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
theorem g5bbbb : At table 5 88 (1/512) (1/128) r5bbbb := windowAt SqPack.T5.Layer19.same 5 88 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
theorem g5bbb : At table 5 88 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
theorem f5bbb : Paid table 19 5 88 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
theorem f5bb : Paid table 19 5 88 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
theorem f5b : Paid table 19 5 88 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 5 88 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut5N88B0
