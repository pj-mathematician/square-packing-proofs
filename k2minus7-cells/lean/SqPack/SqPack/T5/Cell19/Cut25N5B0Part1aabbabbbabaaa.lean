import SqPack.T5.Cell19.Cut25N5B0Frame8
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo807
import SqPack.T5.Cell19.CutGo808
import SqPack.T5.Cell19.CutGo809
import SqPack.T5.Cell19.CutGo810
import SqPack.T5.Cell19.CutGo811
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
noncomputable def r1aabbabbbabaaa : Panel := {r1aabbabbbabaa with yr := r1aabbabbbabaa.yl.mid r1aabbabbbabaa.yr}
noncomputable def r1aabbabbbabaaaa : Panel := {r1aabbabbbabaaa with xr := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def r1aabbabbbabaaaaa : Panel := {r1aabbabbbabaaaa with yr := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaaa : Panel := {r1aabbabbbabaaaaa with xr := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc14a2ed1045fe644.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc14a2ed1045fe644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc14a2ed1045fe644.valid
theorem cents1aabbabbbabaaaaaa : SqPack.T5.Cell19.CutGo.Sc14a2ed1045fe644.fees.pass 25 5 (select hg1aabbabbbabaaaaaa hw) (select vg1aabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaaa hg1aabbabbbabaaaaaa vg1aabbabbbabaaaaaa cents1aabbabbbabaaaaaa
noncomputable def r1aabbabbbabaaaaab : Panel := {r1aabbabbbabaaaaa with xl := r1aabbabbbabaaaaa.xl.mid r1aabbabbbabaaaaa.xr}
noncomputable def r1aabbabbbabaaaaaba : Panel := {r1aabbabbbabaaaaab with yr := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabaa : Panel := {r1aabbabbbabaaaaaba with xr := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def r1aabbabbbabaaaaabaaa : Panel := {r1aabbabbbabaaaaabaa with yr := r1aabbabbbabaaaaabaa.yl.mid r1aabbabbbabaaaaabaa.yr}
noncomputable def hg1aabbabbbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sb111275f65866664.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb111275f65866664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb111275f65866664.valid
theorem cents1aabbabbbabaaaaabaaa : SqPack.T5.Cell19.CutGo.Sb111275f65866664.fees.pass 25 5 (select hg1aabbabbbabaaaaabaaa hw) (select vg1aabbabbbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaaa hg1aabbabbbabaaaaabaaa vg1aabbabbbabaaaaabaaa cents1aabbabbbabaaaaabaaa
noncomputable def r1aabbabbbabaaaaabaab : Panel := {r1aabbabbbabaaaaabaa with yl := r1aabbabbbabaaaaabaa.yl.mid r1aabbabbbabaaaaabaa.yr}
noncomputable def r1aabbabbbabaaaaabaaba : Panel := {r1aabbabbbabaaaaabaab with xr := r1aabbabbbabaaaaabaab.xl.mid r1aabbabbbabaaaaabaab.xr}
noncomputable def hg1aabbabbbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3c0b47cb526a5357.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaaba = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S3c0b47cb526a5357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c0b47cb526a5357.valid
theorem cents1aabbabbbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3c0b47cb526a5357.fees.pass 25 5 (select hg1aabbabbbabaaaaabaaba hw) (select vg1aabbabbbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaaba hg1aabbabbbabaaaaabaaba vg1aabbabbbabaaaaabaaba cents1aabbabbbabaaaaabaaba
noncomputable def r1aabbabbbabaaaaabaabb : Panel := {r1aabbabbbabaaaaabaab with xl := r1aabbabbbabaaaaabaab.xl.mid r1aabbabbbabaaaaabaab.xr}
noncomputable def r1aabbabbbabaaaaabaabba : Panel := {r1aabbabbbabaaaaabaabb with yr := r1aabbabbbabaaaaabaabb.yl.mid r1aabbabbbabaaaaabaabb.yr}
noncomputable def hg1aabbabbbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd5ded5d81810bfc9.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaabba = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd5ded5d81810bfc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ded5d81810bfc9.valid
theorem cents1aabbabbbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Sd5ded5d81810bfc9.fees.pass 25 5 (select hg1aabbabbbabaaaaabaabba hw) (select vg1aabbabbbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaabba hg1aabbabbbabaaaaabaabba vg1aabbabbbabaaaaabaabba cents1aabbabbbabaaaaabaabba
noncomputable def r1aabbabbbabaaaaabaabbb : Panel := {r1aabbabbbabaaaaabaabb with yl := r1aabbabbbabaaaaabaabb.yl.mid r1aabbabbbabaaaaabaabb.yr}
noncomputable def r1aabbabbbabaaaaabaabbba : Panel := {r1aabbabbbabaaaaabaabbb with xr := r1aabbabbbabaaaaabaabbb.xl.mid r1aabbabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf5d7e8686a542f62.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaabbba = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf5d7e8686a542f62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d7e8686a542f62.valid
theorem cents1aabbabbbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf5d7e8686a542f62.fees.pass 25 5 (select hg1aabbabbbabaaaaabaabbba hw) (select vg1aabbabbbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaabbba hg1aabbabbbabaaaaabaabbba vg1aabbabbbabaaaaabaabbba cents1aabbabbbabaaaaabaabbba
noncomputable def r1aabbabbbabaaaaabaabbbb : Panel := {r1aabbabbbabaaaaabaabbb with xl := r1aabbabbbabaaaaabaabbb.xl.mid r1aabbabbbabaaaaabaabbb.xr}
noncomputable def hg1aabbabbbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sb823e45df1ad5387.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabaabbbb = true := by rw [panel_eq (a := r1aabbabbbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb823e45df1ad5387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb823e45df1ad5387.valid
theorem cents1aabbabbbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.Sb823e45df1ad5387.fees.pass 25 5 (select hg1aabbabbbabaaaaabaabbbb hw) (select vg1aabbabbbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabaabbbb hg1aabbabbbabaaaaabaabbbb vg1aabbabbbabaaaaabaabbbb cents1aabbabbbabaaaaabaabbbb
theorem g1aabbabbbabaaaaabaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabbb := cutX (region := r1aabbabbbabaaaaabaabbb) g1aabbabbbabaaaaabaabbba g1aabbabbbabaaaaabaabbbb
theorem g1aabbabbbabaaaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaabb := cutY (region := r1aabbabbbabaaaaabaabb) g1aabbabbbabaaaaabaabba g1aabbabbbabaaaaabaabbb
theorem g1aabbabbbabaaaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaab := cutX (region := r1aabbabbbabaaaaabaab) g1aabbabbbabaaaaabaaba g1aabbabbbabaaaaabaabb
theorem g1aabbabbbabaaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabaa := cutY (region := r1aabbabbbabaaaaabaa) g1aabbabbbabaaaaabaaa g1aabbabbbabaaaaabaab
noncomputable def r1aabbabbbabaaaaabab : Panel := {r1aabbabbbabaaaaaba with xl := r1aabbabbbabaaaaaba.xl.mid r1aabbabbbabaaaaaba.xr}
noncomputable def r1aabbabbbabaaaaababa : Panel := {r1aabbabbbabaaaaabab with yr := r1aabbabbbabaaaaabab.yl.mid r1aabbabbbabaaaaabab.yr}
noncomputable def r1aabbabbbabaaaaababaa : Panel := {r1aabbabbbabaaaaababa with xr := r1aabbabbbabaaaaababa.xl.mid r1aabbabbbabaaaaababa.xr}
noncomputable def r1aabbabbbabaaaaababaaa : Panel := {r1aabbabbbabaaaaababaa with yr := r1aabbabbbabaaaaababaa.yl.mid r1aabbabbbabaaaaababaa.yr}
noncomputable def r1aabbabbbabaaaaababaaaa : Panel := {r1aabbabbbabaaaaababaaa with xr := r1aabbabbbabaaaaababaaa.xl.mid r1aabbabbbabaaaaababaaa.xr}
noncomputable def r1aabbabbbabaaaaababaaaaa : Panel := {r1aabbabbbabaaaaababaaaa with yr := r1aabbabbbabaaaaababaaaa.yl.mid r1aabbabbbabaaaaababaaaa.yr}
noncomputable def hg1aabbabbbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sb6a479d9af45e9dc.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb6a479d9af45e9dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6a479d9af45e9dc.valid
theorem cents1aabbabbbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sb6a479d9af45e9dc.fees.pass 25 5 (select hg1aabbabbbabaaaaababaaaaa hw) (select vg1aabbabbbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaaaaa hg1aabbabbbabaaaaababaaaaa vg1aabbabbbabaaaaababaaaaa cents1aabbabbbabaaaaababaaaaa
noncomputable def r1aabbabbbabaaaaababaaaab : Panel := {r1aabbabbbabaaaaababaaaa with yl := r1aabbabbbabaaaaababaaaa.yl.mid r1aabbabbbabaaaaababaaaa.yr}
noncomputable def r1aabbabbbabaaaaababaaaaba : Panel := {r1aabbabbbabaaaaababaaaab with xr := r1aabbabbbabaaaaababaaaab.xl.mid r1aabbabbbabaaaaababaaaab.xr}
noncomputable def hg1aabbabbbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S263669de6363aea8.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabbabbbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S263669de6363aea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S263669de6363aea8.valid
theorem cents1aabbabbbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S263669de6363aea8.fees.pass 25 5 (select hg1aabbabbbabaaaaababaaaaba hw) (select vg1aabbabbbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaaaaba hg1aabbabbbabaaaaababaaaaba vg1aabbabbbabaaaaababaaaaba cents1aabbabbbabaaaaababaaaaba
noncomputable def r1aabbabbbabaaaaababaaaabb : Panel := {r1aabbabbbabaaaaababaaaab with xl := r1aabbabbbabaaaaababaaaab.xl.mid r1aabbabbbabaaaaababaaaab.xr}
noncomputable def hg1aabbabbbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S81c1f6ab49858c5a.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S81c1f6ab49858c5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c1f6ab49858c5a.valid
theorem cents1aabbabbbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S81c1f6ab49858c5a.fees.pass 25 5 (select hg1aabbabbbabaaaaababaaaabb hw) (select vg1aabbabbbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaaaabb hg1aabbabbbabaaaaababaaaabb vg1aabbabbbabaaaaababaaaabb cents1aabbabbbabaaaaababaaaabb
theorem g1aabbabbbabaaaaababaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaaab := cutX (region := r1aabbabbbabaaaaababaaaab) g1aabbabbbabaaaaababaaaaba g1aabbabbbabaaaaababaaaabb
theorem g1aabbabbbabaaaaababaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaaa := cutY (region := r1aabbabbbabaaaaababaaaa) g1aabbabbbabaaaaababaaaaa g1aabbabbbabaaaaababaaaab
noncomputable def r1aabbabbbabaaaaababaaab : Panel := {r1aabbabbbabaaaaababaaa with xl := r1aabbabbbabaaaaababaaa.xl.mid r1aabbabbbabaaaaababaaa.xr}
noncomputable def hg1aabbabbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8e2a1dc3d15280f2.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaaab = true := by rw [panel_eq (a := r1aabbabbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S8e2a1dc3d15280f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e2a1dc3d15280f2.valid
theorem cents1aabbabbbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S8e2a1dc3d15280f2.fees.pass 25 5 (select hg1aabbabbbabaaaaababaaab hw) (select vg1aabbabbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaaab hg1aabbabbbabaaaaababaaab vg1aabbabbbabaaaaababaaab cents1aabbabbbabaaaaababaaab
theorem g1aabbabbbabaaaaababaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaaa := cutX (region := r1aabbabbbabaaaaababaaa) g1aabbabbbabaaaaababaaaa g1aabbabbbabaaaaababaaab
noncomputable def r1aabbabbbabaaaaababaab : Panel := {r1aabbabbbabaaaaababaa with yl := r1aabbabbbabaaaaababaa.yl.mid r1aabbabbbabaaaaababaa.yr}
noncomputable def hg1aabbabbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S6d8fa052651068ba.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababaab = true := by rw [panel_eq (a := r1aabbabbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S6d8fa052651068ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d8fa052651068ba.valid
theorem cents1aabbabbbabaaaaababaab : SqPack.T5.Cell19.CutGo.S6d8fa052651068ba.fees.pass 25 5 (select hg1aabbabbbabaaaaababaab hw) (select vg1aabbabbbabaaaaababaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababaab hg1aabbabbbabaaaaababaab vg1aabbabbbabaaaaababaab cents1aabbabbbabaaaaababaab
theorem g1aabbabbbabaaaaababaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababaa := cutY (region := r1aabbabbbabaaaaababaa) g1aabbabbbabaaaaababaaa g1aabbabbbabaaaaababaab
noncomputable def r1aabbabbbabaaaaababab : Panel := {r1aabbabbbabaaaaababa with xl := r1aabbabbbabaaaaababa.xl.mid r1aabbabbbabaaaaababa.xr}
noncomputable def hg1aabbabbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababab : SqPack.T5.Cell19.CutGo.S7dac030fe9a84205.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababab = true := by rw [panel_eq (a := r1aabbabbbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.S7dac030fe9a84205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dac030fe9a84205.valid
theorem cents1aabbabbbabaaaaababab : SqPack.T5.Cell19.CutGo.S7dac030fe9a84205.fees.pass 25 5 (select hg1aabbabbbabaaaaababab hw) (select vg1aabbabbbabaaaaababab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababab hg1aabbabbbabaaaaababab vg1aabbabbbabaaaaababab cents1aabbabbbabaaaaababab
theorem g1aabbabbbabaaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababa := cutX (region := r1aabbabbbabaaaaababa) g1aabbabbbabaaaaababaa g1aabbabbbabaaaaababab
noncomputable def r1aabbabbbabaaaaababb : Panel := {r1aabbabbbabaaaaabab with yl := r1aabbabbbabaaaaabab.yl.mid r1aabbabbbabaaaaabab.yr}
noncomputable def hg1aabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sb9ebe032a7a97d3c.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaababb = true := by rw [panel_eq (a := r1aabbabbbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sb9ebe032a7a97d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9ebe032a7a97d3c.valid
theorem cents1aabbabbbabaaaaababb : SqPack.T5.Cell19.CutGo.Sb9ebe032a7a97d3c.fees.pass 25 5 (select hg1aabbabbbabaaaaababb hw) (select vg1aabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaababb hg1aabbabbbabaaaaababb vg1aabbabbbabaaaaababb cents1aabbabbbabaaaaababb
theorem g1aabbabbbabaaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabab := cutY (region := r1aabbabbbabaaaaabab) g1aabbabbbabaaaaababa g1aabbabbbabaaaaababb
theorem g1aabbabbbabaaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaaba := cutX (region := r1aabbabbbabaaaaaba) g1aabbabbbabaaaaabaa g1aabbabbbabaaaaabab
noncomputable def r1aabbabbbabaaaaabb : Panel := {r1aabbabbbabaaaaab with yl := r1aabbabbbabaaaaab.yl.mid r1aabbabbbabaaaaab.yr}
noncomputable def r1aabbabbbabaaaaabba : Panel := {r1aabbabbbabaaaaabb with xr := r1aabbabbbabaaaaabb.xl.mid r1aabbabbbabaaaaabb.xr}
noncomputable def r1aabbabbbabaaaaabbaa : Panel := {r1aabbabbbabaaaaabba with yr := r1aabbabbbabaaaaabba.yl.mid r1aabbabbbabaaaaabba.yr}
noncomputable def r1aabbabbbabaaaaabbaaa : Panel := {r1aabbabbbabaaaaabbaa with xr := r1aabbabbbabaaaaabbaa.xl.mid r1aabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S54d46e7033430f23.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S54d46e7033430f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54d46e7033430f23.valid
theorem cents1aabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S54d46e7033430f23.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaaa hw) (select vg1aabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaaa hg1aabbabbbabaaaaabbaaa vg1aabbabbbabaaaaabbaaa cents1aabbabbbabaaaaabbaaa
noncomputable def r1aabbabbbabaaaaabbaab : Panel := {r1aabbabbbabaaaaabbaa with xl := r1aabbabbbabaaaaabbaa.xl.mid r1aabbabbbabaaaaabbaa.xr}
noncomputable def r1aabbabbbabaaaaabbaaba : Panel := {r1aabbabbbabaaaaabbaab with yr := r1aabbabbbabaaaaabbaab.yl.mid r1aabbabbbabaaaaabbaab.yr}
noncomputable def r1aabbabbbabaaaaabbaabaa : Panel := {r1aabbabbbabaaaaabbaaba with xr := r1aabbabbbabaaaaabbaaba.xl.mid r1aabbabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbabbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scec232a673c44f11.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scec232a673c44f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scec232a673c44f11.valid
theorem cents1aabbabbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scec232a673c44f11.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaabaa hw) (select vg1aabbabbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaabaa hg1aabbabbbabaaaaabbaabaa vg1aabbabbbabaaaaabbaabaa cents1aabbabbbabaaaaabbaabaa
noncomputable def r1aabbabbbabaaaaabbaabab : Panel := {r1aabbabbbabaaaaabbaaba with xl := r1aabbabbbabaaaaabbaaba.xl.mid r1aabbabbbabaaaaabbaaba.xr}
noncomputable def hg1aabbabbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1874326d4407f903.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1874326d4407f903.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1874326d4407f903.valid
theorem cents1aabbabbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S1874326d4407f903.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaabab hw) (select vg1aabbabbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaabab hg1aabbabbbabaaaaabbaabab vg1aabbabbbabaaaaabbaabab cents1aabbabbbabaaaaabbaabab
theorem g1aabbabbbabaaaaabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaaba := cutX (region := r1aabbabbbabaaaaabbaaba) g1aabbabbbabaaaaabbaabaa g1aabbabbbabaaaaabbaabab
noncomputable def r1aabbabbbabaaaaabbaabb : Panel := {r1aabbabbbabaaaaabbaab with yl := r1aabbabbbabaaaaabbaab.yl.mid r1aabbabbbabaaaaabbaab.yr}
noncomputable def r1aabbabbbabaaaaabbaabba : Panel := {r1aabbabbbabaaaaabbaabb with xr := r1aabbabbbabaaaaabbaabb.xl.mid r1aabbabbbabaaaaabbaabb.xr}
noncomputable def r1aabbabbbabaaaaabbaabbaa : Panel := {r1aabbabbbabaaaaabbaabba with yr := r1aabbabbbabaaaaabbaabba.yl.mid r1aabbabbbabaaaaabbaabba.yr}
noncomputable def hg1aabbabbbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S7566fa50ca1021d0.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7566fa50ca1021d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7566fa50ca1021d0.valid
theorem cents1aabbabbbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S7566fa50ca1021d0.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaabbaa hw) (select vg1aabbabbbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaabbaa hg1aabbabbbabaaaaabbaabbaa vg1aabbabbbabaaaaabbaabbaa cents1aabbabbbabaaaaabbaabbaa
noncomputable def r1aabbabbbabaaaaabbaabbab : Panel := {r1aabbabbbabaaaaabbaabba with yl := r1aabbabbbabaaaaabbaabba.yl.mid r1aabbabbbabaaaaabbaabba.yr}
noncomputable def hg1aabbabbbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sf86b27201daf4885.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaabbab = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.Sf86b27201daf4885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf86b27201daf4885.valid
theorem cents1aabbabbbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.Sf86b27201daf4885.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaabbab hw) (select vg1aabbabbbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaabbab hg1aabbabbbabaaaaabbaabbab vg1aabbabbbabaaaaabbaabbab cents1aabbabbbabaaaaabbaabbab
theorem g1aabbabbbabaaaaabbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabba := cutY (region := r1aabbabbbabaaaaabbaabba) g1aabbabbbabaaaaabbaabbaa g1aabbabbbabaaaaabbaabbab
noncomputable def r1aabbabbbabaaaaabbaabbb : Panel := {r1aabbabbbabaaaaabbaabb with xl := r1aabbabbbabaaaaabbaabb.xl.mid r1aabbabbbabaaaaabbaabb.xr}
noncomputable def hg1aabbabbbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S8e5627e9232c3c33.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S8e5627e9232c3c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e5627e9232c3c33.valid
theorem cents1aabbabbbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S8e5627e9232c3c33.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaabbb hw) (select vg1aabbabbbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaabbb hg1aabbabbbabaaaaabbaabbb vg1aabbabbbabaaaaabbaabbb cents1aabbabbbabaaaaabbaabbb
theorem g1aabbabbbabaaaaabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaabb := cutX (region := r1aabbabbbabaaaaabbaabb) g1aabbabbbabaaaaabbaabba g1aabbabbbabaaaaabbaabbb
theorem g1aabbabbbabaaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaab := cutY (region := r1aabbabbbabaaaaabbaab) g1aabbabbbabaaaaabbaaba g1aabbabbbabaaaaabbaabb
theorem g1aabbabbbabaaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaa := cutX (region := r1aabbabbbabaaaaabbaa) g1aabbabbbabaaaaabbaaa g1aabbabbbabaaaaabbaab
noncomputable def r1aabbabbbabaaaaabbab : Panel := {r1aabbabbbabaaaaabba with yl := r1aabbabbbabaaaaabba.yl.mid r1aabbabbbabaaaaabba.yr}
noncomputable def r1aabbabbbabaaaaabbaba : Panel := {r1aabbabbbabaaaaabbab with xr := r1aabbabbbabaaaaabbab.xl.mid r1aabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfe1d4fa11f60a8f3.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfe1d4fa11f60a8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe1d4fa11f60a8f3.valid
theorem cents1aabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfe1d4fa11f60a8f3.fees.pass 25 5 (select hg1aabbabbbabaaaaabbaba hw) (select vg1aabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbaba hg1aabbabbbabaaaaabbaba vg1aabbabbbabaaaaabbaba cents1aabbabbbabaaaaabbaba
noncomputable def r1aabbabbbabaaaaabbabb : Panel := {r1aabbabbbabaaaaabbab with xl := r1aabbabbbabaaaaabbab.xl.mid r1aabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S60410858ab5118dd.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S60410858ab5118dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60410858ab5118dd.valid
theorem cents1aabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S60410858ab5118dd.fees.pass 25 5 (select hg1aabbabbbabaaaaabbabb hw) (select vg1aabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbabb hg1aabbabbbabaaaaabbabb vg1aabbabbbabaaaaabbabb cents1aabbabbbabaaaaabbabb
theorem g1aabbabbbabaaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbab := cutX (region := r1aabbabbbabaaaaabbab) g1aabbabbbabaaaaabbaba g1aabbabbbabaaaaabbabb
theorem g1aabbabbbabaaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabba := cutY (region := r1aabbabbbabaaaaabba) g1aabbabbbabaaaaabbaa g1aabbabbbabaaaaabbab
noncomputable def r1aabbabbbabaaaaabbb : Panel := {r1aabbabbbabaaaaabb with xl := r1aabbabbbabaaaaabb.xl.mid r1aabbabbbabaaaaabb.xr}
noncomputable def hg1aabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa2a5445310e0e761.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa2a5445310e0e761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2a5445310e0e761.valid
theorem cents1aabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa2a5445310e0e761.fees.pass 25 5 (select hg1aabbabbbabaaaaabbb hw) (select vg1aabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaaabbb hg1aabbabbbabaaaaabbb vg1aabbabbbabaaaaabbb cents1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaabb := cutX (region := r1aabbabbbabaaaaabb) g1aabbabbbabaaaaabba g1aabbabbbabaaaaabbb
theorem g1aabbabbbabaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaab := cutY (region := r1aabbabbbabaaaaab) g1aabbabbbabaaaaaba g1aabbabbbabaaaaabb
theorem g1aabbabbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaa := cutX (region := r1aabbabbbabaaaaa) g1aabbabbbabaaaaaa g1aabbabbbabaaaaab
noncomputable def r1aabbabbbabaaaab : Panel := {r1aabbabbbabaaaa with yl := r1aabbabbbabaaaa.yl.mid r1aabbabbbabaaaa.yr}
noncomputable def r1aabbabbbabaaaaba : Panel := {r1aabbabbbabaaaab with xr := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabaa : Panel := {r1aabbabbbabaaaaba with yr := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S2c84c9358e4ba0ed.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2c84c9358e4ba0ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c84c9358e4ba0ed.valid
theorem cents1aabbabbbabaaaabaa : SqPack.T5.Cell19.CutGo.S2c84c9358e4ba0ed.fees.pass 25 5 (select hg1aabbabbbabaaaabaa hw) (select vg1aabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabaa hg1aabbabbbabaaaabaa vg1aabbabbbabaaaabaa cents1aabbabbbabaaaabaa
noncomputable def r1aabbabbbabaaaabab : Panel := {r1aabbabbbabaaaaba with yl := r1aabbabbbabaaaaba.yl.mid r1aabbabbbabaaaaba.yr}
noncomputable def r1aabbabbbabaaaababa : Panel := {r1aabbabbbabaaaabab with xr := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S5561d70dd2378d84.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababa = true := by rw [panel_eq (a := r1aabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S5561d70dd2378d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5561d70dd2378d84.valid
theorem cents1aabbabbbabaaaababa : SqPack.T5.Cell19.CutGo.S5561d70dd2378d84.fees.pass 25 5 (select hg1aabbabbbabaaaababa hw) (select vg1aabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababa hg1aabbabbbabaaaababa vg1aabbabbbabaaaababa cents1aabbabbbabaaaababa
noncomputable def r1aabbabbbabaaaababb : Panel := {r1aabbabbbabaaaabab with xl := r1aabbabbbabaaaabab.xl.mid r1aabbabbbabaaaabab.xr}
noncomputable def r1aabbabbbabaaaababba : Panel := {r1aabbabbbabaaaababb with yr := r1aabbabbbabaaaababb.yl.mid r1aabbabbbabaaaababb.yr}
noncomputable def r1aabbabbbabaaaababbaa : Panel := {r1aabbabbbabaaaababba with xr := r1aabbabbbabaaaababba.xl.mid r1aabbabbbabaaaababba.xr}
noncomputable def hg1aabbabbbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S6acd8ad2d16312c7.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbaa = true := by rw [panel_eq (a := r1aabbabbbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S6acd8ad2d16312c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6acd8ad2d16312c7.valid
theorem cents1aabbabbbabaaaababbaa : SqPack.T5.Cell19.CutGo.S6acd8ad2d16312c7.fees.pass 25 5 (select hg1aabbabbbabaaaababbaa hw) (select vg1aabbabbbabaaaababbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbaa hg1aabbabbbabaaaababbaa vg1aabbabbbabaaaababbaa cents1aabbabbbabaaaababbaa
noncomputable def r1aabbabbbabaaaababbab : Panel := {r1aabbabbbabaaaababba with xl := r1aabbabbbabaaaababba.xl.mid r1aabbabbbabaaaababba.xr}
noncomputable def r1aabbabbbabaaaababbaba : Panel := {r1aabbabbbabaaaababbab with yr := r1aabbabbbabaaaababbab.yl.mid r1aabbabbbabaaaababbab.yr}
noncomputable def hg1aabbabbbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S4db2bae13101199b.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbaba = true := by rw [panel_eq (a := r1aabbabbbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S4db2bae13101199b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4db2bae13101199b.valid
theorem cents1aabbabbbabaaaababbaba : SqPack.T5.Cell19.CutGo.S4db2bae13101199b.fees.pass 25 5 (select hg1aabbabbbabaaaababbaba hw) (select vg1aabbabbbabaaaababbaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbaba hg1aabbabbbabaaaababbaba vg1aabbabbbabaaaababbaba cents1aabbabbbabaaaababbaba
noncomputable def r1aabbabbbabaaaababbabb : Panel := {r1aabbabbbabaaaababbab with yl := r1aabbabbbabaaaababbab.yl.mid r1aabbabbbabaaaababbab.yr}
noncomputable def r1aabbabbbabaaaababbabba : Panel := {r1aabbabbbabaaaababbabb with xr := r1aabbabbbabaaaababbabb.xl.mid r1aabbabbbabaaaababbabb.xr}
noncomputable def hg1aabbabbbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S2f522a9b8ba50e9a.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbabba = true := by rw [panel_eq (a := r1aabbabbbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S2f522a9b8ba50e9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f522a9b8ba50e9a.valid
theorem cents1aabbabbbabaaaababbabba : SqPack.T5.Cell19.CutGo.S2f522a9b8ba50e9a.fees.pass 25 5 (select hg1aabbabbbabaaaababbabba hw) (select vg1aabbabbbabaaaababbabba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbabba hg1aabbabbbabaaaababbabba vg1aabbabbbabaaaababbabba cents1aabbabbbabaaaababbabba
noncomputable def r1aabbabbbabaaaababbabbb : Panel := {r1aabbabbbabaaaababbabb with xl := r1aabbabbbabaaaababbabb.xl.mid r1aabbabbbabaaaababbabb.xr}
noncomputable def hg1aabbabbbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd70becb190688449.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbabbb = true := by rw [panel_eq (a := r1aabbabbbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sd70becb190688449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd70becb190688449.valid
theorem cents1aabbabbbabaaaababbabbb : SqPack.T5.Cell19.CutGo.Sd70becb190688449.fees.pass 25 5 (select hg1aabbabbbabaaaababbabbb hw) (select vg1aabbabbbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbabbb hg1aabbabbbabaaaababbabbb vg1aabbabbbabaaaababbabbb cents1aabbabbbabaaaababbabbb
theorem g1aabbabbbabaaaababbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbabb := cutX (region := r1aabbabbbabaaaababbabb) g1aabbabbbabaaaababbabba g1aabbabbbabaaaababbabbb
theorem g1aabbabbbabaaaababbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbab := cutY (region := r1aabbabbbabaaaababbab) g1aabbabbbabaaaababbaba g1aabbabbbabaaaababbabb
theorem g1aabbabbbabaaaababba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababba := cutX (region := r1aabbabbbabaaaababba) g1aabbabbbabaaaababbaa g1aabbabbbabaaaababbab
noncomputable def r1aabbabbbabaaaababbb : Panel := {r1aabbabbbabaaaababb with yl := r1aabbabbbabaaaababb.yl.mid r1aabbabbbabaaaababb.yr}
noncomputable def r1aabbabbbabaaaababbba : Panel := {r1aabbabbbabaaaababbb with xr := r1aabbabbbabaaaababbb.xl.mid r1aabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S6aff9016c6318dc5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S6aff9016c6318dc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aff9016c6318dc5.valid
theorem cents1aabbabbbabaaaababbba : SqPack.T5.Cell19.CutGo.S6aff9016c6318dc5.fees.pass 25 5 (select hg1aabbabbbabaaaababbba hw) (select vg1aabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbba hg1aabbabbbabaaaababbba vg1aabbabbbabaaaababbba cents1aabbabbbabaaaababbba
noncomputable def r1aabbabbbabaaaababbbb : Panel := {r1aabbabbbabaaaababbb with xl := r1aabbabbbabaaaababbb.xl.mid r1aabbabbbabaaaababbb.xr}
noncomputable def r1aabbabbbabaaaababbbba : Panel := {r1aabbabbbabaaaababbbb with yr := r1aabbabbbabaaaababbbb.yl.mid r1aabbabbbabaaaababbbb.yr}
noncomputable def r1aabbabbbabaaaababbbbaa : Panel := {r1aabbabbbabaaaababbbba with xr := r1aabbabbbabaaaababbbba.xl.mid r1aabbabbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S777bbd3128f1f2b9.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aabbabbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S777bbd3128f1f2b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S777bbd3128f1f2b9.valid
theorem cents1aabbabbbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S777bbd3128f1f2b9.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbaa hw) (select vg1aabbabbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbaa hg1aabbabbbabaaaababbbbaa vg1aabbabbbabaaaababbbbaa cents1aabbabbbabaaaababbbbaa
noncomputable def r1aabbabbbabaaaababbbbab : Panel := {r1aabbabbbabaaaababbbba with xl := r1aabbabbbabaaaababbbba.xl.mid r1aabbabbbabaaaababbbba.xr}
noncomputable def hg1aabbabbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S4c71af4f49d1f13d.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbab = true := by rw [panel_eq (a := r1aabbabbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S4c71af4f49d1f13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c71af4f49d1f13d.valid
theorem cents1aabbabbbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S4c71af4f49d1f13d.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbab hw) (select vg1aabbabbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbab hg1aabbabbbabaaaababbbbab vg1aabbabbbabaaaababbbbab cents1aabbabbbabaaaababbbbab
theorem g1aabbabbbabaaaababbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbba := cutX (region := r1aabbabbbabaaaababbbba) g1aabbabbbabaaaababbbbaa g1aabbabbbabaaaababbbbab
noncomputable def r1aabbabbbabaaaababbbbb : Panel := {r1aabbabbbabaaaababbbb with yl := r1aabbabbbabaaaababbbb.yl.mid r1aabbabbbabaaaababbbb.yr}
noncomputable def r1aabbabbbabaaaababbbbba : Panel := {r1aabbabbbabaaaababbbbb with xr := r1aabbabbbabaaaababbbbb.xl.mid r1aabbabbbabaaaababbbbb.xr}
noncomputable def hg1aabbabbbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S88bca442c9ffb8d8.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbba = true := by rw [panel_eq (a := r1aabbabbbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S88bca442c9ffb8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88bca442c9ffb8d8.valid
theorem cents1aabbabbbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S88bca442c9ffb8d8.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbba hw) (select vg1aabbabbbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbba hg1aabbabbbabaaaababbbbba vg1aabbabbbabaaaababbbbba cents1aabbabbbabaaaababbbbba
noncomputable def r1aabbabbbabaaaababbbbbb : Panel := {r1aabbabbbabaaaababbbbb with xl := r1aabbabbbabaaaababbbbb.xl.mid r1aabbabbbabaaaababbbbb.xr}
noncomputable def hg1aabbabbbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S9972ac2b199d7630.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaababbbbbb = true := by rw [panel_eq (a := r1aabbabbbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S9972ac2b199d7630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9972ac2b199d7630.valid
theorem cents1aabbabbbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S9972ac2b199d7630.fees.pass 25 5 (select hg1aabbabbbabaaaababbbbbb hw) (select vg1aabbabbbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaababbbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaababbbbbb hg1aabbabbbabaaaababbbbbb vg1aabbabbbabaaaababbbbbb cents1aabbabbbabaaaababbbbbb
theorem g1aabbabbbabaaaababbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbbb := cutX (region := r1aabbabbbabaaaababbbbb) g1aabbabbbabaaaababbbbba g1aabbabbbabaaaababbbbbb
theorem g1aabbabbbabaaaababbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbbb := cutY (region := r1aabbabbbabaaaababbbb) g1aabbabbbabaaaababbbba g1aabbabbbabaaaababbbbb
theorem g1aabbabbbabaaaababbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababbb := cutX (region := r1aabbabbbabaaaababbb) g1aabbabbbabaaaababbba g1aabbabbbabaaaababbbb
theorem g1aabbabbbabaaaababb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaababb := cutY (region := r1aabbabbbabaaaababb) g1aabbabbbabaaaababba g1aabbabbbabaaaababbb
theorem g1aabbabbbabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabab := cutX (region := r1aabbabbbabaaaabab) g1aabbabbbabaaaababa g1aabbabbbabaaaababb
theorem g1aabbabbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaaba := cutY (region := r1aabbabbbabaaaaba) g1aabbabbbabaaaabaa g1aabbabbbabaaaabab
noncomputable def r1aabbabbbabaaaabb : Panel := {r1aabbabbbabaaaab with xl := r1aabbabbbabaaaab.xl.mid r1aabbabbbabaaaab.xr}
noncomputable def r1aabbabbbabaaaabba : Panel := {r1aabbabbbabaaaabb with yr := r1aabbabbbabaaaabb.yl.mid r1aabbabbbabaaaabb.yr}
noncomputable def r1aabbabbbabaaaabbaa : Panel := {r1aabbabbbabaaaabba with xr := r1aabbabbbabaaaabba.xl.mid r1aabbabbbabaaaabba.xr}
noncomputable def r1aabbabbbabaaaabbaaa : Panel := {r1aabbabbbabaaaabbaa with yr := r1aabbabbbabaaaabbaa.yl.mid r1aabbabbbabaaaabbaa.yr}
noncomputable def r1aabbabbbabaaaabbaaaa : Panel := {r1aabbabbbabaaaabbaaa with xr := r1aabbabbbabaaaabbaaa.xl.mid r1aabbabbbabaaaabbaaa.xr}
noncomputable def r1aabbabbbabaaaabbaaaaa : Panel := {r1aabbabbbabaaaabbaaaa with yr := r1aabbabbbabaaaabbaaaa.yl.mid r1aabbabbbabaaaabbaaaa.yr}
noncomputable def r1aabbabbbabaaaabbaaaaaa : Panel := {r1aabbabbbabaaaabbaaaaa with xr := r1aabbabbbabaaaabbaaaaa.xl.mid r1aabbabbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbabbbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sccf5292baf8418fc.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sccf5292baf8418fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccf5292baf8418fc.valid
theorem cents1aabbabbbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sccf5292baf8418fc.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaaa hw) (select vg1aabbabbbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaaa hg1aabbabbbabaaaabbaaaaaa vg1aabbabbbabaaaabbaaaaaa cents1aabbabbbabaaaabbaaaaaa
noncomputable def r1aabbabbbabaaaabbaaaaab : Panel := {r1aabbabbbabaaaabbaaaaa with xl := r1aabbabbbabaaaabbaaaaa.xl.mid r1aabbabbbabaaaabbaaaaa.xr}
noncomputable def hg1aabbabbbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S2b100d79902e01ca.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaab = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S2b100d79902e01ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b100d79902e01ca.valid
theorem cents1aabbabbbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S2b100d79902e01ca.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaab hw) (select vg1aabbabbbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaab hg1aabbabbbabaaaabbaaaaab vg1aabbabbbabaaaabbaaaaab cents1aabbabbbabaaaabbaaaaab
theorem g1aabbabbbabaaaabbaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaa := cutX (region := r1aabbabbbabaaaabbaaaaa) g1aabbabbbabaaaabbaaaaaa g1aabbabbbabaaaabbaaaaab
noncomputable def r1aabbabbbabaaaabbaaaab : Panel := {r1aabbabbbabaaaabbaaaa with yl := r1aabbabbbabaaaabbaaaa.yl.mid r1aabbabbbabaaaabbaaaa.yr}
noncomputable def r1aabbabbbabaaaabbaaaaba : Panel := {r1aabbabbbabaaaabbaaaab with xr := r1aabbabbbabaaaabbaaaab.xl.mid r1aabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S72d56c420cf93652.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S72d56c420cf93652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72d56c420cf93652.valid
theorem cents1aabbabbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S72d56c420cf93652.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaaba hw) (select vg1aabbabbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaaba hg1aabbabbbabaaaabbaaaaba vg1aabbabbbabaaaabbaaaaba cents1aabbabbbabaaaabbaaaaba
noncomputable def r1aabbabbbabaaaabbaaaabb : Panel := {r1aabbabbbabaaaabbaaaab with xl := r1aabbabbbabaaaabbaaaab.xl.mid r1aabbabbbabaaaabbaaaab.xr}
noncomputable def hg1aabbabbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S48c8b858a625294d.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S48c8b858a625294d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48c8b858a625294d.valid
theorem cents1aabbabbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S48c8b858a625294d.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaaabb hw) (select vg1aabbabbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaaabb hg1aabbabbbabaaaabbaaaabb vg1aabbabbbabaaaabbaaaabb cents1aabbabbbabaaaabbaaaabb
theorem g1aabbabbbabaaaabbaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaab := cutX (region := r1aabbabbbabaaaabbaaaab) g1aabbabbbabaaaabbaaaaba g1aabbabbbabaaaabbaaaabb
theorem g1aabbabbbabaaaabbaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaaa := cutY (region := r1aabbabbbabaaaabbaaaa) g1aabbabbbabaaaabbaaaaa g1aabbabbbabaaaabbaaaab
noncomputable def r1aabbabbbabaaaabbaaab : Panel := {r1aabbabbbabaaaabbaaa with xl := r1aabbabbbabaaaabbaaa.xl.mid r1aabbabbbabaaaabbaaa.xr}
noncomputable def hg1aabbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S87e0ddf687bab31d.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S87e0ddf687bab31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87e0ddf687bab31d.valid
theorem cents1aabbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S87e0ddf687bab31d.fees.pass 25 5 (select hg1aabbabbbabaaaabbaaab hw) (select vg1aabbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaaab hg1aabbabbbabaaaabbaaab vg1aabbabbbabaaaabbaaab cents1aabbabbbabaaaabbaaab
theorem g1aabbabbbabaaaabbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaa := cutX (region := r1aabbabbbabaaaabbaaa) g1aabbabbbabaaaabbaaaa g1aabbabbbabaaaabbaaab
noncomputable def r1aabbabbbabaaaabbaab : Panel := {r1aabbabbbabaaaabbaa with yl := r1aabbabbbabaaaabbaa.yl.mid r1aabbabbbabaaaabbaa.yr}
noncomputable def r1aabbabbbabaaaabbaaba : Panel := {r1aabbabbbabaaaabbaab with xr := r1aabbabbbabaaaabbaab.xl.mid r1aabbabbbabaaaabbaab.xr}
noncomputable def r1aabbabbbabaaaabbaabaa : Panel := {r1aabbabbbabaaaabbaaba with yr := r1aabbabbbabaaaabbaaba.yl.mid r1aabbabbbabaaaabbaaba.yr}
noncomputable def r1aabbabbbabaaaabbaabaaa : Panel := {r1aabbabbbabaaaabbaabaa with xr := r1aabbabbbabaaaabbaabaa.xl.mid r1aabbabbbabaaaabbaabaa.xr}
noncomputable def hg1aabbabbbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sf5ef266c75b34d04.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf5ef266c75b34d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5ef266c75b34d04.valid
theorem cents1aabbabbbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sf5ef266c75b34d04.fees.pass 25 5 (select hg1aabbabbbabaaaabbaabaaa hw) (select vg1aabbabbbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaabaaa hg1aabbabbbabaaaabbaabaaa vg1aabbabbbabaaaabbaabaaa cents1aabbabbbabaaaabbaabaaa
noncomputable def r1aabbabbbabaaaabbaabaab : Panel := {r1aabbabbbabaaaabbaabaa with xl := r1aabbabbbabaaaabbaabaa.xl.mid r1aabbabbbabaaaabbaabaa.xr}
noncomputable def hg1aabbabbbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S120e2a115bb3f13a.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaabaab = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S120e2a115bb3f13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S120e2a115bb3f13a.valid
theorem cents1aabbabbbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S120e2a115bb3f13a.fees.pass 25 5 (select hg1aabbabbbabaaaabbaabaab hw) (select vg1aabbabbbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaabaab hg1aabbabbbabaaaabbaabaab vg1aabbabbbabaaaabbaabaab cents1aabbabbbabaaaabbaabaab
theorem g1aabbabbbabaaaabbaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaabaa := cutX (region := r1aabbabbbabaaaabbaabaa) g1aabbabbbabaaaabbaabaaa g1aabbabbbabaaaabbaabaab
noncomputable def r1aabbabbbabaaaabbaabab : Panel := {r1aabbabbbabaaaabbaaba with yl := r1aabbabbbabaaaabbaaba.yl.mid r1aabbabbbabaaaabbaaba.yr}
noncomputable def hg1aabbabbbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Scab349c8540f86c5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaabab = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scab349c8540f86c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scab349c8540f86c5.valid
theorem cents1aabbabbbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Scab349c8540f86c5.fees.pass 25 5 (select hg1aabbabbbabaaaabbaabab hw) (select vg1aabbabbbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaabab hg1aabbabbbabaaaabbaabab vg1aabbabbbabaaaabbaabab cents1aabbabbbabaaaabbaabab
theorem g1aabbabbbabaaaabbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaaba := cutY (region := r1aabbabbbabaaaabbaaba) g1aabbabbbabaaaabbaabaa g1aabbabbbabaaaabbaabab
noncomputable def r1aabbabbbabaaaabbaabb : Panel := {r1aabbabbbabaaaabbaab with xl := r1aabbabbbabaaaabbaab.xl.mid r1aabbabbbabaaaabbaab.xr}
noncomputable def hg1aabbabbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S2fcc1ec23304f3c6.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbaabb = true := by rw [panel_eq (a := r1aabbabbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S2fcc1ec23304f3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fcc1ec23304f3c6.valid
theorem cents1aabbabbbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S2fcc1ec23304f3c6.fees.pass 25 5 (select hg1aabbabbbabaaaabbaabb hw) (select vg1aabbabbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbaabb hg1aabbabbbabaaaabbaabb vg1aabbabbbabaaaabbaabb cents1aabbabbbabaaaabbaabb
theorem g1aabbabbbabaaaabbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaab := cutX (region := r1aabbabbbabaaaabbaab) g1aabbabbbabaaaabbaaba g1aabbabbbabaaaabbaabb
theorem g1aabbabbbabaaaabbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbaa := cutY (region := r1aabbabbbabaaaabbaa) g1aabbabbbabaaaabbaaa g1aabbabbbabaaaabbaab
noncomputable def r1aabbabbbabaaaabbab : Panel := {r1aabbabbbabaaaabba with xl := r1aabbabbbabaaaabba.xl.mid r1aabbabbbabaaaabba.xr}
noncomputable def hg1aabbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S2c1a36fae2c75b19.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbab = true := by rw [panel_eq (a := r1aabbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2c1a36fae2c75b19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1a36fae2c75b19.valid
theorem cents1aabbabbbabaaaabbab : SqPack.T5.Cell19.CutGo.S2c1a36fae2c75b19.fees.pass 25 5 (select hg1aabbabbbabaaaabbab hw) (select vg1aabbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbab hg1aabbabbbabaaaabbab vg1aabbabbbabaaaabbab cents1aabbabbbabaaaabbab
theorem g1aabbabbbabaaaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabba := cutX (region := r1aabbabbbabaaaabba) g1aabbabbbabaaaabbaa g1aabbabbbabaaaabbab
noncomputable def r1aabbabbbabaaaabbb : Panel := {r1aabbabbbabaaaabb with yl := r1aabbabbbabaaaabb.yl.mid r1aabbabbbabaaaabb.yr}
noncomputable def hg1aabbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S709a40a548b3e8c5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaaabbb = true := by rw [panel_eq (a := r1aabbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S709a40a548b3e8c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S709a40a548b3e8c5.valid
theorem cents1aabbabbbabaaaabbb : SqPack.T5.Cell19.CutGo.S709a40a548b3e8c5.fees.pass 25 5 (select hg1aabbabbbabaaaabbb hw) (select vg1aabbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabaaaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaaabbb hg1aabbabbbabaaaabbb vg1aabbabbbabaaaabbb cents1aabbabbbabaaaabbb
theorem g1aabbabbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaabb := cutY (region := r1aabbabbbabaaaabb) g1aabbabbbabaaaabba g1aabbabbbabaaaabbb
theorem g1aabbabbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaab := cutX (region := r1aabbabbbabaaaab) g1aabbabbbabaaaaba g1aabbabbbabaaaabb
theorem g1aabbabbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaaa := cutY (region := r1aabbabbbabaaaa) g1aabbabbbabaaaaa g1aabbabbbabaaaab
noncomputable def r1aabbabbbabaaab : Panel := {r1aabbabbbabaaa with xl := r1aabbabbbabaaa.xl.mid r1aabbabbbabaaa.xr}
noncomputable def hg1aabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabaaab : SqPack.T5.Cell19.CutGo.S77eb5cfdfa6bacc5.fees.valid (27/524288) (7/131072) r1aabbabbbabaaab = true := by rw [panel_eq (a := r1aabbabbbabaaab) (b := SqPack.T5.Cell19.CutGo.S77eb5cfdfa6bacc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77eb5cfdfa6bacc5.valid
theorem cents1aabbabbbabaaab : SqPack.T5.Cell19.CutGo.S77eb5cfdfa6bacc5.fees.pass 25 5 (select hg1aabbabbbabaaab hw) (select vg1aabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabaaab hg1aabbabbbabaaab vg1aabbabbbabaaab cents1aabbabbbabaaab
theorem g1aabbabbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabaaa := cutX (region := r1aabbabbbabaaa) g1aabbabbbabaaaa g1aabbabbbabaaab
#print axioms g1aabbabbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
