import SqPack.T5.Cell19.Cut25N93B0Window
import SqPack.T5.Cell19.CutGd744
import SqPack.T5.Cell19.CutGd745
import SqPack.T5.Cell19.CutGd91
import SqPack.T5.Cell19.CutGd92
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N93B0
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
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def hg5aaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,1,0]]
noncomputable def vg5aaaa : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaaa : SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.fees.valid 0 (1/4096) r5aaaa = true := by rw [panel_eq (a := r5aaaa) (b := SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.valid
theorem cents5aaaa : SqPack.T5.Cell19.CutGd.Sa70ca702abee9d0d.fees.pass 25 93 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
theorem g5aaaa : At table 25 93 0 (1/4096) r5aaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[]]
noncomputable def vg5aaaba : List (List ℕ) := [[],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaaba : SqPack.T5.Cell19.CutGd.S740dbd7b16e829f8.fees.valid 0 (1/4096) r5aaaba = true := by rw [panel_eq (a := r5aaaba) (b := SqPack.T5.Cell19.CutGd.S740dbd7b16e829f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S740dbd7b16e829f8.valid
theorem cents5aaaba : SqPack.T5.Cell19.CutGd.S740dbd7b16e829f8.fees.pass 25 93 (select hg5aaaba hw) (select vg5aaaba vw) = true := by decide +kernel
theorem g5aaaba : At table 25 93 0 (1/4096) r5aaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaaba hg5aaaba vg5aaaba cents5aaaba
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def hg5aaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[16,0,0,0,0],[15,2]]
noncomputable def vg5aaabb : List (List ℕ) := [[],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aaabb : SqPack.T5.Cell19.CutGd.Sd13d8acce25878e7.fees.valid 0 (1/4096) r5aaabb = true := by rw [panel_eq (a := r5aaabb) (b := SqPack.T5.Cell19.CutGd.Sd13d8acce25878e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13d8acce25878e7.valid
theorem cents5aaabb : SqPack.T5.Cell19.CutGd.Sd13d8acce25878e7.fees.pass 25 93 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
theorem g5aaabb : At table 25 93 0 (1/4096) r5aaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
theorem g5aaab : At table 25 93 0 (1/4096) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 25 93 0 (1/4096) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aab : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S80e33203a73a4a30.fees.pass 25 93 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 93 0 (1/4096) r5aab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 93 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S1b793458087dcf6d.fees.pass 25 93 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 93 0 (1/4096) r5ab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 93 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
theorem f5a : Paid table 19 25 93 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def r5baaaaaa : Panel := {r5baaaaa with yr := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def hg5baaaaaa : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,1,0]]
noncomputable def vg5baaaaaa : List (List ℕ) := [[],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaaaaa : SqPack.T5.Cell19.CutGd.S958295431d06015c.fees.valid (1/4096) (1/128) r5baaaaaa = true := by rw [panel_eq (a := r5baaaaaa) (b := SqPack.T5.Cell19.CutGd.S958295431d06015c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S958295431d06015c.valid
theorem cents5baaaaaa : SqPack.T5.Cell19.CutGd.S958295431d06015c.fees.pass 25 93 (select hg5baaaaaa hw) (select vg5baaaaaa vw) = true := by decide +kernel
theorem g5baaaaaa : At table 25 93 (1/4096) (1/128) r5baaaaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaa hg5baaaaaa vg5baaaaaa cents5baaaaaa
noncomputable def r5baaaaab : Panel := {r5baaaaa with yl := r5baaaaa.yl.mid r5baaaaa.yr}
noncomputable def r5baaaaaba : Panel := {r5baaaaab with yr := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baaaaaba : List (List ℕ) := [[],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaaaaba : SqPack.T5.Cell19.CutGd.Sb4e61dd4db3a9f09.fees.valid (1/4096) (1/128) r5baaaaaba = true := by rw [panel_eq (a := r5baaaaaba) (b := SqPack.T5.Cell19.CutGd.Sb4e61dd4db3a9f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4e61dd4db3a9f09.valid
theorem cents5baaaaaba : SqPack.T5.Cell19.CutGd.Sb4e61dd4db3a9f09.fees.pass 25 93 (select hg5baaaaaba hw) (select vg5baaaaaba vw) = true := by decide +kernel
theorem g5baaaaaba : At table 25 93 (1/4096) (1/128) r5baaaaaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaaba hg5baaaaaba vg5baaaaaba cents5baaaaaba
noncomputable def r5baaaaabb : Panel := {r5baaaaab with yl := r5baaaaab.yl.mid r5baaaaab.yr}
noncomputable def hg5baaaaabb : List (List ℕ) := [[],[11,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baaaaabb : List (List ℕ) := [[],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaaaabb : SqPack.T5.Cell19.CutGd.S110a2ee34cebda28.fees.valid (1/4096) (1/128) r5baaaaabb = true := by rw [panel_eq (a := r5baaaaabb) (b := SqPack.T5.Cell19.CutGd.S110a2ee34cebda28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S110a2ee34cebda28.valid
theorem cents5baaaaabb : SqPack.T5.Cell19.CutGd.S110a2ee34cebda28.fees.pass 25 93 (select hg5baaaaabb hw) (select vg5baaaaabb vw) = true := by decide +kernel
theorem g5baaaaabb : At table 25 93 (1/4096) (1/128) r5baaaaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaabb hg5baaaaabb vg5baaaaabb cents5baaaaabb
theorem g5baaaaab : At table 25 93 (1/4096) (1/128) r5baaaaab := cutY (region := r5baaaaab) g5baaaaaba g5baaaaabb
theorem g5baaaaa : At table 25 93 (1/4096) (1/128) r5baaaaa := cutY (region := r5baaaaa) g5baaaaaa g5baaaaab
noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
noncomputable def hg5baaaab : List (List ℕ) := [[],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[15,2]]
noncomputable def vg5baaaab : List (List ℕ) := [[],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaaab : SqPack.T5.Cell19.CutGd.S8a29da68b67bcbe5.fees.valid (1/4096) (1/128) r5baaaab = true := by rw [panel_eq (a := r5baaaab) (b := SqPack.T5.Cell19.CutGd.S8a29da68b67bcbe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a29da68b67bcbe5.valid
theorem cents5baaaab : SqPack.T5.Cell19.CutGd.S8a29da68b67bcbe5.fees.pass 25 93 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
theorem g5baaaab : At table 25 93 (1/4096) (1/128) r5baaaab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
theorem g5baaaa : At table 25 93 (1/4096) (1/128) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
noncomputable def r5baaaba : Panel := {r5baaab with yr := r5baaab.yl.mid r5baaab.yr}
noncomputable def r5baaabaa : Panel := {r5baaaba with yr := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
noncomputable def vg5baaabaa : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaabaa : SqPack.T5.Cell19.CutGd.Scb6c2c388317ebef.fees.valid (1/4096) (1/128) r5baaabaa = true := by rw [panel_eq (a := r5baaabaa) (b := SqPack.T5.Cell19.CutGd.Scb6c2c388317ebef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb6c2c388317ebef.valid
theorem cents5baaabaa : SqPack.T5.Cell19.CutGd.Scb6c2c388317ebef.fees.pass 25 93 (select hg5baaabaa hw) (select vg5baaabaa vw) = true := by decide +kernel
theorem g5baaabaa : At table 25 93 (1/4096) (1/128) r5baaabaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaabaa hg5baaabaa vg5baaabaa cents5baaabaa
noncomputable def r5baaabab : Panel := {r5baaaba with yl := r5baaaba.yl.mid r5baaaba.yr}
noncomputable def hg5baaabab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[18]]
noncomputable def vg5baaabab : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaabab : SqPack.T5.Cell19.CutGd.S27bbcee8a47ca712.fees.valid (1/4096) (1/128) r5baaabab = true := by rw [panel_eq (a := r5baaabab) (b := SqPack.T5.Cell19.CutGd.S27bbcee8a47ca712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27bbcee8a47ca712.valid
theorem cents5baaabab : SqPack.T5.Cell19.CutGd.S27bbcee8a47ca712.fees.pass 25 93 (select hg5baaabab hw) (select vg5baaabab vw) = true := by decide +kernel
theorem g5baaabab : At table 25 93 (1/4096) (1/128) r5baaabab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaabab hg5baaabab vg5baaabab cents5baaabab
theorem g5baaaba : At table 25 93 (1/4096) (1/128) r5baaaba := cutY (region := r5baaaba) g5baaabaa g5baaabab
noncomputable def r5baaabb : Panel := {r5baaab with yl := r5baaab.yl.mid r5baaab.yr}
noncomputable def hg5baaabb : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baaabb : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaabb : SqPack.T5.Cell19.CutGd.Sdbbdf7c1b0c181da.fees.valid (1/4096) (1/128) r5baaabb = true := by rw [panel_eq (a := r5baaabb) (b := SqPack.T5.Cell19.CutGd.Sdbbdf7c1b0c181da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbbdf7c1b0c181da.valid
theorem cents5baaabb : SqPack.T5.Cell19.CutGd.Sdbbdf7c1b0c181da.fees.pass 25 93 (select hg5baaabb hw) (select vg5baaabb vw) = true := by decide +kernel
theorem g5baaabb : At table 25 93 (1/4096) (1/128) r5baaabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaabb hg5baaabb vg5baaabb cents5baaabb
theorem g5baaab : At table 25 93 (1/4096) (1/128) r5baaab := cutY (region := r5baaab) g5baaaba g5baaabb
theorem g5baaa : At table 25 93 (1/4096) (1/128) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
noncomputable def r5baaba : Panel := {r5baab with yr := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baaba : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baaba : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baaba : SqPack.T5.Cell19.CutGd.S01cce4c4044c712c.fees.valid (1/4096) (1/128) r5baaba = true := by rw [panel_eq (a := r5baaba) (b := SqPack.T5.Cell19.CutGd.S01cce4c4044c712c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01cce4c4044c712c.valid
theorem cents5baaba : SqPack.T5.Cell19.CutGd.S01cce4c4044c712c.fees.pass 25 93 (select hg5baaba hw) (select vg5baaba vw) = true := by decide +kernel
theorem g5baaba : At table 25 93 (1/4096) (1/128) r5baaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baaba hg5baaba vg5baaba cents5baaba
noncomputable def r5baabb : Panel := {r5baab with yl := r5baab.yl.mid r5baab.yr}
noncomputable def hg5baabb : List (List ℕ) := [[],[11,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baabb : List (List ℕ) := [[],[5,1,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baabb : SqPack.T5.Cell19.CutGd.S11c026048ac7d99f.fees.valid (1/4096) (1/128) r5baabb = true := by rw [panel_eq (a := r5baabb) (b := SqPack.T5.Cell19.CutGd.S11c026048ac7d99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S11c026048ac7d99f.valid
theorem cents5baabb : SqPack.T5.Cell19.CutGd.S11c026048ac7d99f.fees.pass 25 93 (select hg5baabb hw) (select vg5baabb vw) = true := by decide +kernel
theorem g5baabb : At table 25 93 (1/4096) (1/128) r5baabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baabb hg5baabb vg5baabb cents5baabb
theorem g5baab : At table 25 93 (1/4096) (1/128) r5baab := cutY (region := r5baab) g5baaba g5baabb
theorem g5baa : At table 25 93 (1/4096) (1/128) r5baa := cutY (region := r5baa) g5baaa g5baab
noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
noncomputable def hg5baba : List (List ℕ) := [[],[12,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5baba : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,0,0],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5baba : SqPack.T5.Cell19.CutGd.S193aa8428f9a6ebf.fees.valid (1/4096) (1/128) r5baba = true := by rw [panel_eq (a := r5baba) (b := SqPack.T5.Cell19.CutGd.S193aa8428f9a6ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S193aa8428f9a6ebf.valid
theorem cents5baba : SqPack.T5.Cell19.CutGd.S193aa8428f9a6ebf.fees.pass 25 93 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
theorem g5baba : At table 25 93 (1/4096) (1/128) r5baba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
noncomputable def hg5babb : List (List ℕ) := [[],[12,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0,0],[15,0,0,0]]
noncomputable def vg5babb : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5babb : SqPack.T5.Cell19.CutGd.S01bdc628d85ee1be.fees.valid (1/4096) (1/128) r5babb = true := by rw [panel_eq (a := r5babb) (b := SqPack.T5.Cell19.CutGd.S01bdc628d85ee1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01bdc628d85ee1be.valid
theorem cents5babb : SqPack.T5.Cell19.CutGd.S01bdc628d85ee1be.fees.pass 25 93 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
theorem g5babb : At table 25 93 (1/4096) (1/128) r5babb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
theorem g5bab : At table 25 93 (1/4096) (1/128) r5bab := cutY (region := r5bab) g5baba g5babb
theorem g5ba : At table 25 93 (1/4096) (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaaa : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[]]
noncomputable def vg5bbaaa : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaaa : SqPack.T5.Cell19.CutGd.S8ee6841988d299cf.fees.valid (1/4096) (1/128) r5bbaaa = true := by rw [panel_eq (a := r5bbaaa) (b := SqPack.T5.Cell19.CutGd.S8ee6841988d299cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ee6841988d299cf.valid
theorem cents5bbaaa : SqPack.T5.Cell19.CutGd.S8ee6841988d299cf.fees.pass 25 93 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
theorem g5bbaaa : At table 25 93 (1/4096) (1/128) r5bbaaa := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def hg5bbaab : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[14,1,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0,0],[14,1,0,0,0,0],[15,2]]
noncomputable def vg5bbaab : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaab : SqPack.T5.Cell19.CutGd.S2ff755757b7d6a4a.fees.valid (1/4096) (1/128) r5bbaab = true := by rw [panel_eq (a := r5bbaab) (b := SqPack.T5.Cell19.CutGd.S2ff755757b7d6a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ff755757b7d6a4a.valid
theorem cents5bbaab : SqPack.T5.Cell19.CutGd.S2ff755757b7d6a4a.fees.pass 25 93 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
theorem g5bbaab : At table 25 93 (1/4096) (1/128) r5bbaab := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
theorem g5bbaa : At table 25 93 (1/4096) (1/128) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbaba : List (List ℕ) := [[],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbaba : List (List ℕ) := [[],[7,0],[7,0,1,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,0,0,0,0],[11,0,0,0],[11,0,0,0,0],[8,1,1,0,0,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbaba : SqPack.T5.Cell19.CutGd.S5b9189040ae440eb.fees.valid (1/4096) (1/128) r5bbaba = true := by rw [panel_eq (a := r5bbaba) (b := SqPack.T5.Cell19.CutGd.S5b9189040ae440eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b9189040ae440eb.valid
theorem cents5bbaba : SqPack.T5.Cell19.CutGd.S5b9189040ae440eb.fees.pass 25 93 (select hg5bbaba hw) (select vg5bbaba vw) = true := by decide +kernel
theorem g5bbaba : At table 25 93 (1/4096) (1/128) r5bbaba := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbaba hg5bbaba vg5bbaba cents5bbaba
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def hg5bbabb : List (List ℕ) := [[],[12,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbabb : List (List ℕ) := [[],[8],[7,2,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbabb : SqPack.T5.Cell19.CutGd.Scf54b41ec75a6c08.fees.valid (1/4096) (1/128) r5bbabb = true := by rw [panel_eq (a := r5bbabb) (b := SqPack.T5.Cell19.CutGd.Scf54b41ec75a6c08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf54b41ec75a6c08.valid
theorem cents5bbabb : SqPack.T5.Cell19.CutGd.Scf54b41ec75a6c08.fees.pass 25 93 (select hg5bbabb hw) (select vg5bbabb vw) = true := by decide +kernel
theorem g5bbabb : At table 25 93 (1/4096) (1/128) r5bbabb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbabb hg5bbabb vg5bbabb cents5bbabb
theorem g5bbab : At table 25 93 (1/4096) (1/128) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 25 93 (1/4096) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
noncomputable def hg5bbb : List (List ℕ) := [[],[12,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[15,0,0,0]]
noncomputable def vg5bbb : List (List ℕ) := [[],[8],[7,2,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,1],[12,0,0,0,0,0,0],[11,0,1,1],[11,0,0,0],[11,0,0,0,0],[8,1,1,1,0,0,0,1],[8,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
theorem geom5bbb : SqPack.T5.Cell19.CutGd.Se54baaf8080b98d4.fees.valid (1/4096) (1/128) r5bbb = true := by rw [panel_eq (a := r5bbb) (b := SqPack.T5.Cell19.CutGd.Se54baaf8080b98d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54baaf8080b98d4.valid
theorem cents5bbb : SqPack.T5.Cell19.CutGd.Se54baaf8080b98d4.fees.pass 25 93 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
theorem g5bbb : At table 25 93 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Layer19.same 25 93 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
theorem g5bb : At table 25 93 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
theorem g5b : At table 25 93 (1/4096) (1/128) r5b := cutX (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 25 93 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 25 93 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
#print axioms f5
end SqPack.T5.Cell19.Cut25N93B0
