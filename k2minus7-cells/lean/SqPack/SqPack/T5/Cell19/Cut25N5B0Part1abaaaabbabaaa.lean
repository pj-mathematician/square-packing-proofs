import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo979
import SqPack.T5.Cell19.CutGo980
import SqPack.T5.Cell19.CutGo981
import SqPack.T5.Cell19.CutGo982
import SqPack.T5.Cell19.CutGo983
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
noncomputable def r1abaaaabbabaaa : Panel := {r1abaaaabbabaa with yr := r1abaaaabbabaa.yl.mid r1abaaaabbabaa.yr}
noncomputable def r1abaaaabbabaaaa : Panel := {r1abaaaabbabaaa with xr := r1abaaaabbabaaa.xl.mid r1abaaaabbabaaa.xr}
noncomputable def r1abaaaabbabaaaaa : Panel := {r1abaaaabbabaaaa with yr := r1abaaaabbabaaaa.yl.mid r1abaaaabbabaaaa.yr}
noncomputable def r1abaaaabbabaaaaaa : Panel := {r1abaaaabbabaaaaa with xr := r1abaaaabbabaaaaa.xl.mid r1abaaaabbabaaaaa.xr}
noncomputable def hg1abaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S88add52a509bd395.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S88add52a509bd395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88add52a509bd395.valid
theorem cents1abaaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.S88add52a509bd395.fees.pass 25 5 (select hg1abaaaabbabaaaaaa hw) (select vg1abaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaaa hg1abaaaabbabaaaaaa vg1abaaaabbabaaaaaa cents1abaaaabbabaaaaaa
noncomputable def r1abaaaabbabaaaaab : Panel := {r1abaaaabbabaaaaa with xl := r1abaaaabbabaaaaa.xl.mid r1abaaaabbabaaaaa.xr}
noncomputable def r1abaaaabbabaaaaaba : Panel := {r1abaaaabbabaaaaab with yr := r1abaaaabbabaaaaab.yl.mid r1abaaaabbabaaaaab.yr}
noncomputable def r1abaaaabbabaaaaabaa : Panel := {r1abaaaabbabaaaaaba with xr := r1abaaaabbabaaaaaba.xl.mid r1abaaaabbabaaaaaba.xr}
noncomputable def r1abaaaabbabaaaaabaaa : Panel := {r1abaaaabbabaaaaabaa with yr := r1abaaaabbabaaaaabaa.yl.mid r1abaaaabbabaaaaabaa.yr}
noncomputable def hg1abaaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S490217a45110f606.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaaa = true := by rw [panel_eq (a := r1abaaaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S490217a45110f606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490217a45110f606.valid
theorem cents1abaaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S490217a45110f606.fees.pass 25 5 (select hg1abaaaabbabaaaaabaaa hw) (select vg1abaaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaaa hg1abaaaabbabaaaaabaaa vg1abaaaabbabaaaaabaaa cents1abaaaabbabaaaaabaaa
noncomputable def r1abaaaabbabaaaaabaab : Panel := {r1abaaaabbabaaaaabaa with yl := r1abaaaabbabaaaaabaa.yl.mid r1abaaaabbabaaaaabaa.yr}
noncomputable def r1abaaaabbabaaaaabaaba : Panel := {r1abaaaabbabaaaaabaab with xr := r1abaaaabbabaaaaabaab.xl.mid r1abaaaabbabaaaaabaab.xr}
noncomputable def hg1abaaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3990e183ef003867.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaaba = true := by rw [panel_eq (a := r1abaaaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S3990e183ef003867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3990e183ef003867.valid
theorem cents1abaaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S3990e183ef003867.fees.pass 25 5 (select hg1abaaaabbabaaaaabaaba hw) (select vg1abaaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaaba hg1abaaaabbabaaaaabaaba vg1abaaaabbabaaaaabaaba cents1abaaaabbabaaaaabaaba
noncomputable def r1abaaaabbabaaaaabaabb : Panel := {r1abaaaabbabaaaaabaab with xl := r1abaaaabbabaaaaabaab.xl.mid r1abaaaabbabaaaaabaab.xr}
noncomputable def r1abaaaabbabaaaaabaabba : Panel := {r1abaaaabbabaaaaabaabb with yr := r1abaaaabbabaaaaabaabb.yl.mid r1abaaaabbabaaaaabaabb.yr}
noncomputable def hg1abaaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S6f58892a52299cf3.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaabba = true := by rw [panel_eq (a := r1abaaaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S6f58892a52299cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f58892a52299cf3.valid
theorem cents1abaaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.S6f58892a52299cf3.fees.pass 25 5 (select hg1abaaaabbabaaaaabaabba hw) (select vg1abaaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaabba hg1abaaaabbabaaaaabaabba vg1abaaaabbabaaaaabaabba cents1abaaaabbabaaaaabaabba
noncomputable def r1abaaaabbabaaaaabaabbb : Panel := {r1abaaaabbabaaaaabaabb with yl := r1abaaaabbabaaaaabaabb.yl.mid r1abaaaabbabaaaaabaabb.yr}
noncomputable def r1abaaaabbabaaaaabaabbba : Panel := {r1abaaaabbabaaaaabaabbb with xr := r1abaaaabbabaaaaabaabbb.xl.mid r1abaaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S33c6fe32071a42eb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1abaaaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S33c6fe32071a42eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33c6fe32071a42eb.valid
theorem cents1abaaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S33c6fe32071a42eb.fees.pass 25 5 (select hg1abaaaabbabaaaaabaabbba hw) (select vg1abaaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaabbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaabbba hg1abaaaabbabaaaaabaabbba vg1abaaaabbabaaaaabaabbba cents1abaaaabbabaaaaabaabbba
noncomputable def r1abaaaabbabaaaaabaabbbb : Panel := {r1abaaaabbabaaaaabaabbb with xl := r1abaaaabbabaaaaabaabbb.xl.mid r1abaaaabbabaaaaabaabbb.xr}
noncomputable def hg1abaaaabbabaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S734d73af7209bc35.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabaabbbb = true := by rw [panel_eq (a := r1abaaaabbabaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S734d73af7209bc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S734d73af7209bc35.valid
theorem cents1abaaaabbabaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S734d73af7209bc35.fees.pass 25 5 (select hg1abaaaabbabaaaaabaabbbb hw) (select vg1abaaaabbabaaaaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabaabbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabaabbbb hg1abaaaabbabaaaaabaabbbb vg1abaaaabbabaaaaabaabbbb cents1abaaaabbabaaaaabaabbbb
theorem g1abaaaabbabaaaaabaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabbb := cutX (region := r1abaaaabbabaaaaabaabbb) g1abaaaabbabaaaaabaabbba g1abaaaabbabaaaaabaabbbb
theorem g1abaaaabbabaaaaabaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaabb := cutY (region := r1abaaaabbabaaaaabaabb) g1abaaaabbabaaaaabaabba g1abaaaabbabaaaaabaabbb
theorem g1abaaaabbabaaaaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaab := cutX (region := r1abaaaabbabaaaaabaab) g1abaaaabbabaaaaabaaba g1abaaaabbabaaaaabaabb
theorem g1abaaaabbabaaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabaa := cutY (region := r1abaaaabbabaaaaabaa) g1abaaaabbabaaaaabaaa g1abaaaabbabaaaaabaab
noncomputable def r1abaaaabbabaaaaabab : Panel := {r1abaaaabbabaaaaaba with xl := r1abaaaabbabaaaaaba.xl.mid r1abaaaabbabaaaaaba.xr}
noncomputable def r1abaaaabbabaaaaababa : Panel := {r1abaaaabbabaaaaabab with yr := r1abaaaabbabaaaaabab.yl.mid r1abaaaabbabaaaaabab.yr}
noncomputable def r1abaaaabbabaaaaababaa : Panel := {r1abaaaabbabaaaaababa with xr := r1abaaaabbabaaaaababa.xl.mid r1abaaaabbabaaaaababa.xr}
noncomputable def r1abaaaabbabaaaaababaaa : Panel := {r1abaaaabbabaaaaababaa with yr := r1abaaaabbabaaaaababaa.yl.mid r1abaaaabbabaaaaababaa.yr}
noncomputable def r1abaaaabbabaaaaababaaaa : Panel := {r1abaaaabbabaaaaababaaa with xr := r1abaaaabbabaaaaababaaa.xl.mid r1abaaaabbabaaaaababaaa.xr}
noncomputable def r1abaaaabbabaaaaababaaaaa : Panel := {r1abaaaabbabaaaaababaaaa with yr := r1abaaaabbabaaaaababaaaa.yl.mid r1abaaaabbabaaaaababaaaa.yr}
noncomputable def hg1abaaaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S50a8dc39d9200d50.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1abaaaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S50a8dc39d9200d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50a8dc39d9200d50.valid
theorem cents1abaaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S50a8dc39d9200d50.fees.pass 25 5 (select hg1abaaaabbabaaaaababaaaaa hw) (select vg1abaaaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaaaaa hg1abaaaabbabaaaaababaaaaa vg1abaaaabbabaaaaababaaaaa cents1abaaaabbabaaaaababaaaaa
noncomputable def r1abaaaabbabaaaaababaaaab : Panel := {r1abaaaabbabaaaaababaaaa with yl := r1abaaaabbabaaaaababaaaa.yl.mid r1abaaaabbabaaaaababaaaa.yr}
noncomputable def r1abaaaabbabaaaaababaaaaba : Panel := {r1abaaaabbabaaaaababaaaab with xr := r1abaaaabbabaaaaababaaaab.xl.mid r1abaaaabbabaaaaababaaaab.xr}
noncomputable def hg1abaaaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sb06e804cf81b9194.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1abaaaabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb06e804cf81b9194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb06e804cf81b9194.valid
theorem cents1abaaaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sb06e804cf81b9194.fees.pass 25 5 (select hg1abaaaabbabaaaaababaaaaba hw) (select vg1abaaaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaaaaba hg1abaaaabbabaaaaababaaaaba vg1abaaaabbabaaaaababaaaaba cents1abaaaabbabaaaaababaaaaba
noncomputable def r1abaaaabbabaaaaababaaaabb : Panel := {r1abaaaabbabaaaaababaaaab with xl := r1abaaaabbabaaaaababaaaab.xl.mid r1abaaaabbabaaaaababaaaab.xr}
noncomputable def hg1abaaaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S653aeb23848392ec.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1abaaaabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S653aeb23848392ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S653aeb23848392ec.valid
theorem cents1abaaaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S653aeb23848392ec.fees.pass 25 5 (select hg1abaaaabbabaaaaababaaaabb hw) (select vg1abaaaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaaaabb hg1abaaaabbabaaaaababaaaabb vg1abaaaabbabaaaaababaaaabb cents1abaaaabbabaaaaababaaaabb
theorem g1abaaaabbabaaaaababaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaaab := cutX (region := r1abaaaabbabaaaaababaaaab) g1abaaaabbabaaaaababaaaaba g1abaaaabbabaaaaababaaaabb
theorem g1abaaaabbabaaaaababaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaaa := cutY (region := r1abaaaabbabaaaaababaaaa) g1abaaaabbabaaaaababaaaaa g1abaaaabbabaaaaababaaaab
noncomputable def r1abaaaabbabaaaaababaaab : Panel := {r1abaaaabbabaaaaababaaa with xl := r1abaaaabbabaaaaababaaa.xl.mid r1abaaaabbabaaaaababaaa.xr}
noncomputable def hg1abaaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S9283cc8aa0c2a065.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaaab = true := by rw [panel_eq (a := r1abaaaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S9283cc8aa0c2a065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9283cc8aa0c2a065.valid
theorem cents1abaaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.S9283cc8aa0c2a065.fees.pass 25 5 (select hg1abaaaabbabaaaaababaaab hw) (select vg1abaaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaaab hg1abaaaabbabaaaaababaaab vg1abaaaabbabaaaaababaaab cents1abaaaabbabaaaaababaaab
theorem g1abaaaabbabaaaaababaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaaa := cutX (region := r1abaaaabbabaaaaababaaa) g1abaaaabbabaaaaababaaaa g1abaaaabbabaaaaababaaab
noncomputable def r1abaaaabbabaaaaababaab : Panel := {r1abaaaabbabaaaaababaa with yl := r1abaaaabbabaaaaababaa.yl.mid r1abaaaabbabaaaaababaa.yr}
noncomputable def hg1abaaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S36de6b046f566e65.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababaab = true := by rw [panel_eq (a := r1abaaaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S36de6b046f566e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36de6b046f566e65.valid
theorem cents1abaaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S36de6b046f566e65.fees.pass 25 5 (select hg1abaaaabbabaaaaababaab hw) (select vg1abaaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababaab hg1abaaaabbabaaaaababaab vg1abaaaabbabaaaaababaab cents1abaaaabbabaaaaababaab
theorem g1abaaaabbabaaaaababaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababaa := cutY (region := r1abaaaabbabaaaaababaa) g1abaaaabbabaaaaababaaa g1abaaaabbabaaaaababaab
noncomputable def r1abaaaabbabaaaaababab : Panel := {r1abaaaabbabaaaaababa with xl := r1abaaaabbabaaaaababa.xl.mid r1abaaaabbabaaaaababa.xr}
noncomputable def hg1abaaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sacbeb9dc2d89c3d2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababab = true := by rw [panel_eq (a := r1abaaaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sacbeb9dc2d89c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacbeb9dc2d89c3d2.valid
theorem cents1abaaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sacbeb9dc2d89c3d2.fees.pass 25 5 (select hg1abaaaabbabaaaaababab hw) (select vg1abaaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababab hg1abaaaabbabaaaaababab vg1abaaaabbabaaaaababab cents1abaaaabbabaaaaababab
theorem g1abaaaabbabaaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababa := cutX (region := r1abaaaabbabaaaaababa) g1abaaaabbabaaaaababaa g1abaaaabbabaaaaababab
noncomputable def r1abaaaabbabaaaaababb : Panel := {r1abaaaabbabaaaaabab with yl := r1abaaaabbabaaaaabab.yl.mid r1abaaaabbabaaaaabab.yr}
noncomputable def hg1abaaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S06ed0fcfefea1652.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaababb = true := by rw [panel_eq (a := r1abaaaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S06ed0fcfefea1652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06ed0fcfefea1652.valid
theorem cents1abaaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S06ed0fcfefea1652.fees.pass 25 5 (select hg1abaaaabbabaaaaababb hw) (select vg1abaaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaababb hg1abaaaabbabaaaaababb vg1abaaaabbabaaaaababb cents1abaaaabbabaaaaababb
theorem g1abaaaabbabaaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabab := cutY (region := r1abaaaabbabaaaaabab) g1abaaaabbabaaaaababa g1abaaaabbabaaaaababb
theorem g1abaaaabbabaaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaaba := cutX (region := r1abaaaabbabaaaaaba) g1abaaaabbabaaaaabaa g1abaaaabbabaaaaabab
noncomputable def r1abaaaabbabaaaaabb : Panel := {r1abaaaabbabaaaaab with yl := r1abaaaabbabaaaaab.yl.mid r1abaaaabbabaaaaab.yr}
noncomputable def r1abaaaabbabaaaaabba : Panel := {r1abaaaabbabaaaaabb with xr := r1abaaaabbabaaaaabb.xl.mid r1abaaaabbabaaaaabb.xr}
noncomputable def r1abaaaabbabaaaaabbaa : Panel := {r1abaaaabbabaaaaabba with yr := r1abaaaabbabaaaaabba.yl.mid r1abaaaabbabaaaaabba.yr}
noncomputable def r1abaaaabbabaaaaabbaaa : Panel := {r1abaaaabbabaaaaabbaa with xr := r1abaaaabbabaaaaabbaa.xl.mid r1abaaaabbabaaaaabbaa.xr}
noncomputable def hg1abaaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4ef7dfae58072c4c.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S4ef7dfae58072c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ef7dfae58072c4c.valid
theorem cents1abaaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S4ef7dfae58072c4c.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaaa hw) (select vg1abaaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaaa hg1abaaaabbabaaaaabbaaa vg1abaaaabbabaaaaabbaaa cents1abaaaabbabaaaaabbaaa
noncomputable def r1abaaaabbabaaaaabbaab : Panel := {r1abaaaabbabaaaaabbaa with xl := r1abaaaabbabaaaaabbaa.xl.mid r1abaaaabbabaaaaabbaa.xr}
noncomputable def r1abaaaabbabaaaaabbaaba : Panel := {r1abaaaabbabaaaaabbaab with yr := r1abaaaabbabaaaaabbaab.yl.mid r1abaaaabbabaaaaabbaab.yr}
noncomputable def r1abaaaabbabaaaaabbaabaa : Panel := {r1abaaaabbabaaaaabbaaba with xr := r1abaaaabbabaaaaabbaaba.xl.mid r1abaaaabbabaaaaabbaaba.xr}
noncomputable def hg1abaaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbe584b58a45f0975.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbe584b58a45f0975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe584b58a45f0975.valid
theorem cents1abaaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sbe584b58a45f0975.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaabaa hw) (select vg1abaaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaabaa hg1abaaaabbabaaaaabbaabaa vg1abaaaabbabaaaaabbaabaa cents1abaaaabbabaaaaabbaabaa
noncomputable def r1abaaaabbabaaaaabbaabab : Panel := {r1abaaaabbabaaaaabbaaba with xl := r1abaaaabbabaaaaabbaaba.xl.mid r1abaaaabbabaaaaabbaaba.xr}
noncomputable def hg1abaaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sde6959a951e4f444.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sde6959a951e4f444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde6959a951e4f444.valid
theorem cents1abaaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sde6959a951e4f444.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaabab hw) (select vg1abaaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaabab hg1abaaaabbabaaaaabbaabab vg1abaaaabbabaaaaabbaabab cents1abaaaabbabaaaaabbaabab
theorem g1abaaaabbabaaaaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaaba := cutX (region := r1abaaaabbabaaaaabbaaba) g1abaaaabbabaaaaabbaabaa g1abaaaabbabaaaaabbaabab
noncomputable def r1abaaaabbabaaaaabbaabb : Panel := {r1abaaaabbabaaaaabbaab with yl := r1abaaaabbabaaaaabbaab.yl.mid r1abaaaabbabaaaaabbaab.yr}
noncomputable def r1abaaaabbabaaaaabbaabba : Panel := {r1abaaaabbabaaaaabbaabb with xr := r1abaaaabbabaaaaabbaabb.xl.mid r1abaaaabbabaaaaabbaabb.xr}
noncomputable def r1abaaaabbabaaaaabbaabbaa : Panel := {r1abaaaabbabaaaaabbaabba with yr := r1abaaaabbabaaaaabbaabba.yl.mid r1abaaaabbabaaaaabbaabba.yr}
noncomputable def hg1abaaaabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6d5f202b46769722.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6d5f202b46769722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5f202b46769722.valid
theorem cents1abaaaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6d5f202b46769722.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaabbaa hw) (select vg1abaaaabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaabbaa hg1abaaaabbabaaaaabbaabbaa vg1abaaaabbabaaaaabbaabbaa cents1abaaaabbabaaaaabbaabbaa
noncomputable def r1abaaaabbabaaaaabbaabbab : Panel := {r1abaaaabbabaaaaabbaabba with yl := r1abaaaabbabaaaaabbaabba.yl.mid r1abaaaabbabaaaaabbaabba.yr}
noncomputable def hg1abaaaabbabaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S2fe306760f3bc06f.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaabbab = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S2fe306760f3bc06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fe306760f3bc06f.valid
theorem cents1abaaaabbabaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S2fe306760f3bc06f.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaabbab hw) (select vg1abaaaabbabaaaaabbaabbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaabbab hg1abaaaabbabaaaaabbaabbab vg1abaaaabbabaaaaabbaabbab cents1abaaaabbabaaaaabbaabbab
theorem g1abaaaabbabaaaaabbaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabba := cutY (region := r1abaaaabbabaaaaabbaabba) g1abaaaabbabaaaaabbaabbaa g1abaaaabbabaaaaabbaabbab
noncomputable def r1abaaaabbabaaaaabbaabbb : Panel := {r1abaaaabbabaaaaabbaabb with xl := r1abaaaabbabaaaaabbaabb.xl.mid r1abaaaabbabaaaaabbaabb.xr}
noncomputable def hg1abaaaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S254fc2fde979ff89.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S254fc2fde979ff89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S254fc2fde979ff89.valid
theorem cents1abaaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S254fc2fde979ff89.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaabbb hw) (select vg1abaaaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaabbb hg1abaaaabbabaaaaabbaabbb vg1abaaaabbabaaaaabbaabbb cents1abaaaabbabaaaaabbaabbb
theorem g1abaaaabbabaaaaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaabb := cutX (region := r1abaaaabbabaaaaabbaabb) g1abaaaabbabaaaaabbaabba g1abaaaabbabaaaaabbaabbb
theorem g1abaaaabbabaaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaab := cutY (region := r1abaaaabbabaaaaabbaab) g1abaaaabbabaaaaabbaaba g1abaaaabbabaaaaabbaabb
theorem g1abaaaabbabaaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaa := cutX (region := r1abaaaabbabaaaaabbaa) g1abaaaabbabaaaaabbaaa g1abaaaabbabaaaaabbaab
noncomputable def r1abaaaabbabaaaaabbab : Panel := {r1abaaaabbabaaaaabba with yl := r1abaaaabbabaaaaabba.yl.mid r1abaaaabbabaaaaabba.yr}
noncomputable def r1abaaaabbabaaaaabbaba : Panel := {r1abaaaabbabaaaaabbab with xr := r1abaaaabbabaaaaabbab.xl.mid r1abaaaabbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3679afa0450f6f99.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S3679afa0450f6f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3679afa0450f6f99.valid
theorem cents1abaaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S3679afa0450f6f99.fees.pass 25 5 (select hg1abaaaabbabaaaaabbaba hw) (select vg1abaaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbaba hg1abaaaabbabaaaaabbaba vg1abaaaabbabaaaaabbaba cents1abaaaabbabaaaaabbaba
noncomputable def r1abaaaabbabaaaaabbabb : Panel := {r1abaaaabbabaaaaabbab with xl := r1abaaaabbabaaaaabbab.xl.mid r1abaaaabbabaaaaabbab.xr}
noncomputable def hg1abaaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6b854a78fbc92b2e.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S6b854a78fbc92b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b854a78fbc92b2e.valid
theorem cents1abaaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S6b854a78fbc92b2e.fees.pass 25 5 (select hg1abaaaabbabaaaaabbabb hw) (select vg1abaaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbabb hg1abaaaabbabaaaaabbabb vg1abaaaabbabaaaaabbabb cents1abaaaabbabaaaaabbabb
theorem g1abaaaabbabaaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbab := cutX (region := r1abaaaabbabaaaaabbab) g1abaaaabbabaaaaabbaba g1abaaaabbabaaaaabbabb
theorem g1abaaaabbabaaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabba := cutY (region := r1abaaaabbabaaaaabba) g1abaaaabbabaaaaabbaa g1abaaaabbabaaaaabbab
noncomputable def r1abaaaabbabaaaaabbb : Panel := {r1abaaaabbabaaaaabb with xl := r1abaaaabbabaaaaabb.xl.mid r1abaaaabbabaaaaabb.xr}
noncomputable def hg1abaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd280de4eaf8b4688.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd280de4eaf8b4688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd280de4eaf8b4688.valid
theorem cents1abaaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sd280de4eaf8b4688.fees.pass 25 5 (select hg1abaaaabbabaaaaabbb hw) (select vg1abaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaaabbb hg1abaaaabbabaaaaabbb vg1abaaaabbabaaaaabbb cents1abaaaabbabaaaaabbb
theorem g1abaaaabbabaaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaabb := cutX (region := r1abaaaabbabaaaaabb) g1abaaaabbabaaaaabba g1abaaaabbabaaaaabbb
theorem g1abaaaabbabaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaab := cutY (region := r1abaaaabbabaaaaab) g1abaaaabbabaaaaaba g1abaaaabbabaaaaabb
theorem g1abaaaabbabaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaa := cutX (region := r1abaaaabbabaaaaa) g1abaaaabbabaaaaaa g1abaaaabbabaaaaab
noncomputable def r1abaaaabbabaaaab : Panel := {r1abaaaabbabaaaa with yl := r1abaaaabbabaaaa.yl.mid r1abaaaabbabaaaa.yr}
noncomputable def r1abaaaabbabaaaaba : Panel := {r1abaaaabbabaaaab with xr := r1abaaaabbabaaaab.xl.mid r1abaaaabbabaaaab.xr}
noncomputable def r1abaaaabbabaaaabaa : Panel := {r1abaaaabbabaaaaba with yr := r1abaaaabbabaaaaba.yl.mid r1abaaaabbabaaaaba.yr}
noncomputable def hg1abaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S88688740d5a441e1.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S88688740d5a441e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88688740d5a441e1.valid
theorem cents1abaaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S88688740d5a441e1.fees.pass 25 5 (select hg1abaaaabbabaaaabaa hw) (select vg1abaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabaa hg1abaaaabbabaaaabaa vg1abaaaabbabaaaabaa cents1abaaaabbabaaaabaa
noncomputable def r1abaaaabbabaaaabab : Panel := {r1abaaaabbabaaaaba with yl := r1abaaaabbabaaaaba.yl.mid r1abaaaabbabaaaaba.yr}
noncomputable def r1abaaaabbabaaaababa : Panel := {r1abaaaabbabaaaabab with xr := r1abaaaabbabaaaabab.xl.mid r1abaaaabbabaaaabab.xr}
noncomputable def hg1abaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababa : SqPack.T5.Cell19.CutGo.S4bbe6ed2eb1fea2e.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababa = true := by rw [panel_eq (a := r1abaaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S4bbe6ed2eb1fea2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bbe6ed2eb1fea2e.valid
theorem cents1abaaaabbabaaaababa : SqPack.T5.Cell19.CutGo.S4bbe6ed2eb1fea2e.fees.pass 25 5 (select hg1abaaaabbabaaaababa hw) (select vg1abaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababa hg1abaaaabbabaaaababa vg1abaaaabbabaaaababa cents1abaaaabbabaaaababa
noncomputable def r1abaaaabbabaaaababb : Panel := {r1abaaaabbabaaaabab with xl := r1abaaaabbabaaaabab.xl.mid r1abaaaabbabaaaabab.xr}
noncomputable def r1abaaaabbabaaaababba : Panel := {r1abaaaabbabaaaababb with yr := r1abaaaabbabaaaababb.yl.mid r1abaaaabbabaaaababb.yr}
noncomputable def r1abaaaabbabaaaababbaa : Panel := {r1abaaaabbabaaaababba with xr := r1abaaaabbabaaaababba.xl.mid r1abaaaabbabaaaababba.xr}
noncomputable def hg1abaaaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S8b2c1b9bf55250d8.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbaa = true := by rw [panel_eq (a := r1abaaaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S8b2c1b9bf55250d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b2c1b9bf55250d8.valid
theorem cents1abaaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S8b2c1b9bf55250d8.fees.pass 25 5 (select hg1abaaaabbabaaaababbaa hw) (select vg1abaaaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbaa hg1abaaaabbabaaaababbaa vg1abaaaabbabaaaababbaa cents1abaaaabbabaaaababbaa
noncomputable def r1abaaaabbabaaaababbab : Panel := {r1abaaaabbabaaaababba with xl := r1abaaaabbabaaaababba.xl.mid r1abaaaabbabaaaababba.xr}
noncomputable def r1abaaaabbabaaaababbaba : Panel := {r1abaaaabbabaaaababbab with yr := r1abaaaabbabaaaababbab.yl.mid r1abaaaabbabaaaababbab.yr}
noncomputable def hg1abaaaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S6b9fcf0fc393a551.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbaba = true := by rw [panel_eq (a := r1abaaaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S6b9fcf0fc393a551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b9fcf0fc393a551.valid
theorem cents1abaaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S6b9fcf0fc393a551.fees.pass 25 5 (select hg1abaaaabbabaaaababbaba hw) (select vg1abaaaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbaba hg1abaaaabbabaaaababbaba vg1abaaaabbabaaaababbaba cents1abaaaabbabaaaababbaba
noncomputable def r1abaaaabbabaaaababbabb : Panel := {r1abaaaabbabaaaababbab with yl := r1abaaaabbabaaaababbab.yl.mid r1abaaaabbabaaaababbab.yr}
noncomputable def r1abaaaabbabaaaababbabba : Panel := {r1abaaaabbabaaaababbabb with xr := r1abaaaabbabaaaababbabb.xl.mid r1abaaaabbabaaaababbabb.xr}
noncomputable def hg1abaaaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sc378e22e482ba587.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbabba = true := by rw [panel_eq (a := r1abaaaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sc378e22e482ba587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc378e22e482ba587.valid
theorem cents1abaaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.Sc378e22e482ba587.fees.pass 25 5 (select hg1abaaaabbabaaaababbabba hw) (select vg1abaaaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbabba hg1abaaaabbabaaaababbabba vg1abaaaabbabaaaababbabba cents1abaaaabbabaaaababbabba
noncomputable def r1abaaaabbabaaaababbabbb : Panel := {r1abaaaabbabaaaababbabb with xl := r1abaaaabbabaaaababbabb.xl.mid r1abaaaabbabaaaababbabb.xr}
noncomputable def hg1abaaaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S5f12f8405f6ebfa2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbabbb = true := by rw [panel_eq (a := r1abaaaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S5f12f8405f6ebfa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f12f8405f6ebfa2.valid
theorem cents1abaaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S5f12f8405f6ebfa2.fees.pass 25 5 (select hg1abaaaabbabaaaababbabbb hw) (select vg1abaaaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbabbb hg1abaaaabbabaaaababbabbb vg1abaaaabbabaaaababbabbb cents1abaaaabbabaaaababbabbb
theorem g1abaaaabbabaaaababbabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbabb := cutX (region := r1abaaaabbabaaaababbabb) g1abaaaabbabaaaababbabba g1abaaaabbabaaaababbabbb
theorem g1abaaaabbabaaaababbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbab := cutY (region := r1abaaaabbabaaaababbab) g1abaaaabbabaaaababbaba g1abaaaabbabaaaababbabb
theorem g1abaaaabbabaaaababba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababba := cutX (region := r1abaaaabbabaaaababba) g1abaaaabbabaaaababbaa g1abaaaabbabaaaababbab
noncomputable def r1abaaaabbabaaaababbb : Panel := {r1abaaaabbabaaaababb with yl := r1abaaaabbabaaaababb.yl.mid r1abaaaabbabaaaababb.yr}
noncomputable def r1abaaaabbabaaaababbba : Panel := {r1abaaaabbabaaaababbb with xr := r1abaaaabbabaaaababbb.xl.mid r1abaaaabbabaaaababbb.xr}
noncomputable def hg1abaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S328fbb4000dd9ee4.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbba = true := by rw [panel_eq (a := r1abaaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S328fbb4000dd9ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S328fbb4000dd9ee4.valid
theorem cents1abaaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S328fbb4000dd9ee4.fees.pass 25 5 (select hg1abaaaabbabaaaababbba hw) (select vg1abaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbba hg1abaaaabbabaaaababbba vg1abaaaabbabaaaababbba cents1abaaaabbabaaaababbba
noncomputable def r1abaaaabbabaaaababbbb : Panel := {r1abaaaabbabaaaababbb with xl := r1abaaaabbabaaaababbb.xl.mid r1abaaaabbabaaaababbb.xr}
noncomputable def r1abaaaabbabaaaababbbba : Panel := {r1abaaaabbabaaaababbbb with yr := r1abaaaabbabaaaababbbb.yl.mid r1abaaaabbabaaaababbbb.yr}
noncomputable def r1abaaaabbabaaaababbbbaa : Panel := {r1abaaaabbabaaaababbbba with xr := r1abaaaabbabaaaababbbba.xl.mid r1abaaaabbabaaaababbbba.xr}
noncomputable def hg1abaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S9f2b41007917f3df.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1abaaaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9f2b41007917f3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f2b41007917f3df.valid
theorem cents1abaaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.S9f2b41007917f3df.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbaa hw) (select vg1abaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbaa hg1abaaaabbabaaaababbbbaa vg1abaaaabbabaaaababbbbaa cents1abaaaabbabaaaababbbbaa
noncomputable def r1abaaaabbabaaaababbbbab : Panel := {r1abaaaabbabaaaababbbba with xl := r1abaaaabbabaaaababbbba.xl.mid r1abaaaabbabaaaababbbba.xr}
noncomputable def hg1abaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S89b40f7d75e8869f.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbab = true := by rw [panel_eq (a := r1abaaaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S89b40f7d75e8869f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b40f7d75e8869f.valid
theorem cents1abaaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S89b40f7d75e8869f.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbab hw) (select vg1abaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbab hg1abaaaabbabaaaababbbbab vg1abaaaabbabaaaababbbbab cents1abaaaabbabaaaababbbbab
theorem g1abaaaabbabaaaababbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbba := cutX (region := r1abaaaabbabaaaababbbba) g1abaaaabbabaaaababbbbaa g1abaaaabbabaaaababbbbab
noncomputable def r1abaaaabbabaaaababbbbb : Panel := {r1abaaaabbabaaaababbbb with yl := r1abaaaabbabaaaababbbb.yl.mid r1abaaaabbabaaaababbbb.yr}
noncomputable def r1abaaaabbabaaaababbbbba : Panel := {r1abaaaabbabaaaababbbbb with xr := r1abaaaabbabaaaababbbbb.xl.mid r1abaaaabbabaaaababbbbb.xr}
noncomputable def hg1abaaaabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S7a16a62e7d2244b9.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbba = true := by rw [panel_eq (a := r1abaaaabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S7a16a62e7d2244b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a16a62e7d2244b9.valid
theorem cents1abaaaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S7a16a62e7d2244b9.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbba hw) (select vg1abaaaabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbba hg1abaaaabbabaaaababbbbba vg1abaaaabbabaaaababbbbba cents1abaaaabbabaaaababbbbba
noncomputable def r1abaaaabbabaaaababbbbbb : Panel := {r1abaaaabbabaaaababbbbb with xl := r1abaaaabbabaaaababbbbb.xl.mid r1abaaaabbabaaaababbbbb.xr}
noncomputable def hg1abaaaabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S14925a31c74253a9.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaababbbbbb = true := by rw [panel_eq (a := r1abaaaabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S14925a31c74253a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14925a31c74253a9.valid
theorem cents1abaaaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.S14925a31c74253a9.fees.pass 25 5 (select hg1abaaaabbabaaaababbbbbb hw) (select vg1abaaaabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaababbbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaababbbbbb hg1abaaaabbabaaaababbbbbb vg1abaaaabbabaaaababbbbbb cents1abaaaabbabaaaababbbbbb
theorem g1abaaaabbabaaaababbbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbbb := cutX (region := r1abaaaabbabaaaababbbbb) g1abaaaabbabaaaababbbbba g1abaaaabbabaaaababbbbbb
theorem g1abaaaabbabaaaababbbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbbb := cutY (region := r1abaaaabbabaaaababbbb) g1abaaaabbabaaaababbbba g1abaaaabbabaaaababbbbb
theorem g1abaaaabbabaaaababbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababbb := cutX (region := r1abaaaabbabaaaababbb) g1abaaaabbabaaaababbba g1abaaaabbabaaaababbbb
theorem g1abaaaabbabaaaababb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaababb := cutY (region := r1abaaaabbabaaaababb) g1abaaaabbabaaaababba g1abaaaabbabaaaababbb
theorem g1abaaaabbabaaaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabab := cutX (region := r1abaaaabbabaaaabab) g1abaaaabbabaaaababa g1abaaaabbabaaaababb
theorem g1abaaaabbabaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaaba := cutY (region := r1abaaaabbabaaaaba) g1abaaaabbabaaaabaa g1abaaaabbabaaaabab
noncomputable def r1abaaaabbabaaaabb : Panel := {r1abaaaabbabaaaab with xl := r1abaaaabbabaaaab.xl.mid r1abaaaabbabaaaab.xr}
noncomputable def r1abaaaabbabaaaabba : Panel := {r1abaaaabbabaaaabb with yr := r1abaaaabbabaaaabb.yl.mid r1abaaaabbabaaaabb.yr}
noncomputable def r1abaaaabbabaaaabbaa : Panel := {r1abaaaabbabaaaabba with xr := r1abaaaabbabaaaabba.xl.mid r1abaaaabbabaaaabba.xr}
noncomputable def r1abaaaabbabaaaabbaaa : Panel := {r1abaaaabbabaaaabbaa with yr := r1abaaaabbabaaaabbaa.yl.mid r1abaaaabbabaaaabbaa.yr}
noncomputable def r1abaaaabbabaaaabbaaaa : Panel := {r1abaaaabbabaaaabbaaa with xr := r1abaaaabbabaaaabbaaa.xl.mid r1abaaaabbabaaaabbaaa.xr}
noncomputable def r1abaaaabbabaaaabbaaaaa : Panel := {r1abaaaabbabaaaabbaaaa with yr := r1abaaaabbabaaaabbaaaa.yl.mid r1abaaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaaabbabaaaabbaaaaaa : Panel := {r1abaaaabbabaaaabbaaaaa with xr := r1abaaaabbabaaaabbaaaaa.xl.mid r1abaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1abaaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa407496d369e74a9.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa407496d369e74a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa407496d369e74a9.valid
theorem cents1abaaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sa407496d369e74a9.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaaa hw) (select vg1abaaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaaa hg1abaaaabbabaaaabbaaaaaa vg1abaaaabbabaaaabbaaaaaa cents1abaaaabbabaaaabbaaaaaa
noncomputable def r1abaaaabbabaaaabbaaaaab : Panel := {r1abaaaabbabaaaabbaaaaa with xl := r1abaaaabbabaaaabbaaaaa.xl.mid r1abaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1abaaaabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Se246bcafe43ef2b3.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaab = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Se246bcafe43ef2b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se246bcafe43ef2b3.valid
theorem cents1abaaaabbabaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Se246bcafe43ef2b3.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaab hw) (select vg1abaaaabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaab hg1abaaaabbabaaaabbaaaaab vg1abaaaabbabaaaabbaaaaab cents1abaaaabbabaaaabbaaaaab
theorem g1abaaaabbabaaaabbaaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaa := cutX (region := r1abaaaabbabaaaabbaaaaa) g1abaaaabbabaaaabbaaaaaa g1abaaaabbabaaaabbaaaaab
noncomputable def r1abaaaabbabaaaabbaaaab : Panel := {r1abaaaabbabaaaabbaaaa with yl := r1abaaaabbabaaaabbaaaa.yl.mid r1abaaaabbabaaaabbaaaa.yr}
noncomputable def r1abaaaabbabaaaabbaaaaba : Panel := {r1abaaaabbabaaaabbaaaab with xr := r1abaaaabbabaaaabbaaaab.xl.mid r1abaaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S266ad4fcad6341cb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S266ad4fcad6341cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S266ad4fcad6341cb.valid
theorem cents1abaaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S266ad4fcad6341cb.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaaba hw) (select vg1abaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaaba hg1abaaaabbabaaaabbaaaaba vg1abaaaabbabaaaabbaaaaba cents1abaaaabbabaaaabbaaaaba
noncomputable def r1abaaaabbabaaaabbaaaabb : Panel := {r1abaaaabbabaaaabbaaaab with xl := r1abaaaabbabaaaabbaaaab.xl.mid r1abaaaabbabaaaabbaaaab.xr}
noncomputable def hg1abaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S91f67c54457b254c.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S91f67c54457b254c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91f67c54457b254c.valid
theorem cents1abaaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S91f67c54457b254c.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaaabb hw) (select vg1abaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaaabb hg1abaaaabbabaaaabbaaaabb vg1abaaaabbabaaaabbaaaabb cents1abaaaabbabaaaabbaaaabb
theorem g1abaaaabbabaaaabbaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaab := cutX (region := r1abaaaabbabaaaabbaaaab) g1abaaaabbabaaaabbaaaaba g1abaaaabbabaaaabbaaaabb
theorem g1abaaaabbabaaaabbaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaaa := cutY (region := r1abaaaabbabaaaabbaaaa) g1abaaaabbabaaaabbaaaaa g1abaaaabbabaaaabbaaaab
noncomputable def r1abaaaabbabaaaabbaaab : Panel := {r1abaaaabbabaaaabbaaa with xl := r1abaaaabbabaaaabbaaa.xl.mid r1abaaaabbabaaaabbaaa.xr}
noncomputable def hg1abaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1abcfcb9a2f15e5f.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S1abcfcb9a2f15e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1abcfcb9a2f15e5f.valid
theorem cents1abaaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S1abcfcb9a2f15e5f.fees.pass 25 5 (select hg1abaaaabbabaaaabbaaab hw) (select vg1abaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaaab hg1abaaaabbabaaaabbaaab vg1abaaaabbabaaaabbaaab cents1abaaaabbabaaaabbaaab
theorem g1abaaaabbabaaaabbaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaa := cutX (region := r1abaaaabbabaaaabbaaa) g1abaaaabbabaaaabbaaaa g1abaaaabbabaaaabbaaab
noncomputable def r1abaaaabbabaaaabbaab : Panel := {r1abaaaabbabaaaabbaa with yl := r1abaaaabbabaaaabbaa.yl.mid r1abaaaabbabaaaabbaa.yr}
noncomputable def r1abaaaabbabaaaabbaaba : Panel := {r1abaaaabbabaaaabbaab with xr := r1abaaaabbabaaaabbaab.xl.mid r1abaaaabbabaaaabbaab.xr}
noncomputable def r1abaaaabbabaaaabbaabaa : Panel := {r1abaaaabbabaaaabbaaba with yr := r1abaaaabbabaaaabbaaba.yl.mid r1abaaaabbabaaaabbaaba.yr}
noncomputable def r1abaaaabbabaaaabbaabaaa : Panel := {r1abaaaabbabaaaabbaabaa with xr := r1abaaaabbabaaaabbaabaa.xl.mid r1abaaaabbabaaaabbaabaa.xr}
noncomputable def hg1abaaaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sa466b95c0969ab84.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sa466b95c0969ab84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa466b95c0969ab84.valid
theorem cents1abaaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sa466b95c0969ab84.fees.pass 25 5 (select hg1abaaaabbabaaaabbaabaaa hw) (select vg1abaaaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaabaaa hg1abaaaabbabaaaabbaabaaa vg1abaaaabbabaaaabbaabaaa cents1abaaaabbabaaaabbaabaaa
noncomputable def r1abaaaabbabaaaabbaabaab : Panel := {r1abaaaabbabaaaabbaabaa with xl := r1abaaaabbabaaaabbaabaa.xl.mid r1abaaaabbabaaaabbaabaa.xr}
noncomputable def hg1abaaaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S816c4a6a7ef3250d.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S816c4a6a7ef3250d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S816c4a6a7ef3250d.valid
theorem cents1abaaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S816c4a6a7ef3250d.fees.pass 25 5 (select hg1abaaaabbabaaaabbaabaab hw) (select vg1abaaaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaabaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaabaab hg1abaaaabbabaaaabbaabaab vg1abaaaabbabaaaabbaabaab cents1abaaaabbabaaaabbaabaab
theorem g1abaaaabbabaaaabbaabaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaabaa := cutX (region := r1abaaaabbabaaaabbaabaa) g1abaaaabbabaaaabbaabaaa g1abaaaabbabaaaabbaabaab
noncomputable def r1abaaaabbabaaaabbaabab : Panel := {r1abaaaabbabaaaabbaaba with yl := r1abaaaabbabaaaabbaaba.yl.mid r1abaaaabbabaaaabbaaba.yr}
noncomputable def hg1abaaaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S862b8b20964fe4cb.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaabab = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S862b8b20964fe4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S862b8b20964fe4cb.valid
theorem cents1abaaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.S862b8b20964fe4cb.fees.pass 25 5 (select hg1abaaaabbabaaaabbaabab hw) (select vg1abaaaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaabab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaabab hg1abaaaabbabaaaabbaabab vg1abaaaabbabaaaabbaabab cents1abaaaabbabaaaabbaabab
theorem g1abaaaabbabaaaabbaaba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaaba := cutY (region := r1abaaaabbabaaaabbaaba) g1abaaaabbabaaaabbaabaa g1abaaaabbabaaaabbaabab
noncomputable def r1abaaaabbabaaaabbaabb : Panel := {r1abaaaabbabaaaabbaab with xl := r1abaaaabbabaaaabbaab.xl.mid r1abaaaabbabaaaabbaab.xr}
noncomputable def hg1abaaaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S57529a55c310439f.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbaabb = true := by rw [panel_eq (a := r1abaaaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S57529a55c310439f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57529a55c310439f.valid
theorem cents1abaaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S57529a55c310439f.fees.pass 25 5 (select hg1abaaaabbabaaaabbaabb hw) (select vg1abaaaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbaabb hg1abaaaabbabaaaabbaabb vg1abaaaabbabaaaabbaabb cents1abaaaabbabaaaabbaabb
theorem g1abaaaabbabaaaabbaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaab := cutX (region := r1abaaaabbabaaaabbaab) g1abaaaabbabaaaabbaaba g1abaaaabbabaaaabbaabb
theorem g1abaaaabbabaaaabbaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbaa := cutY (region := r1abaaaabbabaaaabbaa) g1abaaaabbabaaaabbaaa g1abaaaabbabaaaabbaab
noncomputable def r1abaaaabbabaaaabbab : Panel := {r1abaaaabbabaaaabba with xl := r1abaaaabbabaaaabba.xl.mid r1abaaaabbabaaaabba.xr}
noncomputable def hg1abaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S2dd44a5652162636.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbab = true := by rw [panel_eq (a := r1abaaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2dd44a5652162636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd44a5652162636.valid
theorem cents1abaaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S2dd44a5652162636.fees.pass 25 5 (select hg1abaaaabbabaaaabbab hw) (select vg1abaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbab hg1abaaaabbabaaaabbab vg1abaaaabbabaaaabbab cents1abaaaabbabaaaabbab
theorem g1abaaaabbabaaaabba : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabba := cutX (region := r1abaaaabbabaaaabba) g1abaaaabbabaaaabbaa g1abaaaabbabaaaabbab
noncomputable def r1abaaaabbabaaaabbb : Panel := {r1abaaaabbabaaaabb with yl := r1abaaaabbabaaaabb.yl.mid r1abaaaabbabaaaabb.yr}
noncomputable def hg1abaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S8ba772015db2903b.fees.valid (17/262144) (9/131072) r1abaaaabbabaaaabbb = true := by rw [panel_eq (a := r1abaaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8ba772015db2903b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ba772015db2903b.valid
theorem cents1abaaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S8ba772015db2903b.fees.pass 25 5 (select hg1abaaaabbabaaaabbb hw) (select vg1abaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbabaaaabbb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaaabbb hg1abaaaabbabaaaabbb vg1abaaaabbabaaaabbb cents1abaaaabbabaaaabbb
theorem g1abaaaabbabaaaabb : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaabb := cutY (region := r1abaaaabbabaaaabb) g1abaaaabbabaaaabba g1abaaaabbabaaaabbb
theorem g1abaaaabbabaaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaab := cutX (region := r1abaaaabbabaaaab) g1abaaaabbabaaaaba g1abaaaabbabaaaabb
theorem g1abaaaabbabaaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaaa := cutY (region := r1abaaaabbabaaaa) g1abaaaabbabaaaaa g1abaaaabbabaaaab
noncomputable def r1abaaaabbabaaab : Panel := {r1abaaaabbabaaa with xl := r1abaaaabbabaaa.xl.mid r1abaaaabbabaaa.xr}
noncomputable def hg1abaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaaab : SqPack.T5.Cell19.CutGo.S1ce480f7f9fa0ed2.fees.valid (17/262144) (9/131072) r1abaaaabbabaaab = true := by rw [panel_eq (a := r1abaaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S1ce480f7f9fa0ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ce480f7f9fa0ed2.valid
theorem cents1abaaaabbabaaab : SqPack.T5.Cell19.CutGo.S1ce480f7f9fa0ed2.fees.pass 25 5 (select hg1abaaaabbabaaab hw) (select vg1abaaaabbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbabaaab : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaaab hg1abaaaabbabaaab vg1abaaaabbabaaab cents1abaaaabbabaaab
theorem g1abaaaabbabaaa : At table 25 5 (17/262144) (9/131072) r1abaaaabbabaaa := cutX (region := r1abaaaabbabaaa) g1abaaaabbabaaaa g1abaaaabbabaaab
#print axioms g1abaaaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
