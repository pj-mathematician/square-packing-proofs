import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1079
import SqPack.T5.Cell19.CutGe1080
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babbba : Panel := {r1babbb with xr := r1babbb.xl.mid r1babbb.xr}
noncomputable def r1babbbaa : Panel := {r1babbba with yr := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaaa : Panel := {r1babbbaa with xr := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaaa : Panel := {r1babbbaaa with yr := r1babbbaaa.yl.mid r1babbbaaa.yr}
noncomputable def r1babbbaaaaa : Panel := {r1babbbaaaa with xr := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def hg1babbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babbbaaaaa : SqPack.T5.Cell19.CutGe.Sa15346edc2b11506.fees.valid (7/8192) (1/1024) r1babbbaaaaa = true := by rw [panel_eq (a := r1babbbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa15346edc2b11506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa15346edc2b11506.valid
theorem cents1babbbaaaaa : SqPack.T5.Cell19.CutGe.Sa15346edc2b11506.fees.pass 35 5 (select hg1babbbaaaaa hw) (select vg1babbbaaaaa vw) = true := by decide +kernel
theorem g1babbbaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaaa hg1babbbaaaaa vg1babbbaaaaa cents1babbbaaaaa
noncomputable def r1babbbaaaab : Panel := {r1babbbaaaa with xl := r1babbbaaaa.xl.mid r1babbbaaaa.xr}
noncomputable def r1babbbaaaaba : Panel := {r1babbbaaaab with yr := r1babbbaaaab.yl.mid r1babbbaaaab.yr}
noncomputable def r1babbbaaaabaa : Panel := {r1babbbaaaaba with xr := r1babbbaaaaba.xl.mid r1babbbaaaaba.xr}
noncomputable def hg1babbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babbbaaaabaa : SqPack.T5.Cell19.CutGe.S9997f77c7de13cd2.fees.valid (7/8192) (1/1024) r1babbbaaaabaa = true := by rw [panel_eq (a := r1babbbaaaabaa) (b := SqPack.T5.Cell19.CutGe.S9997f77c7de13cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9997f77c7de13cd2.valid
theorem cents1babbbaaaabaa : SqPack.T5.Cell19.CutGe.S9997f77c7de13cd2.fees.pass 35 5 (select hg1babbbaaaabaa hw) (select vg1babbbaaaabaa vw) = true := by decide +kernel
theorem g1babbbaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabaa hg1babbbaaaabaa vg1babbbaaaabaa cents1babbbaaaabaa
noncomputable def r1babbbaaaabab : Panel := {r1babbbaaaaba with xl := r1babbbaaaaba.xl.mid r1babbbaaaaba.xr}
noncomputable def hg1babbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babbbaaaabab : SqPack.T5.Cell19.CutGe.S6e5d78ee79fab9ec.fees.valid (7/8192) (1/1024) r1babbbaaaabab = true := by rw [panel_eq (a := r1babbbaaaabab) (b := SqPack.T5.Cell19.CutGe.S6e5d78ee79fab9ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e5d78ee79fab9ec.valid
theorem cents1babbbaaaabab : SqPack.T5.Cell19.CutGe.S6e5d78ee79fab9ec.fees.pass 35 5 (select hg1babbbaaaabab hw) (select vg1babbbaaaabab vw) = true := by decide +kernel
theorem g1babbbaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabab hg1babbbaaaabab vg1babbbaaaabab cents1babbbaaaabab
theorem g1babbbaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaaaba := cutX (region := r1babbbaaaaba) g1babbbaaaabaa g1babbbaaaabab
noncomputable def r1babbbaaaabb : Panel := {r1babbbaaaab with yl := r1babbbaaaab.yl.mid r1babbbaaaab.yr}
noncomputable def r1babbbaaaabba : Panel := {r1babbbaaaabb with xr := r1babbbaaaabb.xl.mid r1babbbaaaabb.xr}
noncomputable def hg1babbbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0],[]]
theorem geom1babbbaaaabba : SqPack.T5.Cell19.CutGe.S850a671fd532ce18.fees.valid (7/8192) (1/1024) r1babbbaaaabba = true := by rw [panel_eq (a := r1babbbaaaabba) (b := SqPack.T5.Cell19.CutGe.S850a671fd532ce18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S850a671fd532ce18.valid
theorem cents1babbbaaaabba : SqPack.T5.Cell19.CutGe.S850a671fd532ce18.fees.pass 35 5 (select hg1babbbaaaabba hw) (select vg1babbbaaaabba vw) = true := by decide +kernel
theorem g1babbbaaaabba : At table 35 5 (7/8192) (1/1024) r1babbbaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabba hg1babbbaaaabba vg1babbbaaaabba cents1babbbaaaabba
noncomputable def r1babbbaaaabbb : Panel := {r1babbbaaaabb with xl := r1babbbaaaabb.xl.mid r1babbbaaaabb.xr}
noncomputable def hg1babbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babbbaaaabbb : SqPack.T5.Cell19.CutGe.S26be12487f7d7f05.fees.valid (7/8192) (1/1024) r1babbbaaaabbb = true := by rw [panel_eq (a := r1babbbaaaabbb) (b := SqPack.T5.Cell19.CutGe.S26be12487f7d7f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26be12487f7d7f05.valid
theorem cents1babbbaaaabbb : SqPack.T5.Cell19.CutGe.S26be12487f7d7f05.fees.pass 35 5 (select hg1babbbaaaabbb hw) (select vg1babbbaaaabbb vw) = true := by decide +kernel
theorem g1babbbaaaabbb : At table 35 5 (7/8192) (1/1024) r1babbbaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaabbb hg1babbbaaaabbb vg1babbbaaaabbb cents1babbbaaaabbb
theorem g1babbbaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbaaaabb := cutX (region := r1babbbaaaabb) g1babbbaaaabba g1babbbaaaabbb
theorem g1babbbaaaab : At table 35 5 (7/8192) (1/1024) r1babbbaaaab := cutY (region := r1babbbaaaab) g1babbbaaaaba g1babbbaaaabb
theorem g1babbbaaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaaa := cutX (region := r1babbbaaaa) g1babbbaaaaa g1babbbaaaab
noncomputable def r1babbbaaab : Panel := {r1babbbaaa with yl := r1babbbaaa.yl.mid r1babbbaaa.yr}
noncomputable def r1babbbaaaba : Panel := {r1babbbaaab with xr := r1babbbaaab.xl.mid r1babbbaaab.xr}
noncomputable def hg1babbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0],[]]
theorem geom1babbbaaaba : SqPack.T5.Cell19.CutGe.Sec65fc2782da8b2b.fees.valid (7/8192) (1/1024) r1babbbaaaba = true := by rw [panel_eq (a := r1babbbaaaba) (b := SqPack.T5.Cell19.CutGe.Sec65fc2782da8b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec65fc2782da8b2b.valid
theorem cents1babbbaaaba : SqPack.T5.Cell19.CutGe.Sec65fc2782da8b2b.fees.pass 35 5 (select hg1babbbaaaba hw) (select vg1babbbaaaba vw) = true := by decide +kernel
theorem g1babbbaaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaaba hg1babbbaaaba vg1babbbaaaba cents1babbbaaaba
noncomputable def r1babbbaaabb : Panel := {r1babbbaaab with xl := r1babbbaaab.xl.mid r1babbbaaab.xr}
noncomputable def hg1babbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0],[]]
theorem geom1babbbaaabb : SqPack.T5.Cell19.CutGe.S6e587d06772c9fb0.fees.valid (7/8192) (1/1024) r1babbbaaabb = true := by rw [panel_eq (a := r1babbbaaabb) (b := SqPack.T5.Cell19.CutGe.S6e587d06772c9fb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e587d06772c9fb0.valid
theorem cents1babbbaaabb : SqPack.T5.Cell19.CutGe.S6e587d06772c9fb0.fees.pass 35 5 (select hg1babbbaaabb hw) (select vg1babbbaaabb vw) = true := by decide +kernel
theorem g1babbbaaabb : At table 35 5 (7/8192) (1/1024) r1babbbaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaaabb hg1babbbaaabb vg1babbbaaabb cents1babbbaaabb
theorem g1babbbaaab : At table 35 5 (7/8192) (1/1024) r1babbbaaab := cutX (region := r1babbbaaab) g1babbbaaaba g1babbbaaabb
theorem g1babbbaaa : At table 35 5 (7/8192) (1/1024) r1babbbaaa := cutY (region := r1babbbaaa) g1babbbaaaa g1babbbaaab
noncomputable def r1babbbaab : Panel := {r1babbbaa with xl := r1babbbaa.xl.mid r1babbbaa.xr}
noncomputable def r1babbbaaba : Panel := {r1babbbaab with yr := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabaa : Panel := {r1babbbaaba with xr := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaabaa : SqPack.T5.Cell19.CutGe.S17aa6c54a6a151f3.fees.valid (7/8192) (1/1024) r1babbbaabaa = true := by rw [panel_eq (a := r1babbbaabaa) (b := SqPack.T5.Cell19.CutGe.S17aa6c54a6a151f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17aa6c54a6a151f3.valid
theorem cents1babbbaabaa : SqPack.T5.Cell19.CutGe.S17aa6c54a6a151f3.fees.pass 35 5 (select hg1babbbaabaa hw) (select vg1babbbaabaa vw) = true := by decide +kernel
theorem g1babbbaabaa : At table 35 5 (7/8192) (1/1024) r1babbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabaa hg1babbbaabaa vg1babbbaabaa cents1babbbaabaa
noncomputable def r1babbbaabab : Panel := {r1babbbaaba with xl := r1babbbaaba.xl.mid r1babbbaaba.xr}
noncomputable def hg1babbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabab : SqPack.T5.Cell19.CutGe.S752e75696a11ed92.fees.valid (7/8192) (1/1024) r1babbbaabab = true := by rw [panel_eq (a := r1babbbaabab) (b := SqPack.T5.Cell19.CutGe.S752e75696a11ed92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S752e75696a11ed92.valid
theorem cents1babbbaabab : SqPack.T5.Cell19.CutGe.S752e75696a11ed92.fees.pass 35 5 (select hg1babbbaabab hw) (select vg1babbbaabab vw) = true := by decide +kernel
theorem g1babbbaabab : At table 35 5 (7/8192) (1/1024) r1babbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabab hg1babbbaabab vg1babbbaabab cents1babbbaabab
theorem g1babbbaaba : At table 35 5 (7/8192) (1/1024) r1babbbaaba := cutX (region := r1babbbaaba) g1babbbaabaa g1babbbaabab
noncomputable def r1babbbaabb : Panel := {r1babbbaab with yl := r1babbbaab.yl.mid r1babbbaab.yr}
noncomputable def r1babbbaabba : Panel := {r1babbbaabb with xr := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1babbbaabba : SqPack.T5.Cell19.CutGe.S482fb60ec698b211.fees.valid (7/8192) (1/1024) r1babbbaabba = true := by rw [panel_eq (a := r1babbbaabba) (b := SqPack.T5.Cell19.CutGe.S482fb60ec698b211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S482fb60ec698b211.valid
theorem cents1babbbaabba : SqPack.T5.Cell19.CutGe.S482fb60ec698b211.fees.pass 35 5 (select hg1babbbaabba hw) (select vg1babbbaabba vw) = true := by decide +kernel
theorem g1babbbaabba : At table 35 5 (7/8192) (1/1024) r1babbbaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabba hg1babbbaabba vg1babbbaabba cents1babbbaabba
noncomputable def r1babbbaabbb : Panel := {r1babbbaabb with xl := r1babbbaabb.xl.mid r1babbbaabb.xr}
noncomputable def hg1babbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbaabbb : SqPack.T5.Cell19.CutGe.Sa85ef9e0b51cc3e9.fees.valid (7/8192) (1/1024) r1babbbaabbb = true := by rw [panel_eq (a := r1babbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa85ef9e0b51cc3e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa85ef9e0b51cc3e9.valid
theorem cents1babbbaabbb : SqPack.T5.Cell19.CutGe.Sa85ef9e0b51cc3e9.fees.pass 35 5 (select hg1babbbaabbb hw) (select vg1babbbaabbb vw) = true := by decide +kernel
theorem g1babbbaabbb : At table 35 5 (7/8192) (1/1024) r1babbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbaabbb hg1babbbaabbb vg1babbbaabbb cents1babbbaabbb
theorem g1babbbaabb : At table 35 5 (7/8192) (1/1024) r1babbbaabb := cutX (region := r1babbbaabb) g1babbbaabba g1babbbaabbb
theorem g1babbbaab : At table 35 5 (7/8192) (1/1024) r1babbbaab := cutY (region := r1babbbaab) g1babbbaaba g1babbbaabb
theorem g1babbbaa : At table 35 5 (7/8192) (1/1024) r1babbbaa := cutX (region := r1babbbaa) g1babbbaaa g1babbbaab
noncomputable def r1babbbab : Panel := {r1babbba with yl := r1babbba.yl.mid r1babbba.yr}
noncomputable def r1babbbaba : Panel := {r1babbbab with xr := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabaa : Panel := {r1babbbaba with yr := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def r1babbbabaaa : Panel := {r1babbbabaa with xr := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0],[]]
theorem geom1babbbabaaa : SqPack.T5.Cell19.CutGe.S06e9533c0e765a52.fees.valid (7/8192) (1/1024) r1babbbabaaa = true := by rw [panel_eq (a := r1babbbabaaa) (b := SqPack.T5.Cell19.CutGe.S06e9533c0e765a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06e9533c0e765a52.valid
theorem cents1babbbabaaa : SqPack.T5.Cell19.CutGe.S06e9533c0e765a52.fees.pass 35 5 (select hg1babbbabaaa hw) (select vg1babbbabaaa vw) = true := by decide +kernel
theorem g1babbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbabaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaaa hg1babbbabaaa vg1babbbabaaa cents1babbbabaaa
noncomputable def r1babbbabaab : Panel := {r1babbbabaa with xl := r1babbbabaa.xl.mid r1babbbabaa.xr}
noncomputable def hg1babbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babbbabaab : SqPack.T5.Cell19.CutGe.Sc9810c50e00b6bca.fees.valid (7/8192) (1/1024) r1babbbabaab = true := by rw [panel_eq (a := r1babbbabaab) (b := SqPack.T5.Cell19.CutGe.Sc9810c50e00b6bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9810c50e00b6bca.valid
theorem cents1babbbabaab : SqPack.T5.Cell19.CutGe.Sc9810c50e00b6bca.fees.pass 35 5 (select hg1babbbabaab hw) (select vg1babbbabaab vw) = true := by decide +kernel
theorem g1babbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabaab hg1babbbabaab vg1babbbabaab cents1babbbabaab
theorem g1babbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbabaa := cutX (region := r1babbbabaa) g1babbbabaaa g1babbbabaab
noncomputable def r1babbbabab : Panel := {r1babbbaba with yl := r1babbbaba.yl.mid r1babbbaba.yr}
noncomputable def hg1babbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0],[]]
theorem geom1babbbabab : SqPack.T5.Cell19.CutGe.Se81f7d02ebe42855.fees.valid (7/8192) (1/1024) r1babbbabab = true := by rw [panel_eq (a := r1babbbabab) (b := SqPack.T5.Cell19.CutGe.Se81f7d02ebe42855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se81f7d02ebe42855.valid
theorem cents1babbbabab : SqPack.T5.Cell19.CutGe.Se81f7d02ebe42855.fees.pass 35 5 (select hg1babbbabab hw) (select vg1babbbabab vw) = true := by decide +kernel
theorem g1babbbabab : At table 35 5 (7/8192) (1/1024) r1babbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabab hg1babbbabab vg1babbbabab cents1babbbabab
theorem g1babbbaba : At table 35 5 (7/8192) (1/1024) r1babbbaba := cutY (region := r1babbbaba) g1babbbabaa g1babbbabab
noncomputable def r1babbbabb : Panel := {r1babbbab with xl := r1babbbab.xl.mid r1babbbab.xr}
noncomputable def r1babbbabba : Panel := {r1babbbabb with yr := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbaa : Panel := {r1babbbabba with xr := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def hg1babbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbaa : SqPack.T5.Cell19.CutGe.Sb4969b06a1b20782.fees.valid (7/8192) (1/1024) r1babbbabbaa = true := by rw [panel_eq (a := r1babbbabbaa) (b := SqPack.T5.Cell19.CutGe.Sb4969b06a1b20782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4969b06a1b20782.valid
theorem cents1babbbabbaa : SqPack.T5.Cell19.CutGe.Sb4969b06a1b20782.fees.pass 35 5 (select hg1babbbabbaa hw) (select vg1babbbabbaa vw) = true := by decide +kernel
theorem g1babbbabbaa : At table 35 5 (7/8192) (1/1024) r1babbbabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaa hg1babbbabbaa vg1babbbabbaa cents1babbbabbaa
noncomputable def r1babbbabbab : Panel := {r1babbbabba with xl := r1babbbabba.xl.mid r1babbbabba.xr}
noncomputable def r1babbbabbaba : Panel := {r1babbbabbab with yr := r1babbbabbab.yl.mid r1babbbabbab.yr}
noncomputable def hg1babbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbaba : SqPack.T5.Cell19.CutGe.S2f8d5f00eb3b2833.fees.valid (7/8192) (1/1024) r1babbbabbaba = true := by rw [panel_eq (a := r1babbbabbaba) (b := SqPack.T5.Cell19.CutGe.S2f8d5f00eb3b2833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2f8d5f00eb3b2833.valid
theorem cents1babbbabbaba : SqPack.T5.Cell19.CutGe.S2f8d5f00eb3b2833.fees.pass 35 5 (select hg1babbbabbaba hw) (select vg1babbbabbaba vw) = true := by decide +kernel
theorem g1babbbabbaba : At table 35 5 (7/8192) (1/1024) r1babbbabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbaba hg1babbbabbaba vg1babbbabbaba cents1babbbabbaba
noncomputable def r1babbbabbabb : Panel := {r1babbbabbab with yl := r1babbbabbab.yl.mid r1babbbabbab.yr}
noncomputable def r1babbbabbabba : Panel := {r1babbbabbabb with xr := r1babbbabbabb.xl.mid r1babbbabbabb.xr}
noncomputable def hg1babbbabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babbbabbabba : SqPack.T5.Cell19.CutGe.S650077e956c4a113.fees.valid (7/8192) (1/1024) r1babbbabbabba = true := by rw [panel_eq (a := r1babbbabbabba) (b := SqPack.T5.Cell19.CutGe.S650077e956c4a113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S650077e956c4a113.valid
theorem cents1babbbabbabba : SqPack.T5.Cell19.CutGe.S650077e956c4a113.fees.pass 35 5 (select hg1babbbabbabba hw) (select vg1babbbabbabba vw) = true := by decide +kernel
theorem g1babbbabbabba : At table 35 5 (7/8192) (1/1024) r1babbbabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabba hg1babbbabbabba vg1babbbabbabba cents1babbbabbabba
noncomputable def r1babbbabbabbb : Panel := {r1babbbabbabb with xl := r1babbbabbabb.xl.mid r1babbbabbabb.xr}
noncomputable def r1babbbabbabbba : Panel := {r1babbbabbabbb with yr := r1babbbabbabbb.yl.mid r1babbbabbabbb.yr}
noncomputable def r1babbbabbabbbaa : Panel := {r1babbbabbabbba with xr := r1babbbabbabbba.xl.mid r1babbbabbabbba.xr}
noncomputable def hg1babbbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbbabbabbbaa : SqPack.T5.Cell19.CutGe.S717e664991610b49.fees.valid (7/8192) (1/1024) r1babbbabbabbbaa = true := by rw [panel_eq (a := r1babbbabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S717e664991610b49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S717e664991610b49.valid
theorem cents1babbbabbabbbaa : SqPack.T5.Cell19.CutGe.S717e664991610b49.fees.pass 35 5 (select hg1babbbabbabbbaa hw) (select vg1babbbabbabbbaa vw) = true := by decide +kernel
theorem g1babbbabbabbbaa : At table 35 5 (7/8192) (1/1024) r1babbbabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbbaa hg1babbbabbabbbaa vg1babbbabbabbbaa cents1babbbabbabbbaa
noncomputable def r1babbbabbabbbab : Panel := {r1babbbabbabbba with xl := r1babbbabbabbba.xl.mid r1babbbabbabbba.xr}
noncomputable def hg1babbbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbbab : SqPack.T5.Cell19.CutGe.S158ad66492e1fffb.fees.valid (7/8192) (1/1024) r1babbbabbabbbab = true := by rw [panel_eq (a := r1babbbabbabbbab) (b := SqPack.T5.Cell19.CutGe.S158ad66492e1fffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S158ad66492e1fffb.valid
theorem cents1babbbabbabbbab : SqPack.T5.Cell19.CutGe.S158ad66492e1fffb.fees.pass 35 5 (select hg1babbbabbabbbab hw) (select vg1babbbabbabbbab vw) = true := by decide +kernel
theorem g1babbbabbabbbab : At table 35 5 (7/8192) (1/1024) r1babbbabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbbab hg1babbbabbabbbab vg1babbbabbabbbab cents1babbbabbabbbab
theorem g1babbbabbabbba : At table 35 5 (7/8192) (1/1024) r1babbbabbabbba := cutX (region := r1babbbabbabbba) g1babbbabbabbbaa g1babbbabbabbbab
noncomputable def r1babbbabbabbbb : Panel := {r1babbbabbabbb with yl := r1babbbabbabbb.yl.mid r1babbbabbabbb.yr}
noncomputable def hg1babbbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbabbabbbb : SqPack.T5.Cell19.CutGe.S28a2b34113055ce1.fees.valid (7/8192) (1/1024) r1babbbabbabbbb = true := by rw [panel_eq (a := r1babbbabbabbbb) (b := SqPack.T5.Cell19.CutGe.S28a2b34113055ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a2b34113055ce1.valid
theorem cents1babbbabbabbbb : SqPack.T5.Cell19.CutGe.S28a2b34113055ce1.fees.pass 35 5 (select hg1babbbabbabbbb hw) (select vg1babbbabbabbbb vw) = true := by decide +kernel
theorem g1babbbabbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbabbbb hg1babbbabbabbbb vg1babbbabbabbbb cents1babbbabbabbbb
theorem g1babbbabbabbb : At table 35 5 (7/8192) (1/1024) r1babbbabbabbb := cutY (region := r1babbbabbabbb) g1babbbabbabbba g1babbbabbabbbb
theorem g1babbbabbabb : At table 35 5 (7/8192) (1/1024) r1babbbabbabb := cutX (region := r1babbbabbabb) g1babbbabbabba g1babbbabbabbb
theorem g1babbbabbab : At table 35 5 (7/8192) (1/1024) r1babbbabbab := cutY (region := r1babbbabbab) g1babbbabbaba g1babbbabbabb
theorem g1babbbabba : At table 35 5 (7/8192) (1/1024) r1babbbabba := cutX (region := r1babbbabba) g1babbbabbaa g1babbbabbab
noncomputable def r1babbbabbb : Panel := {r1babbbabb with yl := r1babbbabb.yl.mid r1babbbabb.yr}
noncomputable def r1babbbabbba : Panel := {r1babbbabbb with xr := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def hg1babbbabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0],[]]
theorem geom1babbbabbba : SqPack.T5.Cell19.CutGe.Sabd4f4db8c90e6fc.fees.valid (7/8192) (1/1024) r1babbbabbba = true := by rw [panel_eq (a := r1babbbabbba) (b := SqPack.T5.Cell19.CutGe.Sabd4f4db8c90e6fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sabd4f4db8c90e6fc.valid
theorem cents1babbbabbba : SqPack.T5.Cell19.CutGe.Sabd4f4db8c90e6fc.fees.pass 35 5 (select hg1babbbabbba hw) (select vg1babbbabbba vw) = true := by decide +kernel
theorem g1babbbabbba : At table 35 5 (7/8192) (1/1024) r1babbbabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbba hg1babbbabbba vg1babbbabbba cents1babbbabbba
noncomputable def r1babbbabbbb : Panel := {r1babbbabbb with xl := r1babbbabbb.xl.mid r1babbbabbb.xr}
noncomputable def r1babbbabbbba : Panel := {r1babbbabbbb with yr := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbaa : Panel := {r1babbbabbbba with xr := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1babbbabbbbaa : SqPack.T5.Cell19.CutGe.S323bbb04c379cfbd.fees.valid (7/8192) (1/1024) r1babbbabbbbaa = true := by rw [panel_eq (a := r1babbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S323bbb04c379cfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S323bbb04c379cfbd.valid
theorem cents1babbbabbbbaa : SqPack.T5.Cell19.CutGe.S323bbb04c379cfbd.fees.pass 35 5 (select hg1babbbabbbbaa hw) (select vg1babbbabbbbaa vw) = true := by decide +kernel
theorem g1babbbabbbbaa : At table 35 5 (7/8192) (1/1024) r1babbbabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbaa hg1babbbabbbbaa vg1babbbabbbbaa cents1babbbabbbbaa
noncomputable def r1babbbabbbbab : Panel := {r1babbbabbbba with xl := r1babbbabbbba.xl.mid r1babbbabbbba.xr}
noncomputable def hg1babbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbab : SqPack.T5.Cell19.CutGe.Sdbf6c1e247f27972.fees.valid (7/8192) (1/1024) r1babbbabbbbab = true := by rw [panel_eq (a := r1babbbabbbbab) (b := SqPack.T5.Cell19.CutGe.Sdbf6c1e247f27972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbf6c1e247f27972.valid
theorem cents1babbbabbbbab : SqPack.T5.Cell19.CutGe.Sdbf6c1e247f27972.fees.pass 35 5 (select hg1babbbabbbbab hw) (select vg1babbbabbbbab vw) = true := by decide +kernel
theorem g1babbbabbbbab : At table 35 5 (7/8192) (1/1024) r1babbbabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbab hg1babbbabbbbab vg1babbbabbbbab cents1babbbabbbbab
theorem g1babbbabbbba : At table 35 5 (7/8192) (1/1024) r1babbbabbbba := cutX (region := r1babbbabbbba) g1babbbabbbbaa g1babbbabbbbab
noncomputable def r1babbbabbbbb : Panel := {r1babbbabbbb with yl := r1babbbabbbb.yl.mid r1babbbabbbb.yr}
noncomputable def r1babbbabbbbba : Panel := {r1babbbabbbbb with xr := r1babbbabbbbb.xl.mid r1babbbabbbbb.xr}
noncomputable def hg1babbbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbba : SqPack.T5.Cell19.CutGe.S376ddb5a4b176382.fees.valid (7/8192) (1/1024) r1babbbabbbbba = true := by rw [panel_eq (a := r1babbbabbbbba) (b := SqPack.T5.Cell19.CutGe.S376ddb5a4b176382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S376ddb5a4b176382.valid
theorem cents1babbbabbbbba : SqPack.T5.Cell19.CutGe.S376ddb5a4b176382.fees.pass 35 5 (select hg1babbbabbbbba hw) (select vg1babbbabbbbba vw) = true := by decide +kernel
theorem g1babbbabbbbba : At table 35 5 (7/8192) (1/1024) r1babbbabbbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbba hg1babbbabbbbba vg1babbbabbbbba cents1babbbabbbbba
noncomputable def r1babbbabbbbbb : Panel := {r1babbbabbbbb with xl := r1babbbabbbbb.xl.mid r1babbbabbbbb.xr}
noncomputable def hg1babbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,1,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0],[]]
theorem geom1babbbabbbbbb : SqPack.T5.Cell19.CutGe.S0cd85626244a626b.fees.valid (7/8192) (1/1024) r1babbbabbbbbb = true := by rw [panel_eq (a := r1babbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.S0cd85626244a626b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0cd85626244a626b.valid
theorem cents1babbbabbbbbb : SqPack.T5.Cell19.CutGe.S0cd85626244a626b.fees.pass 35 5 (select hg1babbbabbbbbb hw) (select vg1babbbabbbbbb vw) = true := by decide +kernel
theorem g1babbbabbbbbb : At table 35 5 (7/8192) (1/1024) r1babbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbabbbbbb hg1babbbabbbbbb vg1babbbabbbbbb cents1babbbabbbbbb
theorem g1babbbabbbbb : At table 35 5 (7/8192) (1/1024) r1babbbabbbbb := cutX (region := r1babbbabbbbb) g1babbbabbbbba g1babbbabbbbbb
theorem g1babbbabbbb : At table 35 5 (7/8192) (1/1024) r1babbbabbbb := cutY (region := r1babbbabbbb) g1babbbabbbba g1babbbabbbbb
theorem g1babbbabbb : At table 35 5 (7/8192) (1/1024) r1babbbabbb := cutX (region := r1babbbabbb) g1babbbabbba g1babbbabbbb
theorem g1babbbabb : At table 35 5 (7/8192) (1/1024) r1babbbabb := cutY (region := r1babbbabb) g1babbbabba g1babbbabbb
theorem g1babbbab : At table 35 5 (7/8192) (1/1024) r1babbbab := cutX (region := r1babbbab) g1babbbaba g1babbbabb
theorem g1babbba : At table 35 5 (7/8192) (1/1024) r1babbba := cutY (region := r1babbba) g1babbbaa g1babbbab
#print axioms g1babbba
end SqPack.T5.Cell19.Cut35N5B0
