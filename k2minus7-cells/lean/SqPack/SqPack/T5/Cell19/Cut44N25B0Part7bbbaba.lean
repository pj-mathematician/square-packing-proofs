import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf750
import SqPack.T5.Cell19.CutGf751
import SqPack.T5.Cell19.CutGf752
import SqPack.T5.Cell19.CutGf753
import SqPack.T5.Cell19.CutGf754
import SqPack.T5.Cell19.CutGf755
import SqPack.T5.Cell19.CutGf756
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7bbbabaaaaa : SqPack.T5.Cell19.CutGf.Scc47f69113ef9fed.fees.valid (3/1024) (1/256) r7bbbabaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaa) (b := SqPack.T5.Cell19.CutGf.Scc47f69113ef9fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scc47f69113ef9fed.valid
theorem cents7bbbabaaaaa : SqPack.T5.Cell19.CutGf.Scc47f69113ef9fed.fees.pass 44 25 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 44 25 (3/1024) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with yr := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def r7bbbabaaaabaa : Panel := {r7bbbabaaaaba with xr := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7bbbabaaaabaa : SqPack.T5.Cell19.CutGf.Saaabc0e200dfd2bb.fees.valid (3/1024) (1/256) r7bbbabaaaabaa = true := by rw [panel_eq (a := r7bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGf.Saaabc0e200dfd2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saaabc0e200dfd2bb.valid
theorem cents7bbbabaaaabaa : SqPack.T5.Cell19.CutGf.Saaabc0e200dfd2bb.fees.pass 44 25 (select hg7bbbabaaaabaa hw) (select vg7bbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaa : At table 44 25 (3/1024) (1/256) r7bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaa hg7bbbabaaaabaa vg7bbbabaaaabaa cents7bbbabaaaabaa
noncomputable def r7bbbabaaaabab : Panel := {r7bbbabaaaaba with xl := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7bbbabaaaabab : SqPack.T5.Cell19.CutGf.S88369f2b814df6c6.fees.valid (3/1024) (1/256) r7bbbabaaaabab = true := by rw [panel_eq (a := r7bbbabaaaabab) (b := SqPack.T5.Cell19.CutGf.S88369f2b814df6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S88369f2b814df6c6.valid
theorem cents7bbbabaaaabab : SqPack.T5.Cell19.CutGf.S88369f2b814df6c6.fees.pass 44 25 (select hg7bbbabaaaabab hw) (select vg7bbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaabab : At table 44 25 (3/1024) (1/256) r7bbbabaaaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabab hg7bbbabaaaabab vg7bbbabaaaabab cents7bbbabaaaabab
theorem g7bbbabaaaaba : At table 44 25 (3/1024) (1/256) r7bbbabaaaaba := cutX (region := r7bbbabaaaaba) g7bbbabaaaabaa g7bbbabaaaabab
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with yl := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGf.S53250e366ab87d4a.fees.valid (3/1024) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.S53250e366ab87d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S53250e366ab87d4a.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGf.S53250e366ab87d4a.fees.pass 44 25 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 44 25 (3/1024) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 44 25 (3/1024) (1/256) r7bbbabaaaab := cutY (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 44 25 (3/1024) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaba : Panel := {r7bbbabaaab with xr := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7bbbabaaaba : SqPack.T5.Cell19.CutGf.Sa3f4a6fe9c2307e5.fees.valid (3/1024) (1/256) r7bbbabaaaba = true := by rw [panel_eq (a := r7bbbabaaaba) (b := SqPack.T5.Cell19.CutGf.Sa3f4a6fe9c2307e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa3f4a6fe9c2307e5.valid
theorem cents7bbbabaaaba : SqPack.T5.Cell19.CutGf.Sa3f4a6fe9c2307e5.fees.pass 44 25 (select hg7bbbabaaaba hw) (select vg7bbbabaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaba : At table 44 25 (3/1024) (1/256) r7bbbabaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaba hg7bbbabaaaba vg7bbbabaaaba cents7bbbabaaaba
noncomputable def r7bbbabaaabb : Panel := {r7bbbabaaab with xl := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7bbbabaaabb : SqPack.T5.Cell19.CutGf.S3b4864b4a9cc66dd.fees.valid (3/1024) (1/256) r7bbbabaaabb = true := by rw [panel_eq (a := r7bbbabaaabb) (b := SqPack.T5.Cell19.CutGf.S3b4864b4a9cc66dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3b4864b4a9cc66dd.valid
theorem cents7bbbabaaabb : SqPack.T5.Cell19.CutGf.S3b4864b4a9cc66dd.fees.pass 44 25 (select hg7bbbabaaabb hw) (select vg7bbbabaaabb vw) = true := by decide +kernel
theorem g7bbbabaaabb : At table 44 25 (3/1024) (1/256) r7bbbabaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabb hg7bbbabaaabb vg7bbbabaaabb cents7bbbabaaabb
theorem g7bbbabaaab : At table 44 25 (3/1024) (1/256) r7bbbabaaab := cutX (region := r7bbbabaaab) g7bbbabaaaba g7bbbabaaabb
theorem g7bbbabaaa : At table 44 25 (3/1024) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def hg7bbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbabaab : SqPack.T5.Cell19.CutGf.Sc272d999c926f2ba.fees.valid (3/1024) (1/256) r7bbbabaab = true := by rw [panel_eq (a := r7bbbabaab) (b := SqPack.T5.Cell19.CutGf.Sc272d999c926f2ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc272d999c926f2ba.valid
theorem cents7bbbabaab : SqPack.T5.Cell19.CutGf.Sc272d999c926f2ba.fees.pass 44 25 (select hg7bbbabaab hw) (select vg7bbbabaab vw) = true := by decide +kernel
theorem g7bbbabaab : At table 44 25 (3/1024) (1/256) r7bbbabaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaab hg7bbbabaab vg7bbbabaab cents7bbbabaab
theorem g7bbbabaa : At table 44 25 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with yr := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with xr := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def r7bbbababaaaa : Panel := {r7bbbababaaa with yr := r7bbbababaaa.yl.mid r7bbbababaaa.yr}
noncomputable def hg7bbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0]]
theorem geom7bbbababaaaa : SqPack.T5.Cell19.CutGf.S76c1aa0dc0445ab6.fees.valid (3/1024) (1/256) r7bbbababaaaa = true := by rw [panel_eq (a := r7bbbababaaaa) (b := SqPack.T5.Cell19.CutGf.S76c1aa0dc0445ab6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76c1aa0dc0445ab6.valid
theorem cents7bbbababaaaa : SqPack.T5.Cell19.CutGf.S76c1aa0dc0445ab6.fees.pass 44 25 (select hg7bbbababaaaa hw) (select vg7bbbababaaaa vw) = true := by decide +kernel
theorem g7bbbababaaaa : At table 44 25 (3/1024) (1/256) r7bbbababaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaa hg7bbbababaaaa vg7bbbababaaaa cents7bbbababaaaa
noncomputable def r7bbbababaaab : Panel := {r7bbbababaaa with yl := r7bbbababaaa.yl.mid r7bbbababaaa.yr}
noncomputable def r7bbbababaaaba : Panel := {r7bbbababaaab with xr := r7bbbababaaab.xl.mid r7bbbababaaab.xr}
noncomputable def hg7bbbababaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
theorem geom7bbbababaaaba : SqPack.T5.Cell19.CutGf.S59a08acda1476deb.fees.valid (3/1024) (1/256) r7bbbababaaaba = true := by rw [panel_eq (a := r7bbbababaaaba) (b := SqPack.T5.Cell19.CutGf.S59a08acda1476deb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59a08acda1476deb.valid
theorem cents7bbbababaaaba : SqPack.T5.Cell19.CutGf.S59a08acda1476deb.fees.pass 44 25 (select hg7bbbababaaaba hw) (select vg7bbbababaaaba vw) = true := by decide +kernel
theorem g7bbbababaaaba : At table 44 25 (3/1024) (1/256) r7bbbababaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaaba hg7bbbababaaaba vg7bbbababaaaba cents7bbbababaaaba
noncomputable def r7bbbababaaabb : Panel := {r7bbbababaaab with xl := r7bbbababaaab.xl.mid r7bbbababaaab.xr}
noncomputable def hg7bbbababaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7]]
theorem geom7bbbababaaabb : SqPack.T5.Cell19.CutGf.S07534c9354d3e40a.fees.valid (3/1024) (1/256) r7bbbababaaabb = true := by rw [panel_eq (a := r7bbbababaaabb) (b := SqPack.T5.Cell19.CutGf.S07534c9354d3e40a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07534c9354d3e40a.valid
theorem cents7bbbababaaabb : SqPack.T5.Cell19.CutGf.S07534c9354d3e40a.fees.pass 44 25 (select hg7bbbababaaabb hw) (select vg7bbbababaaabb vw) = true := by decide +kernel
theorem g7bbbababaaabb : At table 44 25 (3/1024) (1/256) r7bbbababaaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaabb hg7bbbababaaabb vg7bbbababaaabb cents7bbbababaaabb
theorem g7bbbababaaab : At table 44 25 (3/1024) (1/256) r7bbbababaaab := cutX (region := r7bbbababaaab) g7bbbababaaaba g7bbbababaaabb
theorem g7bbbababaaa : At table 44 25 (3/1024) (1/256) r7bbbababaaa := cutY (region := r7bbbababaaa) g7bbbababaaaa g7bbbababaaab
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with xl := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbababaab : SqPack.T5.Cell19.CutGf.Sf0e3996f945c9c5e.fees.valid (3/1024) (1/256) r7bbbababaab = true := by rw [panel_eq (a := r7bbbababaab) (b := SqPack.T5.Cell19.CutGf.Sf0e3996f945c9c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0e3996f945c9c5e.valid
theorem cents7bbbababaab : SqPack.T5.Cell19.CutGf.Sf0e3996f945c9c5e.fees.pass 44 25 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 44 25 (3/1024) (1/256) r7bbbababaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 44 25 (3/1024) (1/256) r7bbbababaa := cutX (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with yl := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,7]]
theorem geom7bbbababab : SqPack.T5.Cell19.CutGf.S8d48d019bd3c2cac.fees.valid (3/1024) (1/256) r7bbbababab = true := by rw [panel_eq (a := r7bbbababab) (b := SqPack.T5.Cell19.CutGf.S8d48d019bd3c2cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8d48d019bd3c2cac.valid
theorem cents7bbbababab : SqPack.T5.Cell19.CutGf.S8d48d019bd3c2cac.fees.pass 44 25 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 44 25 (3/1024) (1/256) r7bbbababab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 44 25 (3/1024) (1/256) r7bbbababa := cutY (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababba : Panel := {r7bbbababb with yr := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbaa : Panel := {r7bbbababba with xr := r7bbbababba.xl.mid r7bbbababba.xr}
noncomputable def hg7bbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbababbaa : SqPack.T5.Cell19.CutGf.Sf65390d23cc8389f.fees.valid (3/1024) (1/256) r7bbbababbaa = true := by rw [panel_eq (a := r7bbbababbaa) (b := SqPack.T5.Cell19.CutGf.Sf65390d23cc8389f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf65390d23cc8389f.valid
theorem cents7bbbababbaa : SqPack.T5.Cell19.CutGf.Sf65390d23cc8389f.fees.pass 44 25 (select hg7bbbababbaa hw) (select vg7bbbababbaa vw) = true := by decide +kernel
theorem g7bbbababbaa : At table 44 25 (3/1024) (1/256) r7bbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbaa hg7bbbababbaa vg7bbbababbaa cents7bbbababbaa
noncomputable def r7bbbababbab : Panel := {r7bbbababba with xl := r7bbbababba.xl.mid r7bbbababba.xr}
noncomputable def r7bbbababbaba : Panel := {r7bbbababbab with yr := r7bbbababbab.yl.mid r7bbbababbab.yr}
noncomputable def hg7bbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom7bbbababbaba : SqPack.T5.Cell19.CutGf.S2dd68483bf63c4bb.fees.valid (3/1024) (1/256) r7bbbababbaba = true := by rw [panel_eq (a := r7bbbababbaba) (b := SqPack.T5.Cell19.CutGf.S2dd68483bf63c4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2dd68483bf63c4bb.valid
theorem cents7bbbababbaba : SqPack.T5.Cell19.CutGf.S2dd68483bf63c4bb.fees.pass 44 25 (select hg7bbbababbaba hw) (select vg7bbbababbaba vw) = true := by decide +kernel
theorem g7bbbababbaba : At table 44 25 (3/1024) (1/256) r7bbbababbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbaba hg7bbbababbaba vg7bbbababbaba cents7bbbababbaba
noncomputable def r7bbbababbabb : Panel := {r7bbbababbab with yl := r7bbbababbab.yl.mid r7bbbababbab.yr}
noncomputable def r7bbbababbabba : Panel := {r7bbbababbabb with xr := r7bbbababbabb.xl.mid r7bbbababbabb.xr}
noncomputable def hg7bbbababbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbababbabba : SqPack.T5.Cell19.CutGf.Sf1a18d0ff9b1a53a.fees.valid (3/1024) (1/256) r7bbbababbabba = true := by rw [panel_eq (a := r7bbbababbabba) (b := SqPack.T5.Cell19.CutGf.Sf1a18d0ff9b1a53a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf1a18d0ff9b1a53a.valid
theorem cents7bbbababbabba : SqPack.T5.Cell19.CutGf.Sf1a18d0ff9b1a53a.fees.pass 44 25 (select hg7bbbababbabba hw) (select vg7bbbababbabba vw) = true := by decide +kernel
theorem g7bbbababbabba : At table 44 25 (3/1024) (1/256) r7bbbababbabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabba hg7bbbababbabba vg7bbbababbabba cents7bbbababbabba
noncomputable def r7bbbababbabbb : Panel := {r7bbbababbabb with xl := r7bbbababbabb.xl.mid r7bbbababbabb.xr}
noncomputable def hg7bbbababbabbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbababbabbb : SqPack.T5.Cell19.CutGf.Sb7c404ef0584a257.fees.valid (3/1024) (1/256) r7bbbababbabbb = true := by rw [panel_eq (a := r7bbbababbabbb) (b := SqPack.T5.Cell19.CutGf.Sb7c404ef0584a257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb7c404ef0584a257.valid
theorem cents7bbbababbabbb : SqPack.T5.Cell19.CutGf.Sb7c404ef0584a257.fees.pass 44 25 (select hg7bbbababbabbb hw) (select vg7bbbababbabbb vw) = true := by decide +kernel
theorem g7bbbababbabbb : At table 44 25 (3/1024) (1/256) r7bbbababbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbabbb hg7bbbababbabbb vg7bbbababbabbb cents7bbbababbabbb
theorem g7bbbababbabb : At table 44 25 (3/1024) (1/256) r7bbbababbabb := cutX (region := r7bbbababbabb) g7bbbababbabba g7bbbababbabbb
theorem g7bbbababbab : At table 44 25 (3/1024) (1/256) r7bbbababbab := cutY (region := r7bbbababbab) g7bbbababbaba g7bbbababbabb
theorem g7bbbababba : At table 44 25 (3/1024) (1/256) r7bbbababba := cutX (region := r7bbbababba) g7bbbababbaa g7bbbababbab
noncomputable def r7bbbababbb : Panel := {r7bbbababb with yl := r7bbbababb.yl.mid r7bbbababb.yr}
noncomputable def r7bbbababbba : Panel := {r7bbbababbb with xr := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def hg7bbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,0]]
theorem geom7bbbababbba : SqPack.T5.Cell19.CutGf.S840eafb0b676e30b.fees.valid (3/1024) (1/256) r7bbbababbba = true := by rw [panel_eq (a := r7bbbababbba) (b := SqPack.T5.Cell19.CutGf.S840eafb0b676e30b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S840eafb0b676e30b.valid
theorem cents7bbbababbba : SqPack.T5.Cell19.CutGf.S840eafb0b676e30b.fees.pass 44 25 (select hg7bbbababbba hw) (select vg7bbbababbba vw) = true := by decide +kernel
theorem g7bbbababbba : At table 44 25 (3/1024) (1/256) r7bbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbba hg7bbbababbba vg7bbbababbba cents7bbbababbba
noncomputable def r7bbbababbbb : Panel := {r7bbbababbb with xl := r7bbbababbb.xl.mid r7bbbababbb.xr}
noncomputable def r7bbbababbbba : Panel := {r7bbbababbbb with yr := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def r7bbbababbbbaa : Panel := {r7bbbababbbba with xr := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom7bbbababbbbaa : SqPack.T5.Cell19.CutGf.S8a561f1de3fb80f0.fees.valid (3/1024) (1/256) r7bbbababbbbaa = true := by rw [panel_eq (a := r7bbbababbbbaa) (b := SqPack.T5.Cell19.CutGf.S8a561f1de3fb80f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a561f1de3fb80f0.valid
theorem cents7bbbababbbbaa : SqPack.T5.Cell19.CutGf.S8a561f1de3fb80f0.fees.pass 44 25 (select hg7bbbababbbbaa hw) (select vg7bbbababbbbaa vw) = true := by decide +kernel
theorem g7bbbababbbbaa : At table 44 25 (3/1024) (1/256) r7bbbababbbbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbaa hg7bbbababbbbaa vg7bbbababbbbaa cents7bbbababbbbaa
noncomputable def r7bbbababbbbab : Panel := {r7bbbababbbba with xl := r7bbbababbbba.xl.mid r7bbbababbbba.xr}
noncomputable def hg7bbbababbbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom7bbbababbbbab : SqPack.T5.Cell19.CutGf.S8a22b5a69d2612ce.fees.valid (3/1024) (1/256) r7bbbababbbbab = true := by rw [panel_eq (a := r7bbbababbbbab) (b := SqPack.T5.Cell19.CutGf.S8a22b5a69d2612ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a22b5a69d2612ce.valid
theorem cents7bbbababbbbab : SqPack.T5.Cell19.CutGf.S8a22b5a69d2612ce.fees.pass 44 25 (select hg7bbbababbbbab hw) (select vg7bbbababbbbab vw) = true := by decide +kernel
theorem g7bbbababbbbab : At table 44 25 (3/1024) (1/256) r7bbbababbbbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbab hg7bbbababbbbab vg7bbbababbbbab cents7bbbababbbbab
theorem g7bbbababbbba : At table 44 25 (3/1024) (1/256) r7bbbababbbba := cutX (region := r7bbbababbbba) g7bbbababbbbaa g7bbbababbbbab
noncomputable def r7bbbababbbbb : Panel := {r7bbbababbbb with yl := r7bbbababbbb.yl.mid r7bbbababbbb.yr}
noncomputable def hg7bbbababbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbababbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom7bbbababbbbb : SqPack.T5.Cell19.CutGf.S691288fb451111eb.fees.valid (3/1024) (1/256) r7bbbababbbbb = true := by rw [panel_eq (a := r7bbbababbbbb) (b := SqPack.T5.Cell19.CutGf.S691288fb451111eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S691288fb451111eb.valid
theorem cents7bbbababbbbb : SqPack.T5.Cell19.CutGf.S691288fb451111eb.fees.pass 44 25 (select hg7bbbababbbbb hw) (select vg7bbbababbbbb vw) = true := by decide +kernel
theorem g7bbbababbbbb : At table 44 25 (3/1024) (1/256) r7bbbababbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababbbbb hg7bbbababbbbb vg7bbbababbbbb cents7bbbababbbbb
theorem g7bbbababbbb : At table 44 25 (3/1024) (1/256) r7bbbababbbb := cutY (region := r7bbbababbbb) g7bbbababbbba g7bbbababbbbb
theorem g7bbbababbb : At table 44 25 (3/1024) (1/256) r7bbbababbb := cutX (region := r7bbbababbb) g7bbbababbba g7bbbababbbb
theorem g7bbbababb : At table 44 25 (3/1024) (1/256) r7bbbababb := cutY (region := r7bbbababb) g7bbbababba g7bbbababbb
theorem g7bbbabab : At table 44 25 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 44 25 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
#print axioms g7bbbaba
end SqPack.T5.Cell19.Cut44N25B0
