import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo893
import SqPack.T5.Cell19.CutGo894
import SqPack.T5.Cell19.CutGo895
import SqPack.T5.Cell19.CutGo896
import SqPack.T5.Cell19.CutGo897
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
noncomputable def r1aabbbbababaaa : Panel := {r1aabbbbababaa with yr := r1aabbbbababaa.yl.mid r1aabbbbababaa.yr}
noncomputable def r1aabbbbababaaaa : Panel := {r1aabbbbababaaa with xr := r1aabbbbababaaa.xl.mid r1aabbbbababaaa.xr}
noncomputable def r1aabbbbababaaaaa : Panel := {r1aabbbbababaaaa with yr := r1aabbbbababaaaa.yl.mid r1aabbbbababaaaa.yr}
noncomputable def r1aabbbbababaaaaaa : Panel := {r1aabbbbababaaaaa with xr := r1aabbbbababaaaaa.xl.mid r1aabbbbababaaaaa.xr}
noncomputable def hg1aabbbbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaaa : SqPack.T5.Cell19.CutGo.Sfb9c179a49fe4dcf.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaaa = true := by rw [panel_eq (a := r1aabbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfb9c179a49fe4dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb9c179a49fe4dcf.valid
theorem cents1aabbbbababaaaaaa : SqPack.T5.Cell19.CutGo.Sfb9c179a49fe4dcf.fees.pass 25 5 (select hg1aabbbbababaaaaaa hw) (select vg1aabbbbababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaaa hg1aabbbbababaaaaaa vg1aabbbbababaaaaaa cents1aabbbbababaaaaaa
noncomputable def r1aabbbbababaaaaab : Panel := {r1aabbbbababaaaaa with xl := r1aabbbbababaaaaa.xl.mid r1aabbbbababaaaaa.xr}
noncomputable def r1aabbbbababaaaaaba : Panel := {r1aabbbbababaaaaab with yr := r1aabbbbababaaaaab.yl.mid r1aabbbbababaaaaab.yr}
noncomputable def r1aabbbbababaaaaabaa : Panel := {r1aabbbbababaaaaaba with xr := r1aabbbbababaaaaaba.xl.mid r1aabbbbababaaaaaba.xr}
noncomputable def r1aabbbbababaaaaabaaa : Panel := {r1aabbbbababaaaaabaa with yr := r1aabbbbababaaaaabaa.yl.mid r1aabbbbababaaaaabaa.yr}
noncomputable def hg1aabbbbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S59cd3fd651ebe691.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaaa = true := by rw [panel_eq (a := r1aabbbbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S59cd3fd651ebe691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59cd3fd651ebe691.valid
theorem cents1aabbbbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S59cd3fd651ebe691.fees.pass 25 5 (select hg1aabbbbababaaaaabaaa hw) (select vg1aabbbbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaaa hg1aabbbbababaaaaabaaa vg1aabbbbababaaaaabaaa cents1aabbbbababaaaaabaaa
noncomputable def r1aabbbbababaaaaabaab : Panel := {r1aabbbbababaaaaabaa with yl := r1aabbbbababaaaaabaa.yl.mid r1aabbbbababaaaaabaa.yr}
noncomputable def r1aabbbbababaaaaabaaba : Panel := {r1aabbbbababaaaaabaab with xr := r1aabbbbababaaaaabaab.xl.mid r1aabbbbababaaaaabaab.xr}
noncomputable def hg1aabbbbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sa228da6003c092a2.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaaba = true := by rw [panel_eq (a := r1aabbbbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.Sa228da6003c092a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa228da6003c092a2.valid
theorem cents1aabbbbababaaaaabaaba : SqPack.T5.Cell19.CutGo.Sa228da6003c092a2.fees.pass 25 5 (select hg1aabbbbababaaaaabaaba hw) (select vg1aabbbbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaaba hg1aabbbbababaaaaabaaba vg1aabbbbababaaaaabaaba cents1aabbbbababaaaaabaaba
noncomputable def r1aabbbbababaaaaabaabb : Panel := {r1aabbbbababaaaaabaab with xl := r1aabbbbababaaaaabaab.xl.mid r1aabbbbababaaaaabaab.xr}
noncomputable def r1aabbbbababaaaaabaabba : Panel := {r1aabbbbababaaaaabaabb with yr := r1aabbbbababaaaaabaabb.yl.mid r1aabbbbababaaaaabaabb.yr}
noncomputable def hg1aabbbbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfeb1b14f2cbe5eb4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaabba = true := by rw [panel_eq (a := r1aabbbbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sfeb1b14f2cbe5eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfeb1b14f2cbe5eb4.valid
theorem cents1aabbbbababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sfeb1b14f2cbe5eb4.fees.pass 25 5 (select hg1aabbbbababaaaaabaabba hw) (select vg1aabbbbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaabba hg1aabbbbababaaaaabaabba vg1aabbbbababaaaaabaabba cents1aabbbbababaaaaabaabba
noncomputable def r1aabbbbababaaaaabaabbb : Panel := {r1aabbbbababaaaaabaabb with yl := r1aabbbbababaaaaabaabb.yl.mid r1aabbbbababaaaaabaabb.yr}
noncomputable def r1aabbbbababaaaaabaabbba : Panel := {r1aabbbbababaaaaabaabbb with xr := r1aabbbbababaaaaabaabbb.xl.mid r1aabbbbababaaaaabaabbb.xr}
noncomputable def hg1aabbbbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Saea6eaac9a166e86.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaabbba = true := by rw [panel_eq (a := r1aabbbbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Saea6eaac9a166e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea6eaac9a166e86.valid
theorem cents1aabbbbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Saea6eaac9a166e86.fees.pass 25 5 (select hg1aabbbbababaaaaabaabbba hw) (select vg1aabbbbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaabbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaabbba hg1aabbbbababaaaaabaabbba vg1aabbbbababaaaaabaabbba cents1aabbbbababaaaaabaabbba
noncomputable def r1aabbbbababaaaaabaabbbb : Panel := {r1aabbbbababaaaaabaabbb with xl := r1aabbbbababaaaaabaabbb.xl.mid r1aabbbbababaaaaabaabbb.xr}
noncomputable def hg1aabbbbababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sf93e72ef0191e962.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbbbababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf93e72ef0191e962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf93e72ef0191e962.valid
theorem cents1aabbbbababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sf93e72ef0191e962.fees.pass 25 5 (select hg1aabbbbababaaaaabaabbbb hw) (select vg1aabbbbababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabaabbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabaabbbb hg1aabbbbababaaaaabaabbbb vg1aabbbbababaaaaabaabbbb cents1aabbbbababaaaaabaabbbb
theorem g1aabbbbababaaaaabaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabbb := cutX (region := r1aabbbbababaaaaabaabbb) g1aabbbbababaaaaabaabbba g1aabbbbababaaaaabaabbbb
theorem g1aabbbbababaaaaabaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaabb := cutY (region := r1aabbbbababaaaaabaabb) g1aabbbbababaaaaabaabba g1aabbbbababaaaaabaabbb
theorem g1aabbbbababaaaaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaab := cutX (region := r1aabbbbababaaaaabaab) g1aabbbbababaaaaabaaba g1aabbbbababaaaaabaabb
theorem g1aabbbbababaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabaa := cutY (region := r1aabbbbababaaaaabaa) g1aabbbbababaaaaabaaa g1aabbbbababaaaaabaab
noncomputable def r1aabbbbababaaaaabab : Panel := {r1aabbbbababaaaaaba with xl := r1aabbbbababaaaaaba.xl.mid r1aabbbbababaaaaaba.xr}
noncomputable def r1aabbbbababaaaaababa : Panel := {r1aabbbbababaaaaabab with yr := r1aabbbbababaaaaabab.yl.mid r1aabbbbababaaaaabab.yr}
noncomputable def r1aabbbbababaaaaababaa : Panel := {r1aabbbbababaaaaababa with xr := r1aabbbbababaaaaababa.xl.mid r1aabbbbababaaaaababa.xr}
noncomputable def r1aabbbbababaaaaababaaa : Panel := {r1aabbbbababaaaaababaa with yr := r1aabbbbababaaaaababaa.yl.mid r1aabbbbababaaaaababaa.yr}
noncomputable def r1aabbbbababaaaaababaaaa : Panel := {r1aabbbbababaaaaababaaa with xr := r1aabbbbababaaaaababaaa.xl.mid r1aabbbbababaaaaababaaa.xr}
noncomputable def r1aabbbbababaaaaababaaaaa : Panel := {r1aabbbbababaaaaababaaaa with yr := r1aabbbbababaaaaababaaaa.yl.mid r1aabbbbababaaaaababaaaa.yr}
noncomputable def hg1aabbbbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S10f3350b4969e31d.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbbbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S10f3350b4969e31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f3350b4969e31d.valid
theorem cents1aabbbbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S10f3350b4969e31d.fees.pass 25 5 (select hg1aabbbbababaaaaababaaaaa hw) (select vg1aabbbbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaaaaa hg1aabbbbababaaaaababaaaaa vg1aabbbbababaaaaababaaaaa cents1aabbbbababaaaaababaaaaa
noncomputable def r1aabbbbababaaaaababaaaab : Panel := {r1aabbbbababaaaaababaaaa with yl := r1aabbbbababaaaaababaaaa.yl.mid r1aabbbbababaaaaababaaaa.yr}
noncomputable def r1aabbbbababaaaaababaaaaba : Panel := {r1aabbbbababaaaaababaaaab with xr := r1aabbbbababaaaaababaaaab.xl.mid r1aabbbbababaaaaababaaaab.xr}
noncomputable def hg1aabbbbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S1e15807e1ae97897.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbbbababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S1e15807e1ae97897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e15807e1ae97897.valid
theorem cents1aabbbbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S1e15807e1ae97897.fees.pass 25 5 (select hg1aabbbbababaaaaababaaaaba hw) (select vg1aabbbbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaaaaba hg1aabbbbababaaaaababaaaaba vg1aabbbbababaaaaababaaaaba cents1aabbbbababaaaaababaaaaba
noncomputable def r1aabbbbababaaaaababaaaabb : Panel := {r1aabbbbababaaaaababaaaab with xl := r1aabbbbababaaaaababaaaab.xl.mid r1aabbbbababaaaaababaaaab.xr}
noncomputable def hg1aabbbbababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S9e495ead19bac4c0.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbbbababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S9e495ead19bac4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e495ead19bac4c0.valid
theorem cents1aabbbbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S9e495ead19bac4c0.fees.pass 25 5 (select hg1aabbbbababaaaaababaaaabb hw) (select vg1aabbbbababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaaaabb hg1aabbbbababaaaaababaaaabb vg1aabbbbababaaaaababaaaabb cents1aabbbbababaaaaababaaaabb
theorem g1aabbbbababaaaaababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaaab := cutX (region := r1aabbbbababaaaaababaaaab) g1aabbbbababaaaaababaaaaba g1aabbbbababaaaaababaaaabb
theorem g1aabbbbababaaaaababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaaa := cutY (region := r1aabbbbababaaaaababaaaa) g1aabbbbababaaaaababaaaaa g1aabbbbababaaaaababaaaab
noncomputable def r1aabbbbababaaaaababaaab : Panel := {r1aabbbbababaaaaababaaa with xl := r1aabbbbababaaaaababaaa.xl.mid r1aabbbbababaaaaababaaa.xr}
noncomputable def hg1aabbbbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S88eb149232bd3e16.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaaab = true := by rw [panel_eq (a := r1aabbbbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S88eb149232bd3e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88eb149232bd3e16.valid
theorem cents1aabbbbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S88eb149232bd3e16.fees.pass 25 5 (select hg1aabbbbababaaaaababaaab hw) (select vg1aabbbbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaaab hg1aabbbbababaaaaababaaab vg1aabbbbababaaaaababaaab cents1aabbbbababaaaaababaaab
theorem g1aabbbbababaaaaababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaaa := cutX (region := r1aabbbbababaaaaababaaa) g1aabbbbababaaaaababaaaa g1aabbbbababaaaaababaaab
noncomputable def r1aabbbbababaaaaababaab : Panel := {r1aabbbbababaaaaababaa with yl := r1aabbbbababaaaaababaa.yl.mid r1aabbbbababaaaaababaa.yr}
noncomputable def hg1aabbbbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababaab : SqPack.T5.Cell19.CutGo.S94bdf074a2ee424d.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababaab = true := by rw [panel_eq (a := r1aabbbbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S94bdf074a2ee424d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94bdf074a2ee424d.valid
theorem cents1aabbbbababaaaaababaab : SqPack.T5.Cell19.CutGo.S94bdf074a2ee424d.fees.pass 25 5 (select hg1aabbbbababaaaaababaab hw) (select vg1aabbbbababaaaaababaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababaab hg1aabbbbababaaaaababaab vg1aabbbbababaaaaababaab cents1aabbbbababaaaaababaab
theorem g1aabbbbababaaaaababaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababaa := cutY (region := r1aabbbbababaaaaababaa) g1aabbbbababaaaaababaaa g1aabbbbababaaaaababaab
noncomputable def r1aabbbbababaaaaababab : Panel := {r1aabbbbababaaaaababa with xl := r1aabbbbababaaaaababa.xl.mid r1aabbbbababaaaaababa.xr}
noncomputable def hg1aabbbbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababab : SqPack.T5.Cell19.CutGo.Sa2e76eed2d3c6353.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababab = true := by rw [panel_eq (a := r1aabbbbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sa2e76eed2d3c6353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2e76eed2d3c6353.valid
theorem cents1aabbbbababaaaaababab : SqPack.T5.Cell19.CutGo.Sa2e76eed2d3c6353.fees.pass 25 5 (select hg1aabbbbababaaaaababab hw) (select vg1aabbbbababaaaaababab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababab hg1aabbbbababaaaaababab vg1aabbbbababaaaaababab cents1aabbbbababaaaaababab
theorem g1aabbbbababaaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababa := cutX (region := r1aabbbbababaaaaababa) g1aabbbbababaaaaababaa g1aabbbbababaaaaababab
noncomputable def r1aabbbbababaaaaababb : Panel := {r1aabbbbababaaaaabab with yl := r1aabbbbababaaaaabab.yl.mid r1aabbbbababaaaaabab.yr}
noncomputable def hg1aabbbbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaababb : SqPack.T5.Cell19.CutGo.S0a3800ac7c5612b7.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaababb = true := by rw [panel_eq (a := r1aabbbbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S0a3800ac7c5612b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a3800ac7c5612b7.valid
theorem cents1aabbbbababaaaaababb : SqPack.T5.Cell19.CutGo.S0a3800ac7c5612b7.fees.pass 25 5 (select hg1aabbbbababaaaaababb hw) (select vg1aabbbbababaaaaababb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaababb hg1aabbbbababaaaaababb vg1aabbbbababaaaaababb cents1aabbbbababaaaaababb
theorem g1aabbbbababaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabab := cutY (region := r1aabbbbababaaaaabab) g1aabbbbababaaaaababa g1aabbbbababaaaaababb
theorem g1aabbbbababaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaaba := cutX (region := r1aabbbbababaaaaaba) g1aabbbbababaaaaabaa g1aabbbbababaaaaabab
noncomputable def r1aabbbbababaaaaabb : Panel := {r1aabbbbababaaaaab with yl := r1aabbbbababaaaaab.yl.mid r1aabbbbababaaaaab.yr}
noncomputable def r1aabbbbababaaaaabba : Panel := {r1aabbbbababaaaaabb with xr := r1aabbbbababaaaaabb.xl.mid r1aabbbbababaaaaabb.xr}
noncomputable def r1aabbbbababaaaaabbaa : Panel := {r1aabbbbababaaaaabba with yr := r1aabbbbababaaaaabba.yl.mid r1aabbbbababaaaaabba.yr}
noncomputable def r1aabbbbababaaaaabbaaa : Panel := {r1aabbbbababaaaaabbaa with xr := r1aabbbbababaaaaabbaa.xl.mid r1aabbbbababaaaaabbaa.xr}
noncomputable def hg1aabbbbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se728c6777184729c.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se728c6777184729c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se728c6777184729c.valid
theorem cents1aabbbbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Se728c6777184729c.fees.pass 25 5 (select hg1aabbbbababaaaaabbaaa hw) (select vg1aabbbbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaaa hg1aabbbbababaaaaabbaaa vg1aabbbbababaaaaabbaaa cents1aabbbbababaaaaabbaaa
noncomputable def r1aabbbbababaaaaabbaab : Panel := {r1aabbbbababaaaaabbaa with xl := r1aabbbbababaaaaabbaa.xl.mid r1aabbbbababaaaaabbaa.xr}
noncomputable def r1aabbbbababaaaaabbaaba : Panel := {r1aabbbbababaaaaabbaab with yr := r1aabbbbababaaaaabbaab.yl.mid r1aabbbbababaaaaabbaab.yr}
noncomputable def r1aabbbbababaaaaabbaabaa : Panel := {r1aabbbbababaaaaabbaaba with xr := r1aabbbbababaaaaabbaaba.xl.mid r1aabbbbababaaaaabbaaba.xr}
noncomputable def hg1aabbbbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S26f5ca5fe86d04e5.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S26f5ca5fe86d04e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26f5ca5fe86d04e5.valid
theorem cents1aabbbbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S26f5ca5fe86d04e5.fees.pass 25 5 (select hg1aabbbbababaaaaabbaabaa hw) (select vg1aabbbbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaabaa hg1aabbbbababaaaaabbaabaa vg1aabbbbababaaaaabbaabaa cents1aabbbbababaaaaabbaabaa
noncomputable def r1aabbbbababaaaaabbaabab : Panel := {r1aabbbbababaaaaabbaaba with xl := r1aabbbbababaaaaabbaaba.xl.mid r1aabbbbababaaaaabbaaba.xr}
noncomputable def hg1aabbbbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S6116f96654b941aa.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6116f96654b941aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6116f96654b941aa.valid
theorem cents1aabbbbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S6116f96654b941aa.fees.pass 25 5 (select hg1aabbbbababaaaaabbaabab hw) (select vg1aabbbbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaabab hg1aabbbbababaaaaabbaabab vg1aabbbbababaaaaabbaabab cents1aabbbbababaaaaabbaabab
theorem g1aabbbbababaaaaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaaba := cutX (region := r1aabbbbababaaaaabbaaba) g1aabbbbababaaaaabbaabaa g1aabbbbababaaaaabbaabab
noncomputable def r1aabbbbababaaaaabbaabb : Panel := {r1aabbbbababaaaaabbaab with yl := r1aabbbbababaaaaabbaab.yl.mid r1aabbbbababaaaaabbaab.yr}
noncomputable def r1aabbbbababaaaaabbaabba : Panel := {r1aabbbbababaaaaabbaabb with xr := r1aabbbbababaaaaabbaabb.xl.mid r1aabbbbababaaaaabbaabb.xr}
noncomputable def r1aabbbbababaaaaabbaabbaa : Panel := {r1aabbbbababaaaaabbaabba with yr := r1aabbbbababaaaaabbaabba.yl.mid r1aabbbbababaaaaabbaabba.yr}
noncomputable def hg1aabbbbababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S656e15ca92706fb4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S656e15ca92706fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S656e15ca92706fb4.valid
theorem cents1aabbbbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S656e15ca92706fb4.fees.pass 25 5 (select hg1aabbbbababaaaaabbaabbaa hw) (select vg1aabbbbababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaabbaa hg1aabbbbababaaaaabbaabbaa vg1aabbbbababaaaaabbaabbaa cents1aabbbbababaaaaabbaabbaa
noncomputable def r1aabbbbababaaaaabbaabbab : Panel := {r1aabbbbababaaaaabbaabba with yl := r1aabbbbababaaaaabbaabba.yl.mid r1aabbbbababaaaaabbaabba.yr}
noncomputable def hg1aabbbbababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S1e27c5e8ef057dcf.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S1e27c5e8ef057dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e27c5e8ef057dcf.valid
theorem cents1aabbbbababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S1e27c5e8ef057dcf.fees.pass 25 5 (select hg1aabbbbababaaaaabbaabbab hw) (select vg1aabbbbababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaabbab hg1aabbbbababaaaaabbaabbab vg1aabbbbababaaaaabbaabbab cents1aabbbbababaaaaabbaabbab
theorem g1aabbbbababaaaaabbaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabba := cutY (region := r1aabbbbababaaaaabbaabba) g1aabbbbababaaaaabbaabbaa g1aabbbbababaaaaabbaabbab
noncomputable def r1aabbbbababaaaaabbaabbb : Panel := {r1aabbbbababaaaaabbaabb with xl := r1aabbbbababaaaaabbaabb.xl.mid r1aabbbbababaaaaabbaabb.xr}
noncomputable def hg1aabbbbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S775426b11645448a.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S775426b11645448a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S775426b11645448a.valid
theorem cents1aabbbbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S775426b11645448a.fees.pass 25 5 (select hg1aabbbbababaaaaabbaabbb hw) (select vg1aabbbbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaabbb hg1aabbbbababaaaaabbaabbb vg1aabbbbababaaaaabbaabbb cents1aabbbbababaaaaabbaabbb
theorem g1aabbbbababaaaaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaabb := cutX (region := r1aabbbbababaaaaabbaabb) g1aabbbbababaaaaabbaabba g1aabbbbababaaaaabbaabbb
theorem g1aabbbbababaaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaab := cutY (region := r1aabbbbababaaaaabbaab) g1aabbbbababaaaaabbaaba g1aabbbbababaaaaabbaabb
theorem g1aabbbbababaaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaa := cutX (region := r1aabbbbababaaaaabbaa) g1aabbbbababaaaaabbaaa g1aabbbbababaaaaabbaab
noncomputable def r1aabbbbababaaaaabbab : Panel := {r1aabbbbababaaaaabba with yl := r1aabbbbababaaaaabba.yl.mid r1aabbbbababaaaaabba.yr}
noncomputable def r1aabbbbababaaaaabbaba : Panel := {r1aabbbbababaaaaabbab with xr := r1aabbbbababaaaaabbab.xl.mid r1aabbbbababaaaaabbab.xr}
noncomputable def hg1aabbbbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb878b2e326064824.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sb878b2e326064824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb878b2e326064824.valid
theorem cents1aabbbbababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sb878b2e326064824.fees.pass 25 5 (select hg1aabbbbababaaaaabbaba hw) (select vg1aabbbbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbaba hg1aabbbbababaaaaabbaba vg1aabbbbababaaaaabbaba cents1aabbbbababaaaaabbaba
noncomputable def r1aabbbbababaaaaabbabb : Panel := {r1aabbbbababaaaaabbab with xl := r1aabbbbababaaaaabbab.xl.mid r1aabbbbababaaaaabbab.xr}
noncomputable def hg1aabbbbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S66c5ac51d012a468.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S66c5ac51d012a468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66c5ac51d012a468.valid
theorem cents1aabbbbababaaaaabbabb : SqPack.T5.Cell19.CutGo.S66c5ac51d012a468.fees.pass 25 5 (select hg1aabbbbababaaaaabbabb hw) (select vg1aabbbbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbabb hg1aabbbbababaaaaabbabb vg1aabbbbababaaaaabbabb cents1aabbbbababaaaaabbabb
theorem g1aabbbbababaaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbab := cutX (region := r1aabbbbababaaaaabbab) g1aabbbbababaaaaabbaba g1aabbbbababaaaaabbabb
theorem g1aabbbbababaaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabba := cutY (region := r1aabbbbababaaaaabba) g1aabbbbababaaaaabbaa g1aabbbbababaaaaabbab
noncomputable def r1aabbbbababaaaaabbb : Panel := {r1aabbbbababaaaaabb with xl := r1aabbbbababaaaaabb.xl.mid r1aabbbbababaaaaabb.xr}
noncomputable def hg1aabbbbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S8c9e00abb4974bf9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaaabbb = true := by rw [panel_eq (a := r1aabbbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8c9e00abb4974bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c9e00abb4974bf9.valid
theorem cents1aabbbbababaaaaabbb : SqPack.T5.Cell19.CutGo.S8c9e00abb4974bf9.fees.pass 25 5 (select hg1aabbbbababaaaaabbb hw) (select vg1aabbbbababaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaaabbb hg1aabbbbababaaaaabbb vg1aabbbbababaaaaabbb cents1aabbbbababaaaaabbb
theorem g1aabbbbababaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaabb := cutX (region := r1aabbbbababaaaaabb) g1aabbbbababaaaaabba g1aabbbbababaaaaabbb
theorem g1aabbbbababaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaab := cutY (region := r1aabbbbababaaaaab) g1aabbbbababaaaaaba g1aabbbbababaaaaabb
theorem g1aabbbbababaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaa := cutX (region := r1aabbbbababaaaaa) g1aabbbbababaaaaaa g1aabbbbababaaaaab
noncomputable def r1aabbbbababaaaab : Panel := {r1aabbbbababaaaa with yl := r1aabbbbababaaaa.yl.mid r1aabbbbababaaaa.yr}
noncomputable def r1aabbbbababaaaaba : Panel := {r1aabbbbababaaaab with xr := r1aabbbbababaaaab.xl.mid r1aabbbbababaaaab.xr}
noncomputable def r1aabbbbababaaaabaa : Panel := {r1aabbbbababaaaaba with yr := r1aabbbbababaaaaba.yl.mid r1aabbbbababaaaaba.yr}
noncomputable def hg1aabbbbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabaa : SqPack.T5.Cell19.CutGo.S8c9be414702df977.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabaa = true := by rw [panel_eq (a := r1aabbbbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8c9be414702df977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c9be414702df977.valid
theorem cents1aabbbbababaaaabaa : SqPack.T5.Cell19.CutGo.S8c9be414702df977.fees.pass 25 5 (select hg1aabbbbababaaaabaa hw) (select vg1aabbbbababaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabaa hg1aabbbbababaaaabaa vg1aabbbbababaaaabaa cents1aabbbbababaaaabaa
noncomputable def r1aabbbbababaaaabab : Panel := {r1aabbbbababaaaaba with yl := r1aabbbbababaaaaba.yl.mid r1aabbbbababaaaaba.yr}
noncomputable def r1aabbbbababaaaababa : Panel := {r1aabbbbababaaaabab with xr := r1aabbbbababaaaabab.xl.mid r1aabbbbababaaaabab.xr}
noncomputable def hg1aabbbbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababa : SqPack.T5.Cell19.CutGo.S18d3d32711aef146.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababa = true := by rw [panel_eq (a := r1aabbbbababaaaababa) (b := SqPack.T5.Cell19.CutGo.S18d3d32711aef146.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18d3d32711aef146.valid
theorem cents1aabbbbababaaaababa : SqPack.T5.Cell19.CutGo.S18d3d32711aef146.fees.pass 25 5 (select hg1aabbbbababaaaababa hw) (select vg1aabbbbababaaaababa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababa hg1aabbbbababaaaababa vg1aabbbbababaaaababa cents1aabbbbababaaaababa
noncomputable def r1aabbbbababaaaababb : Panel := {r1aabbbbababaaaabab with xl := r1aabbbbababaaaabab.xl.mid r1aabbbbababaaaabab.xr}
noncomputable def r1aabbbbababaaaababba : Panel := {r1aabbbbababaaaababb with yr := r1aabbbbababaaaababb.yl.mid r1aabbbbababaaaababb.yr}
noncomputable def r1aabbbbababaaaababbaa : Panel := {r1aabbbbababaaaababba with xr := r1aabbbbababaaaababba.xl.mid r1aabbbbababaaaababba.xr}
noncomputable def hg1aabbbbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S696828ca023a690a.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbaa = true := by rw [panel_eq (a := r1aabbbbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S696828ca023a690a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S696828ca023a690a.valid
theorem cents1aabbbbababaaaababbaa : SqPack.T5.Cell19.CutGo.S696828ca023a690a.fees.pass 25 5 (select hg1aabbbbababaaaababbaa hw) (select vg1aabbbbababaaaababbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbaa hg1aabbbbababaaaababbaa vg1aabbbbababaaaababbaa cents1aabbbbababaaaababbaa
noncomputable def r1aabbbbababaaaababbab : Panel := {r1aabbbbababaaaababba with xl := r1aabbbbababaaaababba.xl.mid r1aabbbbababaaaababba.xr}
noncomputable def r1aabbbbababaaaababbaba : Panel := {r1aabbbbababaaaababbab with yr := r1aabbbbababaaaababbab.yl.mid r1aabbbbababaaaababbab.yr}
noncomputable def hg1aabbbbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbaba : SqPack.T5.Cell19.CutGo.S15e5df79bcd07f22.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbaba = true := by rw [panel_eq (a := r1aabbbbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S15e5df79bcd07f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15e5df79bcd07f22.valid
theorem cents1aabbbbababaaaababbaba : SqPack.T5.Cell19.CutGo.S15e5df79bcd07f22.fees.pass 25 5 (select hg1aabbbbababaaaababbaba hw) (select vg1aabbbbababaaaababbaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbaba hg1aabbbbababaaaababbaba vg1aabbbbababaaaababbaba cents1aabbbbababaaaababbaba
noncomputable def r1aabbbbababaaaababbabb : Panel := {r1aabbbbababaaaababbab with yl := r1aabbbbababaaaababbab.yl.mid r1aabbbbababaaaababbab.yr}
noncomputable def r1aabbbbababaaaababbabba : Panel := {r1aabbbbababaaaababbabb with xr := r1aabbbbababaaaababbabb.xl.mid r1aabbbbababaaaababbabb.xr}
noncomputable def hg1aabbbbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbabba : SqPack.T5.Cell19.CutGo.S4723bafd44cc6a8a.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbabba = true := by rw [panel_eq (a := r1aabbbbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S4723bafd44cc6a8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4723bafd44cc6a8a.valid
theorem cents1aabbbbababaaaababbabba : SqPack.T5.Cell19.CutGo.S4723bafd44cc6a8a.fees.pass 25 5 (select hg1aabbbbababaaaababbabba hw) (select vg1aabbbbababaaaababbabba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbabba hg1aabbbbababaaaababbabba vg1aabbbbababaaaababbabba cents1aabbbbababaaaababbabba
noncomputable def r1aabbbbababaaaababbabbb : Panel := {r1aabbbbababaaaababbabb with xl := r1aabbbbababaaaababbabb.xl.mid r1aabbbbababaaaababbabb.xr}
noncomputable def hg1aabbbbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S61746534eb995457.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbabbb = true := by rw [panel_eq (a := r1aabbbbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S61746534eb995457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61746534eb995457.valid
theorem cents1aabbbbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S61746534eb995457.fees.pass 25 5 (select hg1aabbbbababaaaababbabbb hw) (select vg1aabbbbababaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbabbb hg1aabbbbababaaaababbabbb vg1aabbbbababaaaababbabbb cents1aabbbbababaaaababbabbb
theorem g1aabbbbababaaaababbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbabb := cutX (region := r1aabbbbababaaaababbabb) g1aabbbbababaaaababbabba g1aabbbbababaaaababbabbb
theorem g1aabbbbababaaaababbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbab := cutY (region := r1aabbbbababaaaababbab) g1aabbbbababaaaababbaba g1aabbbbababaaaababbabb
theorem g1aabbbbababaaaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababba := cutX (region := r1aabbbbababaaaababba) g1aabbbbababaaaababbaa g1aabbbbababaaaababbab
noncomputable def r1aabbbbababaaaababbb : Panel := {r1aabbbbababaaaababb with yl := r1aabbbbababaaaababb.yl.mid r1aabbbbababaaaababb.yr}
noncomputable def r1aabbbbababaaaababbba : Panel := {r1aabbbbababaaaababbb with xr := r1aabbbbababaaaababbb.xl.mid r1aabbbbababaaaababbb.xr}
noncomputable def hg1aabbbbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbba : SqPack.T5.Cell19.CutGo.Scf57500881187ebd.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbba = true := by rw [panel_eq (a := r1aabbbbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Scf57500881187ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf57500881187ebd.valid
theorem cents1aabbbbababaaaababbba : SqPack.T5.Cell19.CutGo.Scf57500881187ebd.fees.pass 25 5 (select hg1aabbbbababaaaababbba hw) (select vg1aabbbbababaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbba hg1aabbbbababaaaababbba vg1aabbbbababaaaababbba cents1aabbbbababaaaababbba
noncomputable def r1aabbbbababaaaababbbb : Panel := {r1aabbbbababaaaababbb with xl := r1aabbbbababaaaababbb.xl.mid r1aabbbbababaaaababbb.xr}
noncomputable def r1aabbbbababaaaababbbba : Panel := {r1aabbbbababaaaababbbb with yr := r1aabbbbababaaaababbbb.yl.mid r1aabbbbababaaaababbbb.yr}
noncomputable def r1aabbbbababaaaababbbbaa : Panel := {r1aabbbbababaaaababbbba with xr := r1aabbbbababaaaababbbba.xl.mid r1aabbbbababaaaababbbba.xr}
noncomputable def hg1aabbbbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S94dcc32c50b98fa2.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbaa = true := by rw [panel_eq (a := r1aabbbbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S94dcc32c50b98fa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94dcc32c50b98fa2.valid
theorem cents1aabbbbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S94dcc32c50b98fa2.fees.pass 25 5 (select hg1aabbbbababaaaababbbbaa hw) (select vg1aabbbbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbaa hg1aabbbbababaaaababbbbaa vg1aabbbbababaaaababbbbaa cents1aabbbbababaaaababbbbaa
noncomputable def r1aabbbbababaaaababbbbab : Panel := {r1aabbbbababaaaababbbba with xl := r1aabbbbababaaaababbbba.xl.mid r1aabbbbababaaaababbbba.xr}
noncomputable def hg1aabbbbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S9a8514389b49d3bf.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbab = true := by rw [panel_eq (a := r1aabbbbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S9a8514389b49d3bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a8514389b49d3bf.valid
theorem cents1aabbbbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S9a8514389b49d3bf.fees.pass 25 5 (select hg1aabbbbababaaaababbbbab hw) (select vg1aabbbbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbab hg1aabbbbababaaaababbbbab vg1aabbbbababaaaababbbbab cents1aabbbbababaaaababbbbab
theorem g1aabbbbababaaaababbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbba := cutX (region := r1aabbbbababaaaababbbba) g1aabbbbababaaaababbbbaa g1aabbbbababaaaababbbbab
noncomputable def r1aabbbbababaaaababbbbb : Panel := {r1aabbbbababaaaababbbb with yl := r1aabbbbababaaaababbbb.yl.mid r1aabbbbababaaaababbbb.yr}
noncomputable def r1aabbbbababaaaababbbbba : Panel := {r1aabbbbababaaaababbbbb with xr := r1aabbbbababaaaababbbbb.xl.mid r1aabbbbababaaaababbbbb.xr}
noncomputable def hg1aabbbbababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S1843d6d71a04f7f4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbba = true := by rw [panel_eq (a := r1aabbbbababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S1843d6d71a04f7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1843d6d71a04f7f4.valid
theorem cents1aabbbbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S1843d6d71a04f7f4.fees.pass 25 5 (select hg1aabbbbababaaaababbbbba hw) (select vg1aabbbbababaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbba hg1aabbbbababaaaababbbbba vg1aabbbbababaaaababbbbba cents1aabbbbababaaaababbbbba
noncomputable def r1aabbbbababaaaababbbbbb : Panel := {r1aabbbbababaaaababbbbb with xl := r1aabbbbababaaaababbbbb.xl.mid r1aabbbbababaaaababbbbb.xr}
noncomputable def hg1aabbbbababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd940f5dfd344d81d.fees.valid (15/262144) (31/524288) r1aabbbbababaaaababbbbbb = true := by rw [panel_eq (a := r1aabbbbababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd940f5dfd344d81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd940f5dfd344d81d.valid
theorem cents1aabbbbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd940f5dfd344d81d.fees.pass 25 5 (select hg1aabbbbababaaaababbbbbb hw) (select vg1aabbbbababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaababbbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaababbbbbb hg1aabbbbababaaaababbbbbb vg1aabbbbababaaaababbbbbb cents1aabbbbababaaaababbbbbb
theorem g1aabbbbababaaaababbbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbbb := cutX (region := r1aabbbbababaaaababbbbb) g1aabbbbababaaaababbbbba g1aabbbbababaaaababbbbbb
theorem g1aabbbbababaaaababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbbb := cutY (region := r1aabbbbababaaaababbbb) g1aabbbbababaaaababbbba g1aabbbbababaaaababbbbb
theorem g1aabbbbababaaaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababbb := cutX (region := r1aabbbbababaaaababbb) g1aabbbbababaaaababbba g1aabbbbababaaaababbbb
theorem g1aabbbbababaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaababb := cutY (region := r1aabbbbababaaaababb) g1aabbbbababaaaababba g1aabbbbababaaaababbb
theorem g1aabbbbababaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabab := cutX (region := r1aabbbbababaaaabab) g1aabbbbababaaaababa g1aabbbbababaaaababb
theorem g1aabbbbababaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaaba := cutY (region := r1aabbbbababaaaaba) g1aabbbbababaaaabaa g1aabbbbababaaaabab
noncomputable def r1aabbbbababaaaabb : Panel := {r1aabbbbababaaaab with xl := r1aabbbbababaaaab.xl.mid r1aabbbbababaaaab.xr}
noncomputable def r1aabbbbababaaaabba : Panel := {r1aabbbbababaaaabb with yr := r1aabbbbababaaaabb.yl.mid r1aabbbbababaaaabb.yr}
noncomputable def r1aabbbbababaaaabbaa : Panel := {r1aabbbbababaaaabba with xr := r1aabbbbababaaaabba.xl.mid r1aabbbbababaaaabba.xr}
noncomputable def r1aabbbbababaaaabbaaa : Panel := {r1aabbbbababaaaabbaa with yr := r1aabbbbababaaaabbaa.yl.mid r1aabbbbababaaaabbaa.yr}
noncomputable def r1aabbbbababaaaabbaaaa : Panel := {r1aabbbbababaaaabbaaa with xr := r1aabbbbababaaaabbaaa.xl.mid r1aabbbbababaaaabbaaa.xr}
noncomputable def r1aabbbbababaaaabbaaaaa : Panel := {r1aabbbbababaaaabbaaaa with yr := r1aabbbbababaaaabbaaaa.yl.mid r1aabbbbababaaaabbaaaa.yr}
noncomputable def r1aabbbbababaaaabbaaaaaa : Panel := {r1aabbbbababaaaabbaaaaa with xr := r1aabbbbababaaaabbaaaaa.xl.mid r1aabbbbababaaaabbaaaaa.xr}
noncomputable def hg1aabbbbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S358130e9c15f7007.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbbbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S358130e9c15f7007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S358130e9c15f7007.valid
theorem cents1aabbbbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S358130e9c15f7007.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaaa hw) (select vg1aabbbbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaaa hg1aabbbbababaaaabbaaaaaa vg1aabbbbababaaaabbaaaaaa cents1aabbbbababaaaabbaaaaaa
noncomputable def r1aabbbbababaaaabbaaaaab : Panel := {r1aabbbbababaaaabbaaaaa with xl := r1aabbbbababaaaabbaaaaa.xl.mid r1aabbbbababaaaabbaaaaa.xr}
noncomputable def hg1aabbbbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sde7b8f368a0f94da.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbbbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sde7b8f368a0f94da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde7b8f368a0f94da.valid
theorem cents1aabbbbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sde7b8f368a0f94da.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaab hw) (select vg1aabbbbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaab hg1aabbbbababaaaabbaaaaab vg1aabbbbababaaaabbaaaaab cents1aabbbbababaaaabbaaaaab
theorem g1aabbbbababaaaabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaa := cutX (region := r1aabbbbababaaaabbaaaaa) g1aabbbbababaaaabbaaaaaa g1aabbbbababaaaabbaaaaab
noncomputable def r1aabbbbababaaaabbaaaab : Panel := {r1aabbbbababaaaabbaaaa with yl := r1aabbbbababaaaabbaaaa.yl.mid r1aabbbbababaaaabbaaaa.yr}
noncomputable def r1aabbbbababaaaabbaaaaba : Panel := {r1aabbbbababaaaabbaaaab with xr := r1aabbbbababaaaabbaaaab.xl.mid r1aabbbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4aa032401fca5d03.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4aa032401fca5d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aa032401fca5d03.valid
theorem cents1aabbbbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4aa032401fca5d03.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaaba hw) (select vg1aabbbbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaaba hg1aabbbbababaaaabbaaaaba vg1aabbbbababaaaabbaaaaba cents1aabbbbababaaaabbaaaaba
noncomputable def r1aabbbbababaaaabbaaaabb : Panel := {r1aabbbbababaaaabbaaaab with xl := r1aabbbbababaaaabbaaaab.xl.mid r1aabbbbababaaaabbaaaab.xr}
noncomputable def hg1aabbbbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0e89876946c9c8bb.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S0e89876946c9c8bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e89876946c9c8bb.valid
theorem cents1aabbbbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S0e89876946c9c8bb.fees.pass 25 5 (select hg1aabbbbababaaaabbaaaabb hw) (select vg1aabbbbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaaabb hg1aabbbbababaaaabbaaaabb vg1aabbbbababaaaabbaaaabb cents1aabbbbababaaaabbaaaabb
theorem g1aabbbbababaaaabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaab := cutX (region := r1aabbbbababaaaabbaaaab) g1aabbbbababaaaabbaaaaba g1aabbbbababaaaabbaaaabb
theorem g1aabbbbababaaaabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaaa := cutY (region := r1aabbbbababaaaabbaaaa) g1aabbbbababaaaabbaaaaa g1aabbbbababaaaabbaaaab
noncomputable def r1aabbbbababaaaabbaaab : Panel := {r1aabbbbababaaaabbaaa with xl := r1aabbbbababaaaabbaaa.xl.mid r1aabbbbababaaaabbaaa.xr}
noncomputable def hg1aabbbbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb031ae4c156170eb.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sb031ae4c156170eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb031ae4c156170eb.valid
theorem cents1aabbbbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sb031ae4c156170eb.fees.pass 25 5 (select hg1aabbbbababaaaabbaaab hw) (select vg1aabbbbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaaab hg1aabbbbababaaaabbaaab vg1aabbbbababaaaabbaaab cents1aabbbbababaaaabbaaab
theorem g1aabbbbababaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaa := cutX (region := r1aabbbbababaaaabbaaa) g1aabbbbababaaaabbaaaa g1aabbbbababaaaabbaaab
noncomputable def r1aabbbbababaaaabbaab : Panel := {r1aabbbbababaaaabbaa with yl := r1aabbbbababaaaabbaa.yl.mid r1aabbbbababaaaabbaa.yr}
noncomputable def r1aabbbbababaaaabbaaba : Panel := {r1aabbbbababaaaabbaab with xr := r1aabbbbababaaaabbaab.xl.mid r1aabbbbababaaaabbaab.xr}
noncomputable def r1aabbbbababaaaabbaabaa : Panel := {r1aabbbbababaaaabbaaba with yr := r1aabbbbababaaaabbaaba.yl.mid r1aabbbbababaaaabbaaba.yr}
noncomputable def r1aabbbbababaaaabbaabaaa : Panel := {r1aabbbbababaaaabbaabaa with xr := r1aabbbbababaaaabbaabaa.xl.mid r1aabbbbababaaaabbaabaa.xr}
noncomputable def hg1aabbbbababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S04d3e0e6f199cd9c.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbbbababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S04d3e0e6f199cd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04d3e0e6f199cd9c.valid
theorem cents1aabbbbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S04d3e0e6f199cd9c.fees.pass 25 5 (select hg1aabbbbababaaaabbaabaaa hw) (select vg1aabbbbababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaabaaa hg1aabbbbababaaaabbaabaaa vg1aabbbbababaaaabbaabaaa cents1aabbbbababaaaabbaabaaa
noncomputable def r1aabbbbababaaaabbaabaab : Panel := {r1aabbbbababaaaabbaabaa with xl := r1aabbbbababaaaabbaabaa.xl.mid r1aabbbbababaaaabbaabaa.xr}
noncomputable def hg1aabbbbababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sdac5a39ef47bd6ef.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaabaab = true := by rw [panel_eq (a := r1aabbbbababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sdac5a39ef47bd6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdac5a39ef47bd6ef.valid
theorem cents1aabbbbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sdac5a39ef47bd6ef.fees.pass 25 5 (select hg1aabbbbababaaaabbaabaab hw) (select vg1aabbbbababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaabaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaabaab hg1aabbbbababaaaabbaabaab vg1aabbbbababaaaabbaabaab cents1aabbbbababaaaabbaabaab
theorem g1aabbbbababaaaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaabaa := cutX (region := r1aabbbbababaaaabbaabaa) g1aabbbbababaaaabbaabaaa g1aabbbbababaaaabbaabaab
noncomputable def r1aabbbbababaaaabbaabab : Panel := {r1aabbbbababaaaabbaaba with yl := r1aabbbbababaaaabbaaba.yl.mid r1aabbbbababaaaabbaaba.yr}
noncomputable def hg1aabbbbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaabab : SqPack.T5.Cell19.CutGo.S2b2b7750ca40ede4.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S2b2b7750ca40ede4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b2b7750ca40ede4.valid
theorem cents1aabbbbababaaaabbaabab : SqPack.T5.Cell19.CutGo.S2b2b7750ca40ede4.fees.pass 25 5 (select hg1aabbbbababaaaabbaabab hw) (select vg1aabbbbababaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaabab hg1aabbbbababaaaabbaabab vg1aabbbbababaaaabbaabab cents1aabbbbababaaaabbaabab
theorem g1aabbbbababaaaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaaba := cutY (region := r1aabbbbababaaaabbaaba) g1aabbbbababaaaabbaabaa g1aabbbbababaaaabbaabab
noncomputable def r1aabbbbababaaaabbaabb : Panel := {r1aabbbbababaaaabbaab with xl := r1aabbbbababaaaabbaab.xl.mid r1aabbbbababaaaabbaab.xr}
noncomputable def hg1aabbbbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf4697bfa3a6c8288.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sf4697bfa3a6c8288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4697bfa3a6c8288.valid
theorem cents1aabbbbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sf4697bfa3a6c8288.fees.pass 25 5 (select hg1aabbbbababaaaabbaabb hw) (select vg1aabbbbababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbaabb hg1aabbbbababaaaabbaabb vg1aabbbbababaaaabbaabb cents1aabbbbababaaaabbaabb
theorem g1aabbbbababaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaab := cutX (region := r1aabbbbababaaaabbaab) g1aabbbbababaaaabbaaba g1aabbbbababaaaabbaabb
theorem g1aabbbbababaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbaa := cutY (region := r1aabbbbababaaaabbaa) g1aabbbbababaaaabbaaa g1aabbbbababaaaabbaab
noncomputable def r1aabbbbababaaaabbab : Panel := {r1aabbbbababaaaabba with xl := r1aabbbbababaaaabba.xl.mid r1aabbbbababaaaabba.xr}
noncomputable def hg1aabbbbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbab : SqPack.T5.Cell19.CutGo.S43534a613aa638af.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbab = true := by rw [panel_eq (a := r1aabbbbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S43534a613aa638af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43534a613aa638af.valid
theorem cents1aabbbbababaaaabbab : SqPack.T5.Cell19.CutGo.S43534a613aa638af.fees.pass 25 5 (select hg1aabbbbababaaaabbab hw) (select vg1aabbbbababaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbab hg1aabbbbababaaaabbab vg1aabbbbababaaaabbab cents1aabbbbababaaaabbab
theorem g1aabbbbababaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabba := cutX (region := r1aabbbbababaaaabba) g1aabbbbababaaaabbaa g1aabbbbababaaaabbab
noncomputable def r1aabbbbababaaaabbb : Panel := {r1aabbbbababaaaabb with yl := r1aabbbbababaaaabb.yl.mid r1aabbbbababaaaabb.yr}
noncomputable def hg1aabbbbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaaabbb : SqPack.T5.Cell19.CutGo.Sc381d61d6976f6e9.fees.valid (15/262144) (31/524288) r1aabbbbababaaaabbb = true := by rw [panel_eq (a := r1aabbbbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc381d61d6976f6e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc381d61d6976f6e9.valid
theorem cents1aabbbbababaaaabbb : SqPack.T5.Cell19.CutGo.Sc381d61d6976f6e9.fees.pass 25 5 (select hg1aabbbbababaaaabbb hw) (select vg1aabbbbababaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaaabbb hg1aabbbbababaaaabbb vg1aabbbbababaaaabbb cents1aabbbbababaaaabbb
theorem g1aabbbbababaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaabb := cutY (region := r1aabbbbababaaaabb) g1aabbbbababaaaabba g1aabbbbababaaaabbb
theorem g1aabbbbababaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaab := cutX (region := r1aabbbbababaaaab) g1aabbbbababaaaaba g1aabbbbababaaaabb
theorem g1aabbbbababaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaaa := cutY (region := r1aabbbbababaaaa) g1aabbbbababaaaaa g1aabbbbababaaaab
noncomputable def r1aabbbbababaaab : Panel := {r1aabbbbababaaa with xl := r1aabbbbababaaa.xl.mid r1aabbbbababaaa.xr}
noncomputable def hg1aabbbbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababaaab : SqPack.T5.Cell19.CutGo.S307f718fa3e4da43.fees.valid (15/262144) (31/524288) r1aabbbbababaaab = true := by rw [panel_eq (a := r1aabbbbababaaab) (b := SqPack.T5.Cell19.CutGo.S307f718fa3e4da43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S307f718fa3e4da43.valid
theorem cents1aabbbbababaaab : SqPack.T5.Cell19.CutGo.S307f718fa3e4da43.fees.pass 25 5 (select hg1aabbbbababaaab hw) (select vg1aabbbbababaaab vw) = true := by decide +kernel
theorem g1aabbbbababaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababaaab hg1aabbbbababaaab vg1aabbbbababaaab cents1aabbbbababaaab
theorem g1aabbbbababaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbababaaa := cutX (region := r1aabbbbababaaa) g1aabbbbababaaaa g1aabbbbababaaab
#print axioms g1aabbbbababaaa
end SqPack.T5.Cell19.Cut25N5B0
