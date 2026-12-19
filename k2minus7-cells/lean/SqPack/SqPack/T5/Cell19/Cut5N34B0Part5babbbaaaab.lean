import SqPack.T5.Cell19.Cut5N34B0Frame3
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa1213
import SqPack.T5.Cell19.CutGa1214
import SqPack.T5.Cell19.CutGa1215
import SqPack.T5.Cell19.CutGa1216
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5babbbaaaab : Panel := {r5babbbaaaa with xl := r5babbbaaaa.xl.mid r5babbbaaaa.xr}
noncomputable def r5babbbaaaaba : Panel := {r5babbbaaaab with yr := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabaa : Panel := {r5babbbaaaaba with xr := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaabaaa : Panel := {r5babbbaaaabaa with yr := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def r5babbbaaaabaaaa : Panel := {r5babbbaaaabaaa with xr := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaaa : Panel := {r5babbbaaaabaaaa with yr := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def r5babbbaaaabaaaaaa : Panel := {r5babbbaaaabaaaaa with xr := r5babbbaaaabaaaaa.xl.mid r5babbbaaaabaaaaa.xr}
noncomputable def r5babbbaaaabaaaaaaa : Panel := {r5babbbaaaabaaaaaa with yr := r5babbbaaaabaaaaaa.yl.mid r5babbbaaaabaaaaaa.yr}
noncomputable def hg5babbbaaaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S16c0bc2856f9ea0f.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaaa = true := by rw [panel_eq (a := r5babbbaaaabaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S16c0bc2856f9ea0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16c0bc2856f9ea0f.valid
theorem cents5babbbaaaabaaaaaaa : SqPack.T5.Cell19.CutGa.S16c0bc2856f9ea0f.fees.pass 5 34 (select hg5babbbaaaabaaaaaaa hw) (select vg5babbbaaaabaaaaaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaaa hg5babbbaaaabaaaaaaa vg5babbbaaaabaaaaaaa cents5babbbaaaabaaaaaaa
noncomputable def r5babbbaaaabaaaaaab : Panel := {r5babbbaaaabaaaaaa with yl := r5babbbaaaabaaaaaa.yl.mid r5babbbaaaabaaaaaa.yr}
noncomputable def r5babbbaaaabaaaaaaba : Panel := {r5babbbaaaabaaaaaab with xr := r5babbbaaaabaaaaaab.xl.mid r5babbbaaaabaaaaaab.xr}
noncomputable def r5babbbaaaabaaaaaabaa : Panel := {r5babbbaaaabaaaaaaba with yr := r5babbbaaaabaaaaaaba.yl.mid r5babbbaaaabaaaaaaba.yr}
noncomputable def hg5babbbaaaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5cd589a80967bde4.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabaa = true := by rw [panel_eq (a := r5babbbaaaabaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5cd589a80967bde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5cd589a80967bde4.valid
theorem cents5babbbaaaabaaaaaabaa : SqPack.T5.Cell19.CutGa.S5cd589a80967bde4.fees.pass 5 34 (select hg5babbbaaaabaaaaaabaa hw) (select vg5babbbaaaabaaaaaabaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabaa hg5babbbaaaabaaaaaabaa vg5babbbaaaabaaaaaabaa cents5babbbaaaabaaaaaabaa
noncomputable def r5babbbaaaabaaaaaabab : Panel := {r5babbbaaaabaaaaaaba with yl := r5babbbaaaabaaaaaaba.yl.mid r5babbbaaaabaaaaaaba.yr}
noncomputable def hg5babbbaaaabaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[9]]
noncomputable def vg5babbbaaaabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S06c18d1862e496ce.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabab = true := by rw [panel_eq (a := r5babbbaaaabaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S06c18d1862e496ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06c18d1862e496ce.valid
theorem cents5babbbaaaabaaaaaabab : SqPack.T5.Cell19.CutGa.S06c18d1862e496ce.fees.pass 5 34 (select hg5babbbaaaabaaaaaabab hw) (select vg5babbbaaaabaaaaaabab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabab hg5babbbaaaabaaaaaabab vg5babbbaaaabaaaaaabab cents5babbbaaaabaaaaaabab
theorem g5babbbaaaabaaaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaaba := cutY (region := r5babbbaaaabaaaaaaba) g5babbbaaaabaaaaaabaa g5babbbaaaabaaaaaabab
noncomputable def r5babbbaaaabaaaaaabb : Panel := {r5babbbaaaabaaaaaab with xl := r5babbbaaaabaaaaaab.xl.mid r5babbbaaaabaaaaaab.xr}
noncomputable def hg5babbbaaaabaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S961481f260464743.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaaabb = true := by rw [panel_eq (a := r5babbbaaaabaaaaaabb) (b := SqPack.T5.Cell19.CutGa.S961481f260464743.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S961481f260464743.valid
theorem cents5babbbaaaabaaaaaabb : SqPack.T5.Cell19.CutGa.S961481f260464743.fees.pass 5 34 (select hg5babbbaaaabaaaaaabb hw) (select vg5babbbaaaabaaaaaabb vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaaabb hg5babbbaaaabaaaaaabb vg5babbbaaaabaaaaaabb cents5babbbaaaabaaaaaabb
theorem g5babbbaaaabaaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaab := cutX (region := r5babbbaaaabaaaaaab) g5babbbaaaabaaaaaaba g5babbbaaaabaaaaaabb
theorem g5babbbaaaabaaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaaa := cutY (region := r5babbbaaaabaaaaaa) g5babbbaaaabaaaaaaa g5babbbaaaabaaaaaab
noncomputable def r5babbbaaaabaaaaab : Panel := {r5babbbaaaabaaaaa with xl := r5babbbaaaabaaaaa.xl.mid r5babbbaaaabaaaaa.xr}
noncomputable def hg5babbbaaaabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.Se6a6c32dd8f0e89d.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaaab = true := by rw [panel_eq (a := r5babbbaaaabaaaaab) (b := SqPack.T5.Cell19.CutGa.Se6a6c32dd8f0e89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se6a6c32dd8f0e89d.valid
theorem cents5babbbaaaabaaaaab : SqPack.T5.Cell19.CutGa.Se6a6c32dd8f0e89d.fees.pass 5 34 (select hg5babbbaaaabaaaaab hw) (select vg5babbbaaaabaaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaaab hg5babbbaaaabaaaaab vg5babbbaaaabaaaaab cents5babbbaaaabaaaaab
theorem g5babbbaaaabaaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaaa := cutX (region := r5babbbaaaabaaaaa) g5babbbaaaabaaaaaa g5babbbaaaabaaaaab
noncomputable def r5babbbaaaabaaaab : Panel := {r5babbbaaaabaaaa with yl := r5babbbaaaabaaaa.yl.mid r5babbbaaaabaaaa.yr}
noncomputable def hg5babbbaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaab : SqPack.T5.Cell19.CutGa.S2cb9b31fc9a328eb.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaab = true := by rw [panel_eq (a := r5babbbaaaabaaaab) (b := SqPack.T5.Cell19.CutGa.S2cb9b31fc9a328eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2cb9b31fc9a328eb.valid
theorem cents5babbbaaaabaaaab : SqPack.T5.Cell19.CutGa.S2cb9b31fc9a328eb.fees.pass 5 34 (select hg5babbbaaaabaaaab hw) (select vg5babbbaaaabaaaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaab hg5babbbaaaabaaaab vg5babbbaaaabaaaab cents5babbbaaaabaaaab
theorem g5babbbaaaabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaa := cutY (region := r5babbbaaaabaaaa) g5babbbaaaabaaaaa g5babbbaaaabaaaab
noncomputable def r5babbbaaaabaaab : Panel := {r5babbbaaaabaaa with xl := r5babbbaaaabaaa.xl.mid r5babbbaaaabaaa.xr}
noncomputable def r5babbbaaaabaaaba : Panel := {r5babbbaaaabaaab with yr := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def hg5babbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S170bbaf8ef3709ea.fees.valid (7/8192) (1/1024) r5babbbaaaabaaaba = true := by rw [panel_eq (a := r5babbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGa.S170bbaf8ef3709ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S170bbaf8ef3709ea.valid
theorem cents5babbbaaaabaaaba : SqPack.T5.Cell19.CutGa.S170bbaf8ef3709ea.fees.pass 5 34 (select hg5babbbaaaabaaaba hw) (select vg5babbbaaaabaaaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaaba hg5babbbaaaabaaaba vg5babbbaaaabaaaba cents5babbbaaaabaaaba
noncomputable def r5babbbaaaabaaabb : Panel := {r5babbbaaaabaaab with yl := r5babbbaaaabaaab.yl.mid r5babbbaaaabaaab.yr}
noncomputable def r5babbbaaaabaaabba : Panel := {r5babbbaaaabaaabb with xr := r5babbbaaaabaaabb.xl.mid r5babbbaaaabaaabb.xr}
noncomputable def hg5babbbaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5babbbaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabba : SqPack.T5.Cell19.CutGa.S2633223f2c75778f.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabba = true := by rw [panel_eq (a := r5babbbaaaabaaabba) (b := SqPack.T5.Cell19.CutGa.S2633223f2c75778f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2633223f2c75778f.valid
theorem cents5babbbaaaabaaabba : SqPack.T5.Cell19.CutGa.S2633223f2c75778f.fees.pass 5 34 (select hg5babbbaaaabaaabba hw) (select vg5babbbaaaabaaabba vw) = true := by decide +kernel
theorem g5babbbaaaabaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabba hg5babbbaaaabaaabba vg5babbbaaaabaaabba cents5babbbaaaabaaabba
noncomputable def r5babbbaaaabaaabbb : Panel := {r5babbbaaaabaaabb with xl := r5babbbaaaabaaabb.xl.mid r5babbbaaaabaaabb.xr}
noncomputable def r5babbbaaaabaaabbba : Panel := {r5babbbaaaabaaabbb with yr := r5babbbaaaabaaabbb.yl.mid r5babbbaaaabaaabbb.yr}
noncomputable def r5babbbaaaabaaabbbaa : Panel := {r5babbbaaaabaaabbba with xr := r5babbbaaaabaaabbba.xl.mid r5babbbaaaabaaabbba.xr}
noncomputable def r5babbbaaaabaaabbbaaa : Panel := {r5babbbaaaabaaabbbaa with yr := r5babbbaaaabaaabbbaa.yl.mid r5babbbaaaabaaabbbaa.yr}
noncomputable def hg5babbbaaaabaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbaaaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S78f7fe76a4025c60.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbaaa = true := by rw [panel_eq (a := r5babbbaaaabaaabbbaaa) (b := SqPack.T5.Cell19.CutGa.S78f7fe76a4025c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S78f7fe76a4025c60.valid
theorem cents5babbbaaaabaaabbbaaa : SqPack.T5.Cell19.CutGa.S78f7fe76a4025c60.fees.pass 5 34 (select hg5babbbaaaabaaabbbaaa hw) (select vg5babbbaaaabaaabbbaaa vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbaaa hg5babbbaaaabaaabbbaaa vg5babbbaaaabaaabbbaaa cents5babbbaaaabaaabbbaaa
noncomputable def r5babbbaaaabaaabbbaab : Panel := {r5babbbaaaabaaabbbaa with yl := r5babbbaaaabaaabbbaa.yl.mid r5babbbaaaabaaabbbaa.yr}
noncomputable def hg5babbbaaaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbbaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S9ed857ec6e2243d2.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbaab = true := by rw [panel_eq (a := r5babbbaaaabaaabbbaab) (b := SqPack.T5.Cell19.CutGa.S9ed857ec6e2243d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9ed857ec6e2243d2.valid
theorem cents5babbbaaaabaaabbbaab : SqPack.T5.Cell19.CutGa.S9ed857ec6e2243d2.fees.pass 5 34 (select hg5babbbaaaabaaabbbaab hw) (select vg5babbbaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbaab hg5babbbaaaabaaabbbaab vg5babbbaaaabaaabbbaab cents5babbbaaaabaaabbbaab
theorem g5babbbaaaabaaabbbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbaa := cutY (region := r5babbbaaaabaaabbbaa) g5babbbaaaabaaabbbaaa g5babbbaaaabaaabbbaab
noncomputable def r5babbbaaaabaaabbbab : Panel := {r5babbbaaaabaaabbba with xl := r5babbbaaaabaaabbba.xl.mid r5babbbaaaabaaabbba.xr}
noncomputable def r5babbbaaaabaaabbbaba : Panel := {r5babbbaaaabaaabbbab with yr := r5babbbaaaabaaabbbab.yl.mid r5babbbaaaabaaabbbab.yr}
noncomputable def hg5babbbaaaabaaabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5babbbaaaabaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S3ef7bd691db67387.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbaba = true := by rw [panel_eq (a := r5babbbaaaabaaabbbaba) (b := SqPack.T5.Cell19.CutGa.S3ef7bd691db67387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3ef7bd691db67387.valid
theorem cents5babbbaaaabaaabbbaba : SqPack.T5.Cell19.CutGa.S3ef7bd691db67387.fees.pass 5 34 (select hg5babbbaaaabaaabbbaba hw) (select vg5babbbaaaabaaabbbaba vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbaba hg5babbbaaaabaaabbbaba vg5babbbaaaabaaabbbaba cents5babbbaaaabaaabbbaba
noncomputable def r5babbbaaaabaaabbbabb : Panel := {r5babbbaaaabaaabbbab with yl := r5babbbaaaabaaabbbab.yl.mid r5babbbaaaabaaabbbab.yr}
noncomputable def hg5babbbaaaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,0,0,0]]
noncomputable def vg5babbbaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Se68d88643db30f13.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbabb = true := by rw [panel_eq (a := r5babbbaaaabaaabbbabb) (b := SqPack.T5.Cell19.CutGa.Se68d88643db30f13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se68d88643db30f13.valid
theorem cents5babbbaaaabaaabbbabb : SqPack.T5.Cell19.CutGa.Se68d88643db30f13.fees.pass 5 34 (select hg5babbbaaaabaaabbbabb hw) (select vg5babbbaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbabb hg5babbbaaaabaaabbbabb vg5babbbaaaabaaabbbabb cents5babbbaaaabaaabbbabb
theorem g5babbbaaaabaaabbbab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbab := cutY (region := r5babbbaaaabaaabbbab) g5babbbaaaabaaabbbaba g5babbbaaaabaaabbbabb
theorem g5babbbaaaabaaabbba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbba := cutX (region := r5babbbaaaabaaabbba) g5babbbaaaabaaabbbaa g5babbbaaaabaaabbbab
noncomputable def r5babbbaaaabaaabbbb : Panel := {r5babbbaaaabaaabbb with yl := r5babbbaaaabaaabbb.yl.mid r5babbbaaaabaaabbb.yr}
noncomputable def hg5babbbaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S7ecba70064740374.fees.valid (7/8192) (1/1024) r5babbbaaaabaaabbbb = true := by rw [panel_eq (a := r5babbbaaaabaaabbbb) (b := SqPack.T5.Cell19.CutGa.S7ecba70064740374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7ecba70064740374.valid
theorem cents5babbbaaaabaaabbbb : SqPack.T5.Cell19.CutGa.S7ecba70064740374.fees.pass 5 34 (select hg5babbbaaaabaaabbbb hw) (select vg5babbbaaaabaaabbbb vw) = true := by decide +kernel
theorem g5babbbaaaabaaabbbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaaabbbb hg5babbbaaaabaaabbbb vg5babbbaaaabaaabbbb cents5babbbaaaabaaabbbb
theorem g5babbbaaaabaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabbb := cutY (region := r5babbbaaaabaaabbb) g5babbbaaaabaaabbba g5babbbaaaabaaabbbb
theorem g5babbbaaaabaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaabb := cutX (region := r5babbbaaaabaaabb) g5babbbaaaabaaabba g5babbbaaaabaaabbb
theorem g5babbbaaaabaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaab := cutY (region := r5babbbaaaabaaab) g5babbbaaaabaaaba g5babbbaaaabaaabb
theorem g5babbbaaaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaaa := cutX (region := r5babbbaaaabaaa) g5babbbaaaabaaaa g5babbbaaaabaaab
noncomputable def r5babbbaaaabaab : Panel := {r5babbbaaaabaa with yl := r5babbbaaaabaa.yl.mid r5babbbaaaabaa.yr}
noncomputable def hg5babbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabaab : SqPack.T5.Cell19.CutGa.Sb20bc8bc707b779b.fees.valid (7/8192) (1/1024) r5babbbaaaabaab = true := by rw [panel_eq (a := r5babbbaaaabaab) (b := SqPack.T5.Cell19.CutGa.Sb20bc8bc707b779b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb20bc8bc707b779b.valid
theorem cents5babbbaaaabaab : SqPack.T5.Cell19.CutGa.Sb20bc8bc707b779b.fees.pass 5 34 (select hg5babbbaaaabaab hw) (select vg5babbbaaaabaab vw) = true := by decide +kernel
theorem g5babbbaaaabaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabaab hg5babbbaaaabaab vg5babbbaaaabaab cents5babbbaaaabaab
theorem g5babbbaaaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabaa := cutY (region := r5babbbaaaabaa) g5babbbaaaabaaa g5babbbaaaabaab
noncomputable def r5babbbaaaabab : Panel := {r5babbbaaaaba with xl := r5babbbaaaaba.xl.mid r5babbbaaaaba.xr}
noncomputable def r5babbbaaaababa : Panel := {r5babbbaaaabab with yr := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def r5babbbaaaababaa : Panel := {r5babbbaaaababa with xr := r5babbbaaaababa.xl.mid r5babbbaaaababa.xr}
noncomputable def r5babbbaaaababaaa : Panel := {r5babbbaaaababaa with yr := r5babbbaaaababaa.yl.mid r5babbbaaaababaa.yr}
noncomputable def hg5babbbaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sa39d7c9bef29be73.fees.valid (7/8192) (1/1024) r5babbbaaaababaaa = true := by rw [panel_eq (a := r5babbbaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sa39d7c9bef29be73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa39d7c9bef29be73.valid
theorem cents5babbbaaaababaaa : SqPack.T5.Cell19.CutGa.Sa39d7c9bef29be73.fees.pass 5 34 (select hg5babbbaaaababaaa hw) (select vg5babbbaaaababaaa vw) = true := by decide +kernel
theorem g5babbbaaaababaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaaa hg5babbbaaaababaaa vg5babbbaaaababaaa cents5babbbaaaababaaa
noncomputable def r5babbbaaaababaab : Panel := {r5babbbaaaababaa with yl := r5babbbaaaababaa.yl.mid r5babbbaaaababaa.yr}
noncomputable def r5babbbaaaababaaba : Panel := {r5babbbaaaababaab with xr := r5babbbaaaababaab.xl.mid r5babbbaaaababaab.xr}
noncomputable def r5babbbaaaababaabaa : Panel := {r5babbbaaaababaaba with yr := r5babbbaaaababaaba.yl.mid r5babbbaaaababaaba.yr}
noncomputable def r5babbbaaaababaabaaa : Panel := {r5babbbaaaababaabaa with xr := r5babbbaaaababaabaa.xl.mid r5babbbaaaababaabaa.xr}
noncomputable def r5babbbaaaababaabaaaa : Panel := {r5babbbaaaababaabaaa with yr := r5babbbaaaababaabaaa.yl.mid r5babbbaaaababaabaaa.yr}
noncomputable def hg5babbbaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S99c46fb32de3538e.fees.valid (7/8192) (1/1024) r5babbbaaaababaabaaaa = true := by rw [panel_eq (a := r5babbbaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S99c46fb32de3538e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S99c46fb32de3538e.valid
theorem cents5babbbaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S99c46fb32de3538e.fees.pass 5 34 (select hg5babbbaaaababaabaaaa hw) (select vg5babbbaaaababaabaaaa vw) = true := by decide +kernel
theorem g5babbbaaaababaabaaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabaaaa hg5babbbaaaababaabaaaa vg5babbbaaaababaabaaaa cents5babbbaaaababaabaaaa
noncomputable def r5babbbaaaababaabaaab : Panel := {r5babbbaaaababaabaaa with yl := r5babbbaaaababaabaaa.yl.mid r5babbbaaaababaabaaa.yr}
noncomputable def hg5babbbaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[6,1,0]]
noncomputable def vg5babbbaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3e02b01424e312f4.fees.valid (7/8192) (1/1024) r5babbbaaaababaabaaab = true := by rw [panel_eq (a := r5babbbaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S3e02b01424e312f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e02b01424e312f4.valid
theorem cents5babbbaaaababaabaaab : SqPack.T5.Cell19.CutGa.S3e02b01424e312f4.fees.pass 5 34 (select hg5babbbaaaababaabaaab hw) (select vg5babbbaaaababaabaaab vw) = true := by decide +kernel
theorem g5babbbaaaababaabaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabaaab hg5babbbaaaababaabaaab vg5babbbaaaababaabaaab cents5babbbaaaababaabaaab
theorem g5babbbaaaababaabaaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaaa := cutY (region := r5babbbaaaababaabaaa) g5babbbaaaababaabaaaa g5babbbaaaababaabaaab
noncomputable def r5babbbaaaababaabaab : Panel := {r5babbbaaaababaabaa with xl := r5babbbaaaababaabaa.xl.mid r5babbbaaaababaabaa.xr}
noncomputable def r5babbbaaaababaabaaba : Panel := {r5babbbaaaababaabaab with yr := r5babbbaaaababaabaab.yl.mid r5babbbaaaababaabaab.yr}
noncomputable def hg5babbbaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S506865ed754b35a0.fees.valid (7/8192) (1/1024) r5babbbaaaababaabaaba = true := by rw [panel_eq (a := r5babbbaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.S506865ed754b35a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S506865ed754b35a0.valid
theorem cents5babbbaaaababaabaaba : SqPack.T5.Cell19.CutGa.S506865ed754b35a0.fees.pass 5 34 (select hg5babbbaaaababaabaaba hw) (select vg5babbbaaaababaabaaba vw) = true := by decide +kernel
theorem g5babbbaaaababaabaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabaaba hg5babbbaaaababaabaaba vg5babbbaaaababaabaaba cents5babbbaaaababaabaaba
noncomputable def r5babbbaaaababaabaabb : Panel := {r5babbbaaaababaabaab with yl := r5babbbaaaababaabaab.yl.mid r5babbbaaaababaabaab.yr}
noncomputable def hg5babbbaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,5,0]]
noncomputable def vg5babbbaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S66171534a74f3348.fees.valid (7/8192) (1/1024) r5babbbaaaababaabaabb = true := by rw [panel_eq (a := r5babbbaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.S66171534a74f3348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66171534a74f3348.valid
theorem cents5babbbaaaababaabaabb : SqPack.T5.Cell19.CutGa.S66171534a74f3348.fees.pass 5 34 (select hg5babbbaaaababaabaabb hw) (select vg5babbbaaaababaabaabb vw) = true := by decide +kernel
theorem g5babbbaaaababaabaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabaabb hg5babbbaaaababaabaabb vg5babbbaaaababaabaabb cents5babbbaaaababaabaabb
theorem g5babbbaaaababaabaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaab := cutY (region := r5babbbaaaababaabaab) g5babbbaaaababaabaaba g5babbbaaaababaabaabb
theorem g5babbbaaaababaabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabaa := cutX (region := r5babbbaaaababaabaa) g5babbbaaaababaabaaa g5babbbaaaababaabaab
noncomputable def r5babbbaaaababaabab : Panel := {r5babbbaaaababaaba with yl := r5babbbaaaababaaba.yl.mid r5babbbaaaababaaba.yr}
noncomputable def hg5babbbaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbbaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabab : SqPack.T5.Cell19.CutGa.S08d3fe2d7fb0f0c6.fees.valid (7/8192) (1/1024) r5babbbaaaababaabab = true := by rw [panel_eq (a := r5babbbaaaababaabab) (b := SqPack.T5.Cell19.CutGa.S08d3fe2d7fb0f0c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S08d3fe2d7fb0f0c6.valid
theorem cents5babbbaaaababaabab : SqPack.T5.Cell19.CutGa.S08d3fe2d7fb0f0c6.fees.pass 5 34 (select hg5babbbaaaababaabab hw) (select vg5babbbaaaababaabab vw) = true := by decide +kernel
theorem g5babbbaaaababaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabab hg5babbbaaaababaabab vg5babbbaaaababaabab cents5babbbaaaababaabab
theorem g5babbbaaaababaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaaba := cutY (region := r5babbbaaaababaaba) g5babbbaaaababaabaa g5babbbaaaababaabab
noncomputable def r5babbbaaaababaabb : Panel := {r5babbbaaaababaab with xl := r5babbbaaaababaab.xl.mid r5babbbaaaababaab.xr}
noncomputable def r5babbbaaaababaabba : Panel := {r5babbbaaaababaabb with yr := r5babbbaaaababaabb.yl.mid r5babbbaaaababaabb.yr}
noncomputable def hg5babbbaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5babbbaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabba : SqPack.T5.Cell19.CutGa.S14a43553cb52ef1e.fees.valid (7/8192) (1/1024) r5babbbaaaababaabba = true := by rw [panel_eq (a := r5babbbaaaababaabba) (b := SqPack.T5.Cell19.CutGa.S14a43553cb52ef1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S14a43553cb52ef1e.valid
theorem cents5babbbaaaababaabba : SqPack.T5.Cell19.CutGa.S14a43553cb52ef1e.fees.pass 5 34 (select hg5babbbaaaababaabba hw) (select vg5babbbaaaababaabba vw) = true := by decide +kernel
theorem g5babbbaaaababaabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabba hg5babbbaaaababaabba vg5babbbaaaababaabba cents5babbbaaaababaabba
noncomputable def r5babbbaaaababaabbb : Panel := {r5babbbaaaababaabb with yl := r5babbbaaaababaabb.yl.mid r5babbbaaaababaabb.yr}
noncomputable def hg5babbbaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[4,0,0,0,0,0]]
noncomputable def vg5babbbaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S4d9e1bb12b549e43.fees.valid (7/8192) (1/1024) r5babbbaaaababaabbb = true := by rw [panel_eq (a := r5babbbaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.S4d9e1bb12b549e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d9e1bb12b549e43.valid
theorem cents5babbbaaaababaabbb : SqPack.T5.Cell19.CutGa.S4d9e1bb12b549e43.fees.pass 5 34 (select hg5babbbaaaababaabbb hw) (select vg5babbbaaaababaabbb vw) = true := by decide +kernel
theorem g5babbbaaaababaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababaabbb hg5babbbaaaababaabbb vg5babbbaaaababaabbb cents5babbbaaaababaabbb
theorem g5babbbaaaababaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaabb := cutY (region := r5babbbaaaababaabb) g5babbbaaaababaabba g5babbbaaaababaabbb
theorem g5babbbaaaababaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaab := cutX (region := r5babbbaaaababaab) g5babbbaaaababaaba g5babbbaaaababaabb
theorem g5babbbaaaababaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaababaa := cutY (region := r5babbbaaaababaa) g5babbbaaaababaaa g5babbbaaaababaab
noncomputable def r5babbbaaaababab : Panel := {r5babbbaaaababa with xl := r5babbbaaaababa.xl.mid r5babbbaaaababa.xr}
noncomputable def r5babbbaaaabababa : Panel := {r5babbbaaaababab with yr := r5babbbaaaababab.yl.mid r5babbbaaaababab.yr}
noncomputable def hg5babbbaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababa : SqPack.T5.Cell19.CutGa.S1a0972182d6b8e0c.fees.valid (7/8192) (1/1024) r5babbbaaaabababa = true := by rw [panel_eq (a := r5babbbaaaabababa) (b := SqPack.T5.Cell19.CutGa.S1a0972182d6b8e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1a0972182d6b8e0c.valid
theorem cents5babbbaaaabababa : SqPack.T5.Cell19.CutGa.S1a0972182d6b8e0c.fees.pass 5 34 (select hg5babbbaaaabababa hw) (select vg5babbbaaaabababa vw) = true := by decide +kernel
theorem g5babbbaaaabababa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababa hg5babbbaaaabababa vg5babbbaaaabababa cents5babbbaaaabababa
noncomputable def r5babbbaaaabababb : Panel := {r5babbbaaaababab with yl := r5babbbaaaababab.yl.mid r5babbbaaaababab.yr}
noncomputable def r5babbbaaaabababba : Panel := {r5babbbaaaabababb with xr := r5babbbaaaabababb.xl.mid r5babbbaaaabababb.xr}
noncomputable def r5babbbaaaabababbaa : Panel := {r5babbbaaaabababba with yr := r5babbbaaaabababba.yl.mid r5babbbaaaabababba.yr}
noncomputable def hg5babbbaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5babbbaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S68b84edd238fb294.fees.valid (7/8192) (1/1024) r5babbbaaaabababbaa = true := by rw [panel_eq (a := r5babbbaaaabababbaa) (b := SqPack.T5.Cell19.CutGa.S68b84edd238fb294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S68b84edd238fb294.valid
theorem cents5babbbaaaabababbaa : SqPack.T5.Cell19.CutGa.S68b84edd238fb294.fees.pass 5 34 (select hg5babbbaaaabababbaa hw) (select vg5babbbaaaabababbaa vw) = true := by decide +kernel
theorem g5babbbaaaabababbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababbaa hg5babbbaaaabababbaa vg5babbbaaaabababbaa cents5babbbaaaabababbaa
noncomputable def r5babbbaaaabababbab : Panel := {r5babbbaaaabababba with yl := r5babbbaaaabababba.yl.mid r5babbbaaaabababba.yr}
noncomputable def hg5babbbaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[5,0,0,0,0]]
noncomputable def vg5babbbaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababbab : SqPack.T5.Cell19.CutGa.S67489b14fe5f5eca.fees.valid (7/8192) (1/1024) r5babbbaaaabababbab = true := by rw [panel_eq (a := r5babbbaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S67489b14fe5f5eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S67489b14fe5f5eca.valid
theorem cents5babbbaaaabababbab : SqPack.T5.Cell19.CutGa.S67489b14fe5f5eca.fees.pass 5 34 (select hg5babbbaaaabababbab hw) (select vg5babbbaaaabababbab vw) = true := by decide +kernel
theorem g5babbbaaaabababbab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababbab hg5babbbaaaabababbab vg5babbbaaaabababbab cents5babbbaaaabababbab
theorem g5babbbaaaabababba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababba := cutY (region := r5babbbaaaabababba) g5babbbaaaabababbaa g5babbbaaaabababbab
noncomputable def r5babbbaaaabababbb : Panel := {r5babbbaaaabababb with xl := r5babbbaaaabababb.xl.mid r5babbbaaaabababb.xr}
noncomputable def r5babbbaaaabababbba : Panel := {r5babbbaaaabababbb with yr := r5babbbaaaabababbb.yl.mid r5babbbaaaabababbb.yr}
noncomputable def hg5babbbaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[]]
noncomputable def vg5babbbaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababbba : SqPack.T5.Cell19.CutGa.Sdcc4052bdf683faf.fees.valid (7/8192) (1/1024) r5babbbaaaabababbba = true := by rw [panel_eq (a := r5babbbaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sdcc4052bdf683faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdcc4052bdf683faf.valid
theorem cents5babbbaaaabababbba : SqPack.T5.Cell19.CutGa.Sdcc4052bdf683faf.fees.pass 5 34 (select hg5babbbaaaabababbba hw) (select vg5babbbaaaabababbba vw) = true := by decide +kernel
theorem g5babbbaaaabababbba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababbba hg5babbbaaaabababbba vg5babbbaaaabababbba cents5babbbaaaabababbba
noncomputable def r5babbbaaaabababbbb : Panel := {r5babbbaaaabababbb with yl := r5babbbaaaabababbb.yl.mid r5babbbaaaabababbb.yr}
noncomputable def hg5babbbaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5babbbaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabababbbb : SqPack.T5.Cell19.CutGa.S04ef6a5b05bf078a.fees.valid (7/8192) (1/1024) r5babbbaaaabababbbb = true := by rw [panel_eq (a := r5babbbaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S04ef6a5b05bf078a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S04ef6a5b05bf078a.valid
theorem cents5babbbaaaabababbbb : SqPack.T5.Cell19.CutGa.S04ef6a5b05bf078a.fees.pass 5 34 (select hg5babbbaaaabababbbb hw) (select vg5babbbaaaabababbbb vw) = true := by decide +kernel
theorem g5babbbaaaabababbbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabababbbb hg5babbbaaaabababbbb vg5babbbaaaabababbbb cents5babbbaaaabababbbb
theorem g5babbbaaaabababbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababbb := cutY (region := r5babbbaaaabababbb) g5babbbaaaabababbba g5babbbaaaabababbbb
theorem g5babbbaaaabababb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabababb := cutX (region := r5babbbaaaabababb) g5babbbaaaabababba g5babbbaaaabababbb
theorem g5babbbaaaababab : At table 5 34 (7/8192) (1/1024) r5babbbaaaababab := cutY (region := r5babbbaaaababab) g5babbbaaaabababa g5babbbaaaabababb
theorem g5babbbaaaababa : At table 5 34 (7/8192) (1/1024) r5babbbaaaababa := cutX (region := r5babbbaaaababa) g5babbbaaaababaa g5babbbaaaababab
noncomputable def r5babbbaaaababb : Panel := {r5babbbaaaabab with yl := r5babbbaaaabab.yl.mid r5babbbaaaabab.yr}
noncomputable def hg5babbbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaababb : SqPack.T5.Cell19.CutGa.Se9342f5105ef623b.fees.valid (7/8192) (1/1024) r5babbbaaaababb = true := by rw [panel_eq (a := r5babbbaaaababb) (b := SqPack.T5.Cell19.CutGa.Se9342f5105ef623b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se9342f5105ef623b.valid
theorem cents5babbbaaaababb : SqPack.T5.Cell19.CutGa.Se9342f5105ef623b.fees.pass 5 34 (select hg5babbbaaaababb hw) (select vg5babbbaaaababb vw) = true := by decide +kernel
theorem g5babbbaaaababb : At table 5 34 (7/8192) (1/1024) r5babbbaaaababb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaababb hg5babbbaaaababb vg5babbbaaaababb cents5babbbaaaababb
theorem g5babbbaaaabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabab := cutY (region := r5babbbaaaabab) g5babbbaaaababa g5babbbaaaababb
theorem g5babbbaaaaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaaba := cutX (region := r5babbbaaaaba) g5babbbaaaabaa g5babbbaaaabab
noncomputable def r5babbbaaaabb : Panel := {r5babbbaaaab with yl := r5babbbaaaab.yl.mid r5babbbaaaab.yr}
noncomputable def r5babbbaaaabba : Panel := {r5babbbaaaabb with xr := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def r5babbbaaaabbaa : Panel := {r5babbbaaaabba with yr := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def hg5babbbaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbaa : SqPack.T5.Cell19.CutGa.Sd131d7917309ad11.fees.valid (7/8192) (1/1024) r5babbbaaaabbaa = true := by rw [panel_eq (a := r5babbbaaaabbaa) (b := SqPack.T5.Cell19.CutGa.Sd131d7917309ad11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd131d7917309ad11.valid
theorem cents5babbbaaaabbaa : SqPack.T5.Cell19.CutGa.Sd131d7917309ad11.fees.pass 5 34 (select hg5babbbaaaabbaa hw) (select vg5babbbaaaabbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbaa hg5babbbaaaabbaa vg5babbbaaaabbaa cents5babbbaaaabbaa
noncomputable def r5babbbaaaabbab : Panel := {r5babbbaaaabba with yl := r5babbbaaaabba.yl.mid r5babbbaaaabba.yr}
noncomputable def r5babbbaaaabbaba : Panel := {r5babbbaaaabbab with xr := r5babbbaaaabbab.xl.mid r5babbbaaaabbab.xr}
noncomputable def r5babbbaaaabbabaa : Panel := {r5babbbaaaabbaba with yr := r5babbbaaaabbaba.yl.mid r5babbbaaaabbaba.yr}
noncomputable def hg5babbbaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfc5fbc0d9d985a99.fees.valid (7/8192) (1/1024) r5babbbaaaabbabaa = true := by rw [panel_eq (a := r5babbbaaaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sfc5fbc0d9d985a99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfc5fbc0d9d985a99.valid
theorem cents5babbbaaaabbabaa : SqPack.T5.Cell19.CutGa.Sfc5fbc0d9d985a99.fees.pass 5 34 (select hg5babbbaaaabbabaa hw) (select vg5babbbaaaabbabaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabaa hg5babbbaaaabbabaa vg5babbbaaaabbabaa cents5babbbaaaabbabaa
noncomputable def r5babbbaaaabbabab : Panel := {r5babbbaaaabbaba with yl := r5babbbaaaabbaba.yl.mid r5babbbaaaabbaba.yr}
noncomputable def r5babbbaaaabbababa : Panel := {r5babbbaaaabbabab with xr := r5babbbaaaabbabab.xl.mid r5babbbaaaabbabab.xr}
noncomputable def hg5babbbaaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababa : SqPack.T5.Cell19.CutGa.S3bae351de561ffb8.fees.valid (7/8192) (1/1024) r5babbbaaaabbababa = true := by rw [panel_eq (a := r5babbbaaaabbababa) (b := SqPack.T5.Cell19.CutGa.S3bae351de561ffb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3bae351de561ffb8.valid
theorem cents5babbbaaaabbababa : SqPack.T5.Cell19.CutGa.S3bae351de561ffb8.fees.pass 5 34 (select hg5babbbaaaabbababa hw) (select vg5babbbaaaabbababa vw) = true := by decide +kernel
theorem g5babbbaaaabbababa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababa hg5babbbaaaabbababa vg5babbbaaaabbababa cents5babbbaaaabbababa
noncomputable def r5babbbaaaabbababb : Panel := {r5babbbaaaabbabab with xl := r5babbbaaaabbabab.xl.mid r5babbbaaaabbabab.xr}
noncomputable def r5babbbaaaabbababba : Panel := {r5babbbaaaabbababb with yr := r5babbbaaaabbababb.yl.mid r5babbbaaaabbababb.yr}
noncomputable def hg5babbbaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababba : SqPack.T5.Cell19.CutGa.S86c6075cc11bc505.fees.valid (7/8192) (1/1024) r5babbbaaaabbababba = true := by rw [panel_eq (a := r5babbbaaaabbababba) (b := SqPack.T5.Cell19.CutGa.S86c6075cc11bc505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S86c6075cc11bc505.valid
theorem cents5babbbaaaabbababba : SqPack.T5.Cell19.CutGa.S86c6075cc11bc505.fees.pass 5 34 (select hg5babbbaaaabbababba hw) (select vg5babbbaaaabbababba vw) = true := by decide +kernel
theorem g5babbbaaaabbababba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbababba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababba hg5babbbaaaabbababba vg5babbbaaaabbababba cents5babbbaaaabbababba
noncomputable def r5babbbaaaabbababbb : Panel := {r5babbbaaaabbababb with yl := r5babbbaaaabbababb.yl.mid r5babbbaaaabbababb.yr}
noncomputable def hg5babbbaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbababbb : SqPack.T5.Cell19.CutGa.Sadf77dde87604e68.fees.valid (7/8192) (1/1024) r5babbbaaaabbababbb = true := by rw [panel_eq (a := r5babbbaaaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sadf77dde87604e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sadf77dde87604e68.valid
theorem cents5babbbaaaabbababbb : SqPack.T5.Cell19.CutGa.Sadf77dde87604e68.fees.pass 5 34 (select hg5babbbaaaabbababbb hw) (select vg5babbbaaaabbababbb vw) = true := by decide +kernel
theorem g5babbbaaaabbababbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbababbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbababbb hg5babbbaaaabbababbb vg5babbbaaaabbababbb cents5babbbaaaabbababbb
theorem g5babbbaaaabbababb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbababb := cutY (region := r5babbbaaaabbababb) g5babbbaaaabbababba g5babbbaaaabbababbb
theorem g5babbbaaaabbabab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabab := cutX (region := r5babbbaaaabbabab) g5babbbaaaabbababa g5babbbaaaabbababb
theorem g5babbbaaaabbaba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbaba := cutY (region := r5babbbaaaabbaba) g5babbbaaaabbabaa g5babbbaaaabbabab
noncomputable def r5babbbaaaabbabb : Panel := {r5babbbaaaabbab with xl := r5babbbaaaabbab.xl.mid r5babbbaaaabbab.xr}
noncomputable def r5babbbaaaabbabba : Panel := {r5babbbaaaabbabb with yr := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def hg5babbbaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabba : SqPack.T5.Cell19.CutGa.S5bbb434ce75c8c4b.fees.valid (7/8192) (1/1024) r5babbbaaaabbabba = true := by rw [panel_eq (a := r5babbbaaaabbabba) (b := SqPack.T5.Cell19.CutGa.S5bbb434ce75c8c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5bbb434ce75c8c4b.valid
theorem cents5babbbaaaabbabba : SqPack.T5.Cell19.CutGa.S5bbb434ce75c8c4b.fees.pass 5 34 (select hg5babbbaaaabbabba hw) (select vg5babbbaaaabbabba vw) = true := by decide +kernel
theorem g5babbbaaaabbabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabba hg5babbbaaaabbabba vg5babbbaaaabbabba cents5babbbaaaabbabba
noncomputable def r5babbbaaaabbabbb : Panel := {r5babbbaaaabbabb with yl := r5babbbaaaabbabb.yl.mid r5babbbaaaabbabb.yr}
noncomputable def r5babbbaaaabbabbba : Panel := {r5babbbaaaabbabbb with xr := r5babbbaaaabbabbb.xl.mid r5babbbaaaabbabbb.xr}
noncomputable def r5babbbaaaabbabbbaa : Panel := {r5babbbaaaabbabbba with yr := r5babbbaaaabbabbba.yl.mid r5babbbaaaabbabbba.yr}
noncomputable def hg5babbbaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S980ed5ba43a36201.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbaa = true := by rw [panel_eq (a := r5babbbaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S980ed5ba43a36201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S980ed5ba43a36201.valid
theorem cents5babbbaaaabbabbbaa : SqPack.T5.Cell19.CutGa.S980ed5ba43a36201.fees.pass 5 34 (select hg5babbbaaaabbabbbaa hw) (select vg5babbbaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbaa : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbaa hg5babbbaaaabbabbbaa vg5babbbaaaabbabbbaa cents5babbbaaaabbabbbaa
noncomputable def r5babbbaaaabbabbbab : Panel := {r5babbbaaaabbabbba with yl := r5babbbaaaabbabbba.yl.mid r5babbbaaaabbabbba.yr}
noncomputable def hg5babbbaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S291ea6a43de90a0c.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbab = true := by rw [panel_eq (a := r5babbbaaaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S291ea6a43de90a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S291ea6a43de90a0c.valid
theorem cents5babbbaaaabbabbbab : SqPack.T5.Cell19.CutGa.S291ea6a43de90a0c.fees.pass 5 34 (select hg5babbbaaaabbabbbab hw) (select vg5babbbaaaabbabbbab vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbab hg5babbbaaaabbabbbab vg5babbbaaaabbabbbab cents5babbbaaaabbabbbab
theorem g5babbbaaaabbabbba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbba := cutY (region := r5babbbaaaabbabbba) g5babbbaaaabbabbbaa g5babbbaaaabbabbbab
noncomputable def r5babbbaaaabbabbbb : Panel := {r5babbbaaaabbabbb with xl := r5babbbaaaabbabbb.xl.mid r5babbbaaaabbabbb.xr}
noncomputable def r5babbbaaaabbabbbba : Panel := {r5babbbaaaabbabbbb with yr := r5babbbaaaabbabbbb.yl.mid r5babbbaaaabbabbbb.yr}
noncomputable def hg5babbbaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S79ff2abc8cb6e264.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbba = true := by rw [panel_eq (a := r5babbbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGa.S79ff2abc8cb6e264.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79ff2abc8cb6e264.valid
theorem cents5babbbaaaabbabbbba : SqPack.T5.Cell19.CutGa.S79ff2abc8cb6e264.fees.pass 5 34 (select hg5babbbaaaabbabbbba hw) (select vg5babbbaaaabbabbbba vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbba hg5babbbaaaabbabbbba vg5babbbaaaabbabbbba cents5babbbaaaabbabbbba
noncomputable def r5babbbaaaabbabbbbb : Panel := {r5babbbaaaabbabbbb with yl := r5babbbaaaabbabbbb.yl.mid r5babbbaaaabbabbbb.yr}
noncomputable def hg5babbbaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa3b7546b237e2690.fees.valid (7/8192) (1/1024) r5babbbaaaabbabbbbb = true := by rw [panel_eq (a := r5babbbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.Sa3b7546b237e2690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa3b7546b237e2690.valid
theorem cents5babbbaaaabbabbbbb : SqPack.T5.Cell19.CutGa.Sa3b7546b237e2690.fees.pass 5 34 (select hg5babbbaaaabbabbbbb hw) (select vg5babbbaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babbbaaaabbabbbbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbabbbbb hg5babbbaaaabbabbbbb vg5babbbaaaabbabbbbb cents5babbbaaaabbabbbbb
theorem g5babbbaaaabbabbbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbbb := cutY (region := r5babbbaaaabbabbbb) g5babbbaaaabbabbbba g5babbbaaaabbabbbbb
theorem g5babbbaaaabbabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabbb := cutX (region := r5babbbaaaabbabbb) g5babbbaaaabbabbba g5babbbaaaabbabbbb
theorem g5babbbaaaabbabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbabb := cutY (region := r5babbbaaaabbabb) g5babbbaaaabbabba g5babbbaaaabbabbb
theorem g5babbbaaaabbab : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbab := cutX (region := r5babbbaaaabbab) g5babbbaaaabbaba g5babbbaaaabbabb
theorem g5babbbaaaabba : At table 5 34 (7/8192) (1/1024) r5babbbaaaabba := cutY (region := r5babbbaaaabba) g5babbbaaaabbaa g5babbbaaaabbab
noncomputable def r5babbbaaaabbb : Panel := {r5babbbaaaabb with xl := r5babbbaaaabb.xl.mid r5babbbaaaabb.xr}
noncomputable def hg5babbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5babbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbbaaaabbb : SqPack.T5.Cell19.CutGa.S3e4bd7d6803c261b.fees.valid (7/8192) (1/1024) r5babbbaaaabbb = true := by rw [panel_eq (a := r5babbbaaaabbb) (b := SqPack.T5.Cell19.CutGa.S3e4bd7d6803c261b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e4bd7d6803c261b.valid
theorem cents5babbbaaaabbb : SqPack.T5.Cell19.CutGa.S3e4bd7d6803c261b.fees.pass 5 34 (select hg5babbbaaaabbb hw) (select vg5babbbaaaabbb vw) = true := by decide +kernel
theorem g5babbbaaaabbb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5babbbaaaabbb hg5babbbaaaabbb vg5babbbaaaabbb cents5babbbaaaabbb
theorem g5babbbaaaabb : At table 5 34 (7/8192) (1/1024) r5babbbaaaabb := cutX (region := r5babbbaaaabb) g5babbbaaaabba g5babbbaaaabbb
theorem g5babbbaaaab : At table 5 34 (7/8192) (1/1024) r5babbbaaaab := cutY (region := r5babbbaaaab) g5babbbaaaaba g5babbbaaaabb
#print axioms g5babbbaaaab
end SqPack.T5.Cell19.Cut5N34B0
