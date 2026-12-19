import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo662
import SqPack.T5.Cell19.CutGo663
import SqPack.T5.Cell19.CutGo664
import SqPack.T5.Cell19.CutGo665
import SqPack.T5.Cell19.CutGo666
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
noncomputable def r1aababbababaaa : Panel := {r1aababbababaa with yr := r1aababbababaa.yl.mid r1aababbababaa.yr}
noncomputable def r1aababbababaaaa : Panel := {r1aababbababaaa with xr := r1aababbababaaa.xl.mid r1aababbababaaa.xr}
noncomputable def r1aababbababaaaaa : Panel := {r1aababbababaaaa with yr := r1aababbababaaaa.yl.mid r1aababbababaaaa.yr}
noncomputable def r1aababbababaaaaaa : Panel := {r1aababbababaaaaa with xr := r1aababbababaaaaa.xl.mid r1aababbababaaaaa.xr}
noncomputable def hg1aababbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaaa : SqPack.T5.Cell19.CutGo.Sc3e90d2ac4ea3bca.fees.valid (11/262144) (23/524288) r1aababbababaaaaaa = true := by rw [panel_eq (a := r1aababbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc3e90d2ac4ea3bca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3e90d2ac4ea3bca.valid
theorem cents1aababbababaaaaaa : SqPack.T5.Cell19.CutGo.Sc3e90d2ac4ea3bca.fees.pass 25 5 (select hg1aababbababaaaaaa hw) (select vg1aababbababaaaaaa vw) = true := by decide +kernel
theorem g1aababbababaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaaa hg1aababbababaaaaaa vg1aababbababaaaaaa cents1aababbababaaaaaa
noncomputable def r1aababbababaaaaab : Panel := {r1aababbababaaaaa with xl := r1aababbababaaaaa.xl.mid r1aababbababaaaaa.xr}
noncomputable def r1aababbababaaaaaba : Panel := {r1aababbababaaaaab with yr := r1aababbababaaaaab.yl.mid r1aababbababaaaaab.yr}
noncomputable def r1aababbababaaaaabaa : Panel := {r1aababbababaaaaaba with xr := r1aababbababaaaaaba.xl.mid r1aababbababaaaaaba.xr}
noncomputable def r1aababbababaaaaabaaa : Panel := {r1aababbababaaaaabaa with yr := r1aababbababaaaaabaa.yl.mid r1aababbababaaaaabaa.yr}
noncomputable def hg1aababbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sff3acff7e742e1d9.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaaa = true := by rw [panel_eq (a := r1aababbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sff3acff7e742e1d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff3acff7e742e1d9.valid
theorem cents1aababbababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sff3acff7e742e1d9.fees.pass 25 5 (select hg1aababbababaaaaabaaa hw) (select vg1aababbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aababbababaaaaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaaa hg1aababbababaaaaabaaa vg1aababbababaaaaabaaa cents1aababbababaaaaabaaa
noncomputable def r1aababbababaaaaabaab : Panel := {r1aababbababaaaaabaa with yl := r1aababbababaaaaabaa.yl.mid r1aababbababaaaaabaa.yr}
noncomputable def r1aababbababaaaaabaaba : Panel := {r1aababbababaaaaabaab with xr := r1aababbababaaaaabaab.xl.mid r1aababbababaaaaabaab.xr}
noncomputable def hg1aababbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S485066118a2c0919.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaaba = true := by rw [panel_eq (a := r1aababbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S485066118a2c0919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485066118a2c0919.valid
theorem cents1aababbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S485066118a2c0919.fees.pass 25 5 (select hg1aababbababaaaaabaaba hw) (select vg1aababbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aababbababaaaaabaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaaba hg1aababbababaaaaabaaba vg1aababbababaaaaabaaba cents1aababbababaaaaabaaba
noncomputable def r1aababbababaaaaabaabb : Panel := {r1aababbababaaaaabaab with xl := r1aababbababaaaaabaab.xl.mid r1aababbababaaaaabaab.xr}
noncomputable def r1aababbababaaaaabaabba : Panel := {r1aababbababaaaaabaabb with yr := r1aababbababaaaaabaabb.yl.mid r1aababbababaaaaabaabb.yr}
noncomputable def hg1aababbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0f4b263aa7584770.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaabba = true := by rw [panel_eq (a := r1aababbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S0f4b263aa7584770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0f4b263aa7584770.valid
theorem cents1aababbababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0f4b263aa7584770.fees.pass 25 5 (select hg1aababbababaaaaabaabba hw) (select vg1aababbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aababbababaaaaabaabba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaabba hg1aababbababaaaaabaabba vg1aababbababaaaaabaabba cents1aababbababaaaaabaabba
noncomputable def r1aababbababaaaaabaabbb : Panel := {r1aababbababaaaaabaabb with yl := r1aababbababaaaaabaabb.yl.mid r1aababbababaaaaabaabb.yr}
noncomputable def r1aababbababaaaaabaabbba : Panel := {r1aababbababaaaaabaabbb with xr := r1aababbababaaaaabaabbb.xl.mid r1aababbababaaaaabaabbb.xr}
noncomputable def hg1aababbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3225281b807548b9.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaabbba = true := by rw [panel_eq (a := r1aababbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S3225281b807548b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3225281b807548b9.valid
theorem cents1aababbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S3225281b807548b9.fees.pass 25 5 (select hg1aababbababaaaaabaabbba hw) (select vg1aababbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aababbababaaaaabaabbba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaabbba hg1aababbababaaaaabaabbba vg1aababbababaaaaabaabbba cents1aababbababaaaaabaabbba
noncomputable def r1aababbababaaaaabaabbbb : Panel := {r1aababbababaaaaabaabbb with xl := r1aababbababaaaaabaabbb.xl.mid r1aababbababaaaaabaabbb.xr}
noncomputable def r1aababbababaaaaabaabbbba : Panel := {r1aababbababaaaaabaabbbb with yr := r1aababbababaaaaabaabbbb.yl.mid r1aababbababaaaaabaabbbb.yr}
noncomputable def r1aababbababaaaaabaabbbbaa : Panel := {r1aababbababaaaaabaabbbba with xr := r1aababbababaaaaabaabbbba.xl.mid r1aababbababaaaaabaabbbba.xr}
noncomputable def hg1aababbababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbe98dc8588b00e8a.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aababbababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbe98dc8588b00e8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe98dc8588b00e8a.valid
theorem cents1aababbababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sbe98dc8588b00e8a.fees.pass 25 5 (select hg1aababbababaaaaabaabbbbaa hw) (select vg1aababbababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababbababaaaaabaabbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaabbbbaa hg1aababbababaaaaabaabbbbaa vg1aababbababaaaaabaabbbbaa cents1aababbababaaaaabaabbbbaa
noncomputable def r1aababbababaaaaabaabbbbab : Panel := {r1aababbababaaaaabaabbbba with xl := r1aababbababaaaaabaabbbba.xl.mid r1aababbababaaaaabaabbbba.xr}
noncomputable def hg1aababbababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf6bd0ff401990e5b.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aababbababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sf6bd0ff401990e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6bd0ff401990e5b.valid
theorem cents1aababbababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sf6bd0ff401990e5b.fees.pass 25 5 (select hg1aababbababaaaaabaabbbbab hw) (select vg1aababbababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aababbababaaaaabaabbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaabbbbab hg1aababbababaaaaabaabbbbab vg1aababbababaaaaabaabbbbab cents1aababbababaaaaabaabbbbab
theorem g1aababbababaaaaabaabbbba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbbba := cutX (region := r1aababbababaaaaabaabbbba) g1aababbababaaaaabaabbbbaa g1aababbababaaaaabaabbbbab
noncomputable def r1aababbababaaaaabaabbbbb : Panel := {r1aababbababaaaaabaabbbb with yl := r1aababbababaaaaabaabbbb.yl.mid r1aababbababaaaaabaabbbb.yr}
noncomputable def hg1aababbababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sb1409b85c1ae3350.fees.valid (11/262144) (23/524288) r1aababbababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aababbababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sb1409b85c1ae3350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1409b85c1ae3350.valid
theorem cents1aababbababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sb1409b85c1ae3350.fees.pass 25 5 (select hg1aababbababaaaaabaabbbbb hw) (select vg1aababbababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aababbababaaaaabaabbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabaabbbbb hg1aababbababaaaaabaabbbbb vg1aababbababaaaaabaabbbbb cents1aababbababaaaaabaabbbbb
theorem g1aababbababaaaaabaabbbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbbb := cutY (region := r1aababbababaaaaabaabbbb) g1aababbababaaaaabaabbbba g1aababbababaaaaabaabbbbb
theorem g1aababbababaaaaabaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabbb := cutX (region := r1aababbababaaaaabaabbb) g1aababbababaaaaabaabbba g1aababbababaaaaabaabbbb
theorem g1aababbababaaaaabaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaabb := cutY (region := r1aababbababaaaaabaabb) g1aababbababaaaaabaabba g1aababbababaaaaabaabbb
theorem g1aababbababaaaaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaab := cutX (region := r1aababbababaaaaabaab) g1aababbababaaaaabaaba g1aababbababaaaaabaabb
theorem g1aababbababaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabaa := cutY (region := r1aababbababaaaaabaa) g1aababbababaaaaabaaa g1aababbababaaaaabaab
noncomputable def r1aababbababaaaaabab : Panel := {r1aababbababaaaaaba with xl := r1aababbababaaaaaba.xl.mid r1aababbababaaaaaba.xr}
noncomputable def r1aababbababaaaaababa : Panel := {r1aababbababaaaaabab with yr := r1aababbababaaaaabab.yl.mid r1aababbababaaaaabab.yr}
noncomputable def r1aababbababaaaaababaa : Panel := {r1aababbababaaaaababa with xr := r1aababbababaaaaababa.xl.mid r1aababbababaaaaababa.xr}
noncomputable def r1aababbababaaaaababaaa : Panel := {r1aababbababaaaaababaa with yr := r1aababbababaaaaababaa.yl.mid r1aababbababaaaaababaa.yr}
noncomputable def r1aababbababaaaaababaaaa : Panel := {r1aababbababaaaaababaaa with xr := r1aababbababaaaaababaaa.xl.mid r1aababbababaaaaababaaa.xr}
noncomputable def r1aababbababaaaaababaaaaa : Panel := {r1aababbababaaaaababaaaa with yr := r1aababbababaaaaababaaaa.yl.mid r1aababbababaaaaababaaaa.yr}
noncomputable def hg1aababbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Scce9fb2fa24488d5.fees.valid (11/262144) (23/524288) r1aababbababaaaaababaaaaa = true := by rw [panel_eq (a := r1aababbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Scce9fb2fa24488d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scce9fb2fa24488d5.valid
theorem cents1aababbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Scce9fb2fa24488d5.fees.pass 25 5 (select hg1aababbababaaaaababaaaaa hw) (select vg1aababbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aababbababaaaaababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababaaaaa hg1aababbababaaaaababaaaaa vg1aababbababaaaaababaaaaa cents1aababbababaaaaababaaaaa
noncomputable def r1aababbababaaaaababaaaab : Panel := {r1aababbababaaaaababaaaa with yl := r1aababbababaaaaababaaaa.yl.mid r1aababbababaaaaababaaaa.yr}
noncomputable def r1aababbababaaaaababaaaaba : Panel := {r1aababbababaaaaababaaaab with xr := r1aababbababaaaaababaaaab.xl.mid r1aababbababaaaaababaaaab.xr}
noncomputable def hg1aababbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sf818dc14330de0fa.fees.valid (11/262144) (23/524288) r1aababbababaaaaababaaaaba = true := by rw [panel_eq (a := r1aababbababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf818dc14330de0fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf818dc14330de0fa.valid
theorem cents1aababbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sf818dc14330de0fa.fees.pass 25 5 (select hg1aababbababaaaaababaaaaba hw) (select vg1aababbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aababbababaaaaababaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababaaaaba hg1aababbababaaaaababaaaaba vg1aababbababaaaaababaaaaba cents1aababbababaaaaababaaaaba
noncomputable def r1aababbababaaaaababaaaabb : Panel := {r1aababbababaaaaababaaaab with xl := r1aababbababaaaaababaaaab.xl.mid r1aababbababaaaaababaaaab.xr}
noncomputable def hg1aababbababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sba0b5a9e34039e94.fees.valid (11/262144) (23/524288) r1aababbababaaaaababaaaabb = true := by rw [panel_eq (a := r1aababbababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sba0b5a9e34039e94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0b5a9e34039e94.valid
theorem cents1aababbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sba0b5a9e34039e94.fees.pass 25 5 (select hg1aababbababaaaaababaaaabb hw) (select vg1aababbababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aababbababaaaaababaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababaaaabb hg1aababbababaaaaababaaaabb vg1aababbababaaaaababaaaabb cents1aababbababaaaaababaaaabb
theorem g1aababbababaaaaababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaaab := cutX (region := r1aababbababaaaaababaaaab) g1aababbababaaaaababaaaaba g1aababbababaaaaababaaaabb
theorem g1aababbababaaaaababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaaa := cutY (region := r1aababbababaaaaababaaaa) g1aababbababaaaaababaaaaa g1aababbababaaaaababaaaab
noncomputable def r1aababbababaaaaababaaab : Panel := {r1aababbababaaaaababaaa with xl := r1aababbababaaaaababaaa.xl.mid r1aababbababaaaaababaaa.xr}
noncomputable def hg1aababbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S16e0f472b8f412a2.fees.valid (11/262144) (23/524288) r1aababbababaaaaababaaab = true := by rw [panel_eq (a := r1aababbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S16e0f472b8f412a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16e0f472b8f412a2.valid
theorem cents1aababbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S16e0f472b8f412a2.fees.pass 25 5 (select hg1aababbababaaaaababaaab hw) (select vg1aababbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aababbababaaaaababaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababaaab hg1aababbababaaaaababaaab vg1aababbababaaaaababaaab cents1aababbababaaaaababaaab
theorem g1aababbababaaaaababaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaaa := cutX (region := r1aababbababaaaaababaaa) g1aababbababaaaaababaaaa g1aababbababaaaaababaaab
noncomputable def r1aababbababaaaaababaab : Panel := {r1aababbababaaaaababaa with yl := r1aababbababaaaaababaa.yl.mid r1aababbababaaaaababaa.yr}
noncomputable def hg1aababbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababaab : SqPack.T5.Cell19.CutGo.Sa1c33bb1833b381b.fees.valid (11/262144) (23/524288) r1aababbababaaaaababaab = true := by rw [panel_eq (a := r1aababbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.Sa1c33bb1833b381b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1c33bb1833b381b.valid
theorem cents1aababbababaaaaababaab : SqPack.T5.Cell19.CutGo.Sa1c33bb1833b381b.fees.pass 25 5 (select hg1aababbababaaaaababaab hw) (select vg1aababbababaaaaababaab vw) = true := by decide +kernel
theorem g1aababbababaaaaababaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababaab hg1aababbababaaaaababaab vg1aababbababaaaaababaab cents1aababbababaaaaababaab
theorem g1aababbababaaaaababaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababaa := cutY (region := r1aababbababaaaaababaa) g1aababbababaaaaababaaa g1aababbababaaaaababaab
noncomputable def r1aababbababaaaaababab : Panel := {r1aababbababaaaaababa with xl := r1aababbababaaaaababa.xl.mid r1aababbababaaaaababa.xr}
noncomputable def hg1aababbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababab : SqPack.T5.Cell19.CutGo.S14d6f5d8e44fa55a.fees.valid (11/262144) (23/524288) r1aababbababaaaaababab = true := by rw [panel_eq (a := r1aababbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S14d6f5d8e44fa55a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14d6f5d8e44fa55a.valid
theorem cents1aababbababaaaaababab : SqPack.T5.Cell19.CutGo.S14d6f5d8e44fa55a.fees.pass 25 5 (select hg1aababbababaaaaababab hw) (select vg1aababbababaaaaababab vw) = true := by decide +kernel
theorem g1aababbababaaaaababab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababab hg1aababbababaaaaababab vg1aababbababaaaaababab cents1aababbababaaaaababab
theorem g1aababbababaaaaababa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababa := cutX (region := r1aababbababaaaaababa) g1aababbababaaaaababaa g1aababbababaaaaababab
noncomputable def r1aababbababaaaaababb : Panel := {r1aababbababaaaaabab with yl := r1aababbababaaaaabab.yl.mid r1aababbababaaaaabab.yr}
noncomputable def hg1aababbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaababb : SqPack.T5.Cell19.CutGo.Scef32b9485fc1f1b.fees.valid (11/262144) (23/524288) r1aababbababaaaaababb = true := by rw [panel_eq (a := r1aababbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Scef32b9485fc1f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scef32b9485fc1f1b.valid
theorem cents1aababbababaaaaababb : SqPack.T5.Cell19.CutGo.Scef32b9485fc1f1b.fees.pass 25 5 (select hg1aababbababaaaaababb hw) (select vg1aababbababaaaaababb vw) = true := by decide +kernel
theorem g1aababbababaaaaababb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaababb hg1aababbababaaaaababb vg1aababbababaaaaababb cents1aababbababaaaaababb
theorem g1aababbababaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabab := cutY (region := r1aababbababaaaaabab) g1aababbababaaaaababa g1aababbababaaaaababb
theorem g1aababbababaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaaba := cutX (region := r1aababbababaaaaaba) g1aababbababaaaaabaa g1aababbababaaaaabab
noncomputable def r1aababbababaaaaabb : Panel := {r1aababbababaaaaab with yl := r1aababbababaaaaab.yl.mid r1aababbababaaaaab.yr}
noncomputable def r1aababbababaaaaabba : Panel := {r1aababbababaaaaabb with xr := r1aababbababaaaaabb.xl.mid r1aababbababaaaaabb.xr}
noncomputable def r1aababbababaaaaabbaa : Panel := {r1aababbababaaaaabba with yr := r1aababbababaaaaabba.yl.mid r1aababbababaaaaabba.yr}
noncomputable def r1aababbababaaaaabbaaa : Panel := {r1aababbababaaaaabbaa with xr := r1aababbababaaaaabbaa.xl.mid r1aababbababaaaaabbaa.xr}
noncomputable def hg1aababbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S31b3e0636e0a863b.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaaa = true := by rw [panel_eq (a := r1aababbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S31b3e0636e0a863b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31b3e0636e0a863b.valid
theorem cents1aababbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S31b3e0636e0a863b.fees.pass 25 5 (select hg1aababbababaaaaabbaaa hw) (select vg1aababbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaaa hg1aababbababaaaaabbaaa vg1aababbababaaaaabbaaa cents1aababbababaaaaabbaaa
noncomputable def r1aababbababaaaaabbaab : Panel := {r1aababbababaaaaabbaa with xl := r1aababbababaaaaabbaa.xl.mid r1aababbababaaaaabbaa.xr}
noncomputable def r1aababbababaaaaabbaaba : Panel := {r1aababbababaaaaabbaab with yr := r1aababbababaaaaabbaab.yl.mid r1aababbababaaaaabbaab.yr}
noncomputable def r1aababbababaaaaabbaabaa : Panel := {r1aababbababaaaaabbaaba with xr := r1aababbababaaaaabbaaba.xl.mid r1aababbababaaaaabbaaba.xr}
noncomputable def hg1aababbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S858396f34513bd4c.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S858396f34513bd4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858396f34513bd4c.valid
theorem cents1aababbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S858396f34513bd4c.fees.pass 25 5 (select hg1aababbababaaaaabbaabaa hw) (select vg1aababbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaabaa hg1aababbababaaaaabbaabaa vg1aababbababaaaaabbaabaa cents1aababbababaaaaabbaabaa
noncomputable def r1aababbababaaaaabbaabab : Panel := {r1aababbababaaaaabbaaba with xl := r1aababbababaaaaabbaaba.xl.mid r1aababbababaaaaabbaaba.xr}
noncomputable def hg1aababbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf2e34c18183ff93e.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaabab = true := by rw [panel_eq (a := r1aababbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sf2e34c18183ff93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e34c18183ff93e.valid
theorem cents1aababbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sf2e34c18183ff93e.fees.pass 25 5 (select hg1aababbababaaaaabbaabab hw) (select vg1aababbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaabab hg1aababbababaaaaabbaabab vg1aababbababaaaaabbaabab cents1aababbababaaaaabbaabab
theorem g1aababbababaaaaabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaaba := cutX (region := r1aababbababaaaaabbaaba) g1aababbababaaaaabbaabaa g1aababbababaaaaabbaabab
noncomputable def r1aababbababaaaaabbaabb : Panel := {r1aababbababaaaaabbaab with yl := r1aababbababaaaaabbaab.yl.mid r1aababbababaaaaabbaab.yr}
noncomputable def r1aababbababaaaaabbaabba : Panel := {r1aababbababaaaaabbaabb with xr := r1aababbababaaaaabbaabb.xl.mid r1aababbababaaaaabbaabb.xr}
noncomputable def r1aababbababaaaaabbaabbaa : Panel := {r1aababbababaaaaabbaabba with yr := r1aababbababaaaaabbaabba.yl.mid r1aababbababaaaaabbaabba.yr}
noncomputable def hg1aababbababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S49efa99e6c2cc0a2.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aababbababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S49efa99e6c2cc0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49efa99e6c2cc0a2.valid
theorem cents1aababbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S49efa99e6c2cc0a2.fees.pass 25 5 (select hg1aababbababaaaaabbaabbaa hw) (select vg1aababbababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaabbaa hg1aababbababaaaaabbaabbaa vg1aababbababaaaaabbaabbaa cents1aababbababaaaaabbaabbaa
noncomputable def r1aababbababaaaaabbaabbab : Panel := {r1aababbababaaaaabbaabba with yl := r1aababbababaaaaabbaabba.yl.mid r1aababbababaaaaabbaabba.yr}
noncomputable def hg1aababbababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S561d12641aedb942.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaabbab = true := by rw [panel_eq (a := r1aababbababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S561d12641aedb942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S561d12641aedb942.valid
theorem cents1aababbababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S561d12641aedb942.fees.pass 25 5 (select hg1aababbababaaaaabbaabbab hw) (select vg1aababbababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaabbab hg1aababbababaaaaabbaabbab vg1aababbababaaaaabbaabbab cents1aababbababaaaaabbaabbab
theorem g1aababbababaaaaabbaabba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabba := cutY (region := r1aababbababaaaaabbaabba) g1aababbababaaaaabbaabbaa g1aababbababaaaaabbaabbab
noncomputable def r1aababbababaaaaabbaabbb : Panel := {r1aababbababaaaaabbaabb with xl := r1aababbababaaaaabbaabb.xl.mid r1aababbababaaaaabbaabb.xr}
noncomputable def hg1aababbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S256bb374a4a5332d.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaabbb = true := by rw [panel_eq (a := r1aababbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S256bb374a4a5332d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S256bb374a4a5332d.valid
theorem cents1aababbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S256bb374a4a5332d.fees.pass 25 5 (select hg1aababbababaaaaabbaabbb hw) (select vg1aababbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaabbb hg1aababbababaaaaabbaabbb vg1aababbababaaaaabbaabbb cents1aababbababaaaaabbaabbb
theorem g1aababbababaaaaabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaabb := cutX (region := r1aababbababaaaaabbaabb) g1aababbababaaaaabbaabba g1aababbababaaaaabbaabbb
theorem g1aababbababaaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaab := cutY (region := r1aababbababaaaaabbaab) g1aababbababaaaaabbaaba g1aababbababaaaaabbaabb
theorem g1aababbababaaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaa := cutX (region := r1aababbababaaaaabbaa) g1aababbababaaaaabbaaa g1aababbababaaaaabbaab
noncomputable def r1aababbababaaaaabbab : Panel := {r1aababbababaaaaabba with yl := r1aababbababaaaaabba.yl.mid r1aababbababaaaaabba.yr}
noncomputable def r1aababbababaaaaabbaba : Panel := {r1aababbababaaaaabbab with xr := r1aababbababaaaaabbab.xl.mid r1aababbababaaaaabbab.xr}
noncomputable def hg1aababbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S9c65bbb4e4891b9f.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbaba = true := by rw [panel_eq (a := r1aababbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9c65bbb4e4891b9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c65bbb4e4891b9f.valid
theorem cents1aababbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S9c65bbb4e4891b9f.fees.pass 25 5 (select hg1aababbababaaaaabbaba hw) (select vg1aababbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbababaaaaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbaba hg1aababbababaaaaabbaba vg1aababbababaaaaabbaba cents1aababbababaaaaabbaba
noncomputable def r1aababbababaaaaabbabb : Panel := {r1aababbababaaaaabbab with xl := r1aababbababaaaaabbab.xl.mid r1aababbababaaaaabbab.xr}
noncomputable def hg1aababbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb7ae8b06fd5819d7.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbabb = true := by rw [panel_eq (a := r1aababbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sb7ae8b06fd5819d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7ae8b06fd5819d7.valid
theorem cents1aababbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sb7ae8b06fd5819d7.fees.pass 25 5 (select hg1aababbababaaaaabbabb hw) (select vg1aababbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbababaaaaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbabb hg1aababbababaaaaabbabb vg1aababbababaaaaabbabb cents1aababbababaaaaabbabb
theorem g1aababbababaaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbab := cutX (region := r1aababbababaaaaabbab) g1aababbababaaaaabbaba g1aababbababaaaaabbabb
theorem g1aababbababaaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabba := cutY (region := r1aababbababaaaaabba) g1aababbababaaaaabbaa g1aababbababaaaaabbab
noncomputable def r1aababbababaaaaabbb : Panel := {r1aababbababaaaaabb with xl := r1aababbababaaaaabb.xl.mid r1aababbababaaaaabb.xr}
noncomputable def hg1aababbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaaabbb : SqPack.T5.Cell19.CutGo.Se18d41b13d0e5137.fees.valid (11/262144) (23/524288) r1aababbababaaaaabbb = true := by rw [panel_eq (a := r1aababbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se18d41b13d0e5137.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se18d41b13d0e5137.valid
theorem cents1aababbababaaaaabbb : SqPack.T5.Cell19.CutGo.Se18d41b13d0e5137.fees.pass 25 5 (select hg1aababbababaaaaabbb hw) (select vg1aababbababaaaaabbb vw) = true := by decide +kernel
theorem g1aababbababaaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaaabbb hg1aababbababaaaaabbb vg1aababbababaaaaabbb cents1aababbababaaaaabbb
theorem g1aababbababaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaabb := cutX (region := r1aababbababaaaaabb) g1aababbababaaaaabba g1aababbababaaaaabbb
theorem g1aababbababaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaab := cutY (region := r1aababbababaaaaab) g1aababbababaaaaaba g1aababbababaaaaabb
theorem g1aababbababaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaa := cutX (region := r1aababbababaaaaa) g1aababbababaaaaaa g1aababbababaaaaab
noncomputable def r1aababbababaaaab : Panel := {r1aababbababaaaa with yl := r1aababbababaaaa.yl.mid r1aababbababaaaa.yr}
noncomputable def r1aababbababaaaaba : Panel := {r1aababbababaaaab with xr := r1aababbababaaaab.xl.mid r1aababbababaaaab.xr}
noncomputable def r1aababbababaaaabaa : Panel := {r1aababbababaaaaba with yr := r1aababbababaaaaba.yl.mid r1aababbababaaaaba.yr}
noncomputable def hg1aababbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabaa : SqPack.T5.Cell19.CutGo.S4fe46ab99292967e.fees.valid (11/262144) (23/524288) r1aababbababaaaabaa = true := by rw [panel_eq (a := r1aababbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S4fe46ab99292967e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4fe46ab99292967e.valid
theorem cents1aababbababaaaabaa : SqPack.T5.Cell19.CutGo.S4fe46ab99292967e.fees.pass 25 5 (select hg1aababbababaaaabaa hw) (select vg1aababbababaaaabaa vw) = true := by decide +kernel
theorem g1aababbababaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabaa hg1aababbababaaaabaa vg1aababbababaaaabaa cents1aababbababaaaabaa
noncomputable def r1aababbababaaaabab : Panel := {r1aababbababaaaaba with yl := r1aababbababaaaaba.yl.mid r1aababbababaaaaba.yr}
noncomputable def r1aababbababaaaababa : Panel := {r1aababbababaaaabab with xr := r1aababbababaaaabab.xl.mid r1aababbababaaaabab.xr}
noncomputable def hg1aababbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababa : SqPack.T5.Cell19.CutGo.Sd4acdb50f1d11771.fees.valid (11/262144) (23/524288) r1aababbababaaaababa = true := by rw [panel_eq (a := r1aababbababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd4acdb50f1d11771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4acdb50f1d11771.valid
theorem cents1aababbababaaaababa : SqPack.T5.Cell19.CutGo.Sd4acdb50f1d11771.fees.pass 25 5 (select hg1aababbababaaaababa hw) (select vg1aababbababaaaababa vw) = true := by decide +kernel
theorem g1aababbababaaaababa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababa hg1aababbababaaaababa vg1aababbababaaaababa cents1aababbababaaaababa
noncomputable def r1aababbababaaaababb : Panel := {r1aababbababaaaabab with xl := r1aababbababaaaabab.xl.mid r1aababbababaaaabab.xr}
noncomputable def r1aababbababaaaababba : Panel := {r1aababbababaaaababb with yr := r1aababbababaaaababb.yl.mid r1aababbababaaaababb.yr}
noncomputable def r1aababbababaaaababbaa : Panel := {r1aababbababaaaababba with xr := r1aababbababaaaababba.xl.mid r1aababbababaaaababba.xr}
noncomputable def hg1aababbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbaa : SqPack.T5.Cell19.CutGo.S5a3c8a5de19ffa80.fees.valid (11/262144) (23/524288) r1aababbababaaaababbaa = true := by rw [panel_eq (a := r1aababbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S5a3c8a5de19ffa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3c8a5de19ffa80.valid
theorem cents1aababbababaaaababbaa : SqPack.T5.Cell19.CutGo.S5a3c8a5de19ffa80.fees.pass 25 5 (select hg1aababbababaaaababbaa hw) (select vg1aababbababaaaababbaa vw) = true := by decide +kernel
theorem g1aababbababaaaababbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbaa hg1aababbababaaaababbaa vg1aababbababaaaababbaa cents1aababbababaaaababbaa
noncomputable def r1aababbababaaaababbab : Panel := {r1aababbababaaaababba with xl := r1aababbababaaaababba.xl.mid r1aababbababaaaababba.xr}
noncomputable def r1aababbababaaaababbaba : Panel := {r1aababbababaaaababbab with yr := r1aababbababaaaababbab.yl.mid r1aababbababaaaababbab.yr}
noncomputable def hg1aababbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbaba : SqPack.T5.Cell19.CutGo.S31632ff75eb6392e.fees.valid (11/262144) (23/524288) r1aababbababaaaababbaba = true := by rw [panel_eq (a := r1aababbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S31632ff75eb6392e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31632ff75eb6392e.valid
theorem cents1aababbababaaaababbaba : SqPack.T5.Cell19.CutGo.S31632ff75eb6392e.fees.pass 25 5 (select hg1aababbababaaaababbaba hw) (select vg1aababbababaaaababbaba vw) = true := by decide +kernel
theorem g1aababbababaaaababbaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbaba hg1aababbababaaaababbaba vg1aababbababaaaababbaba cents1aababbababaaaababbaba
noncomputable def r1aababbababaaaababbabb : Panel := {r1aababbababaaaababbab with yl := r1aababbababaaaababbab.yl.mid r1aababbababaaaababbab.yr}
noncomputable def r1aababbababaaaababbabba : Panel := {r1aababbababaaaababbabb with xr := r1aababbababaaaababbabb.xl.mid r1aababbababaaaababbabb.xr}
noncomputable def hg1aababbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbabba : SqPack.T5.Cell19.CutGo.S14ef0c72907c3532.fees.valid (11/262144) (23/524288) r1aababbababaaaababbabba = true := by rw [panel_eq (a := r1aababbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S14ef0c72907c3532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14ef0c72907c3532.valid
theorem cents1aababbababaaaababbabba : SqPack.T5.Cell19.CutGo.S14ef0c72907c3532.fees.pass 25 5 (select hg1aababbababaaaababbabba hw) (select vg1aababbababaaaababbabba vw) = true := by decide +kernel
theorem g1aababbababaaaababbabba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbabba hg1aababbababaaaababbabba vg1aababbababaaaababbabba cents1aababbababaaaababbabba
noncomputable def r1aababbababaaaababbabbb : Panel := {r1aababbababaaaababbabb with xl := r1aababbababaaaababbabb.xl.mid r1aababbababaaaababbabb.xr}
noncomputable def hg1aababbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S22c223ab2510b348.fees.valid (11/262144) (23/524288) r1aababbababaaaababbabbb = true := by rw [panel_eq (a := r1aababbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S22c223ab2510b348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22c223ab2510b348.valid
theorem cents1aababbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S22c223ab2510b348.fees.pass 25 5 (select hg1aababbababaaaababbabbb hw) (select vg1aababbababaaaababbabbb vw) = true := by decide +kernel
theorem g1aababbababaaaababbabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbabbb hg1aababbababaaaababbabbb vg1aababbababaaaababbabbb cents1aababbababaaaababbabbb
theorem g1aababbababaaaababbabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbabb := cutX (region := r1aababbababaaaababbabb) g1aababbababaaaababbabba g1aababbababaaaababbabbb
theorem g1aababbababaaaababbab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbab := cutY (region := r1aababbababaaaababbab) g1aababbababaaaababbaba g1aababbababaaaababbabb
theorem g1aababbababaaaababba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababba := cutX (region := r1aababbababaaaababba) g1aababbababaaaababbaa g1aababbababaaaababbab
noncomputable def r1aababbababaaaababbb : Panel := {r1aababbababaaaababb with yl := r1aababbababaaaababb.yl.mid r1aababbababaaaababb.yr}
noncomputable def r1aababbababaaaababbba : Panel := {r1aababbababaaaababbb with xr := r1aababbababaaaababbb.xl.mid r1aababbababaaaababbb.xr}
noncomputable def hg1aababbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbba : SqPack.T5.Cell19.CutGo.S51cbd64b9f7244de.fees.valid (11/262144) (23/524288) r1aababbababaaaababbba = true := by rw [panel_eq (a := r1aababbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S51cbd64b9f7244de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51cbd64b9f7244de.valid
theorem cents1aababbababaaaababbba : SqPack.T5.Cell19.CutGo.S51cbd64b9f7244de.fees.pass 25 5 (select hg1aababbababaaaababbba hw) (select vg1aababbababaaaababbba vw) = true := by decide +kernel
theorem g1aababbababaaaababbba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbba hg1aababbababaaaababbba vg1aababbababaaaababbba cents1aababbababaaaababbba
noncomputable def r1aababbababaaaababbbb : Panel := {r1aababbababaaaababbb with xl := r1aababbababaaaababbb.xl.mid r1aababbababaaaababbb.xr}
noncomputable def r1aababbababaaaababbbba : Panel := {r1aababbababaaaababbbb with yr := r1aababbababaaaababbbb.yl.mid r1aababbababaaaababbbb.yr}
noncomputable def r1aababbababaaaababbbbaa : Panel := {r1aababbababaaaababbbba with xr := r1aababbababaaaababbbba.xl.mid r1aababbababaaaababbbba.xr}
noncomputable def hg1aababbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sacc49a9c9917e106.fees.valid (11/262144) (23/524288) r1aababbababaaaababbbbaa = true := by rw [panel_eq (a := r1aababbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sacc49a9c9917e106.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacc49a9c9917e106.valid
theorem cents1aababbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sacc49a9c9917e106.fees.pass 25 5 (select hg1aababbababaaaababbbbaa hw) (select vg1aababbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbababaaaababbbbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbbbaa hg1aababbababaaaababbbbaa vg1aababbababaaaababbbbaa cents1aababbababaaaababbbbaa
noncomputable def r1aababbababaaaababbbbab : Panel := {r1aababbababaaaababbbba with xl := r1aababbababaaaababbbba.xl.mid r1aababbababaaaababbbba.xr}
noncomputable def hg1aababbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S8b58d0258a29d2e0.fees.valid (11/262144) (23/524288) r1aababbababaaaababbbbab = true := by rw [panel_eq (a := r1aababbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S8b58d0258a29d2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b58d0258a29d2e0.valid
theorem cents1aababbababaaaababbbbab : SqPack.T5.Cell19.CutGo.S8b58d0258a29d2e0.fees.pass 25 5 (select hg1aababbababaaaababbbbab hw) (select vg1aababbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbababaaaababbbbab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbbbab hg1aababbababaaaababbbbab vg1aababbababaaaababbbbab cents1aababbababaaaababbbbab
theorem g1aababbababaaaababbbba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbba := cutX (region := r1aababbababaaaababbbba) g1aababbababaaaababbbbaa g1aababbababaaaababbbbab
noncomputable def r1aababbababaaaababbbbb : Panel := {r1aababbababaaaababbbb with yl := r1aababbababaaaababbbb.yl.mid r1aababbababaaaababbbb.yr}
noncomputable def r1aababbababaaaababbbbba : Panel := {r1aababbababaaaababbbbb with xr := r1aababbababaaaababbbbb.xl.mid r1aababbababaaaababbbbb.xr}
noncomputable def hg1aababbababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S4ede1029bfe3456b.fees.valid (11/262144) (23/524288) r1aababbababaaaababbbbba = true := by rw [panel_eq (a := r1aababbababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S4ede1029bfe3456b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ede1029bfe3456b.valid
theorem cents1aababbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S4ede1029bfe3456b.fees.pass 25 5 (select hg1aababbababaaaababbbbba hw) (select vg1aababbababaaaababbbbba vw) = true := by decide +kernel
theorem g1aababbababaaaababbbbba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbbbba hg1aababbababaaaababbbbba vg1aababbababaaaababbbbba cents1aababbababaaaababbbbba
noncomputable def r1aababbababaaaababbbbbb : Panel := {r1aababbababaaaababbbbb with xl := r1aababbababaaaababbbbb.xl.mid r1aababbababaaaababbbbb.xr}
noncomputable def hg1aababbababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S67b2d1fede83a36b.fees.valid (11/262144) (23/524288) r1aababbababaaaababbbbbb = true := by rw [panel_eq (a := r1aababbababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S67b2d1fede83a36b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67b2d1fede83a36b.valid
theorem cents1aababbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S67b2d1fede83a36b.fees.pass 25 5 (select hg1aababbababaaaababbbbbb hw) (select vg1aababbababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aababbababaaaababbbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaababbbbbb hg1aababbababaaaababbbbbb vg1aababbababaaaababbbbbb cents1aababbababaaaababbbbbb
theorem g1aababbababaaaababbbbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbbb := cutX (region := r1aababbababaaaababbbbb) g1aababbababaaaababbbbba g1aababbababaaaababbbbbb
theorem g1aababbababaaaababbbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbbb := cutY (region := r1aababbababaaaababbbb) g1aababbababaaaababbbba g1aababbababaaaababbbbb
theorem g1aababbababaaaababbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababbb := cutX (region := r1aababbababaaaababbb) g1aababbababaaaababbba g1aababbababaaaababbbb
theorem g1aababbababaaaababb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaababb := cutY (region := r1aababbababaaaababb) g1aababbababaaaababba g1aababbababaaaababbb
theorem g1aababbababaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabab := cutX (region := r1aababbababaaaabab) g1aababbababaaaababa g1aababbababaaaababb
theorem g1aababbababaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaaba := cutY (region := r1aababbababaaaaba) g1aababbababaaaabaa g1aababbababaaaabab
noncomputable def r1aababbababaaaabb : Panel := {r1aababbababaaaab with xl := r1aababbababaaaab.xl.mid r1aababbababaaaab.xr}
noncomputable def r1aababbababaaaabba : Panel := {r1aababbababaaaabb with yr := r1aababbababaaaabb.yl.mid r1aababbababaaaabb.yr}
noncomputable def r1aababbababaaaabbaa : Panel := {r1aababbababaaaabba with xr := r1aababbababaaaabba.xl.mid r1aababbababaaaabba.xr}
noncomputable def r1aababbababaaaabbaaa : Panel := {r1aababbababaaaabbaa with yr := r1aababbababaaaabbaa.yl.mid r1aababbababaaaabbaa.yr}
noncomputable def r1aababbababaaaabbaaaa : Panel := {r1aababbababaaaabbaaa with xr := r1aababbababaaaabbaaa.xl.mid r1aababbababaaaabbaaa.xr}
noncomputable def r1aababbababaaaabbaaaaa : Panel := {r1aababbababaaaabbaaaa with yr := r1aababbababaaaabbaaaa.yl.mid r1aababbababaaaabbaaaa.yr}
noncomputable def r1aababbababaaaabbaaaaaa : Panel := {r1aababbababaaaabbaaaaa with xr := r1aababbababaaaabbaaaaa.xl.mid r1aababbababaaaabbaaaaa.xr}
noncomputable def hg1aababbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S970b79ab7ffc27bf.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aababbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S970b79ab7ffc27bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S970b79ab7ffc27bf.valid
theorem cents1aababbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S970b79ab7ffc27bf.fees.pass 25 5 (select hg1aababbababaaaabbaaaaaa hw) (select vg1aababbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aababbababaaaabbaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaaaaaa hg1aababbababaaaabbaaaaaa vg1aababbababaaaabbaaaaaa cents1aababbababaaaabbaaaaaa
noncomputable def r1aababbababaaaabbaaaaab : Panel := {r1aababbababaaaabbaaaaa with xl := r1aababbababaaaabbaaaaa.xl.mid r1aababbababaaaabbaaaaa.xr}
noncomputable def hg1aababbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S7ebfbc7415a9f051.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaaaaab = true := by rw [panel_eq (a := r1aababbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S7ebfbc7415a9f051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ebfbc7415a9f051.valid
theorem cents1aababbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S7ebfbc7415a9f051.fees.pass 25 5 (select hg1aababbababaaaabbaaaaab hw) (select vg1aababbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aababbababaaaabbaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaaaaab hg1aababbababaaaabbaaaaab vg1aababbababaaaabbaaaaab cents1aababbababaaaabbaaaaab
theorem g1aababbababaaaabbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaaa := cutX (region := r1aababbababaaaabbaaaaa) g1aababbababaaaabbaaaaaa g1aababbababaaaabbaaaaab
noncomputable def r1aababbababaaaabbaaaab : Panel := {r1aababbababaaaabbaaaa with yl := r1aababbababaaaabbaaaa.yl.mid r1aababbababaaaabbaaaa.yr}
noncomputable def r1aababbababaaaabbaaaaba : Panel := {r1aababbababaaaabbaaaab with xr := r1aababbababaaaabbaaaab.xl.mid r1aababbababaaaabbaaaab.xr}
noncomputable def hg1aababbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3e1b552efc63fb76.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaaaaba = true := by rw [panel_eq (a := r1aababbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3e1b552efc63fb76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e1b552efc63fb76.valid
theorem cents1aababbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3e1b552efc63fb76.fees.pass 25 5 (select hg1aababbababaaaabbaaaaba hw) (select vg1aababbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbababaaaabbaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaaaaba hg1aababbababaaaabbaaaaba vg1aababbababaaaabbaaaaba cents1aababbababaaaabbaaaaba
noncomputable def r1aababbababaaaabbaaaabb : Panel := {r1aababbababaaaabbaaaab with xl := r1aababbababaaaabbaaaab.xl.mid r1aababbababaaaabbaaaab.xr}
noncomputable def hg1aababbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8b6388e18f9a298e.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaaaabb = true := by rw [panel_eq (a := r1aababbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S8b6388e18f9a298e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b6388e18f9a298e.valid
theorem cents1aababbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S8b6388e18f9a298e.fees.pass 25 5 (select hg1aababbababaaaabbaaaabb hw) (select vg1aababbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbababaaaabbaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaaaabb hg1aababbababaaaabbaaaabb vg1aababbababaaaabbaaaabb cents1aababbababaaaabbaaaabb
theorem g1aababbababaaaabbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaab := cutX (region := r1aababbababaaaabbaaaab) g1aababbababaaaabbaaaaba g1aababbababaaaabbaaaabb
theorem g1aababbababaaaabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaaa := cutY (region := r1aababbababaaaabbaaaa) g1aababbababaaaabbaaaaa g1aababbababaaaabbaaaab
noncomputable def r1aababbababaaaabbaaab : Panel := {r1aababbababaaaabbaaa with xl := r1aababbababaaaabbaaa.xl.mid r1aababbababaaaabbaaa.xr}
noncomputable def hg1aababbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S995e510813116d0a.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaaab = true := by rw [panel_eq (a := r1aababbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S995e510813116d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S995e510813116d0a.valid
theorem cents1aababbababaaaabbaaab : SqPack.T5.Cell19.CutGo.S995e510813116d0a.fees.pass 25 5 (select hg1aababbababaaaabbaaab hw) (select vg1aababbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbababaaaabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaaab hg1aababbababaaaabbaaab vg1aababbababaaaabbaaab cents1aababbababaaaabbaaab
theorem g1aababbababaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaa := cutX (region := r1aababbababaaaabbaaa) g1aababbababaaaabbaaaa g1aababbababaaaabbaaab
noncomputable def r1aababbababaaaabbaab : Panel := {r1aababbababaaaabbaa with yl := r1aababbababaaaabbaa.yl.mid r1aababbababaaaabbaa.yr}
noncomputable def r1aababbababaaaabbaaba : Panel := {r1aababbababaaaabbaab with xr := r1aababbababaaaabbaab.xl.mid r1aababbababaaaabbaab.xr}
noncomputable def r1aababbababaaaabbaabaa : Panel := {r1aababbababaaaabbaaba with yr := r1aababbababaaaabbaaba.yl.mid r1aababbababaaaabbaaba.yr}
noncomputable def r1aababbababaaaabbaabaaa : Panel := {r1aababbababaaaabbaabaa with xr := r1aababbababaaaabbaabaa.xl.mid r1aababbababaaaabbaabaa.xr}
noncomputable def hg1aababbababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S70625fd76d851fe7.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaabaaa = true := by rw [panel_eq (a := r1aababbababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S70625fd76d851fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70625fd76d851fe7.valid
theorem cents1aababbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S70625fd76d851fe7.fees.pass 25 5 (select hg1aababbababaaaabbaabaaa hw) (select vg1aababbababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aababbababaaaabbaabaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaabaaa hg1aababbababaaaabbaabaaa vg1aababbababaaaabbaabaaa cents1aababbababaaaabbaabaaa
noncomputable def r1aababbababaaaabbaabaab : Panel := {r1aababbababaaaabbaabaa with xl := r1aababbababaaaabbaabaa.xl.mid r1aababbababaaaabbaabaa.xr}
noncomputable def hg1aababbababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sb9a8fd83652c8647.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaabaab = true := by rw [panel_eq (a := r1aababbababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb9a8fd83652c8647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a8fd83652c8647.valid
theorem cents1aababbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.Sb9a8fd83652c8647.fees.pass 25 5 (select hg1aababbababaaaabbaabaab hw) (select vg1aababbababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aababbababaaaabbaabaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaabaab hg1aababbababaaaabbaabaab vg1aababbababaaaabbaabaab cents1aababbababaaaabbaabaab
theorem g1aababbababaaaabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaabaa := cutX (region := r1aababbababaaaabbaabaa) g1aababbababaaaabbaabaaa g1aababbababaaaabbaabaab
noncomputable def r1aababbababaaaabbaabab : Panel := {r1aababbababaaaabbaaba with yl := r1aababbababaaaabbaaba.yl.mid r1aababbababaaaabbaaba.yr}
noncomputable def hg1aababbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sedce8c63f0ba60a9.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaabab = true := by rw [panel_eq (a := r1aababbababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sedce8c63f0ba60a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedce8c63f0ba60a9.valid
theorem cents1aababbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sedce8c63f0ba60a9.fees.pass 25 5 (select hg1aababbababaaaabbaabab hw) (select vg1aababbababaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbababaaaabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaabab hg1aababbababaaaabbaabab vg1aababbababaaaabbaabab cents1aababbababaaaabbaabab
theorem g1aababbababaaaabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaaba := cutY (region := r1aababbababaaaabbaaba) g1aababbababaaaabbaabaa g1aababbababaaaabbaabab
noncomputable def r1aababbababaaaabbaabb : Panel := {r1aababbababaaaabbaab with xl := r1aababbababaaaabbaab.xl.mid r1aababbababaaaabbaab.xr}
noncomputable def hg1aababbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbaabb : SqPack.T5.Cell19.CutGo.S20d42a9c9bc9a69d.fees.valid (11/262144) (23/524288) r1aababbababaaaabbaabb = true := by rw [panel_eq (a := r1aababbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S20d42a9c9bc9a69d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20d42a9c9bc9a69d.valid
theorem cents1aababbababaaaabbaabb : SqPack.T5.Cell19.CutGo.S20d42a9c9bc9a69d.fees.pass 25 5 (select hg1aababbababaaaabbaabb hw) (select vg1aababbababaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbababaaaabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbaabb hg1aababbababaaaabbaabb vg1aababbababaaaabbaabb cents1aababbababaaaabbaabb
theorem g1aababbababaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaab := cutX (region := r1aababbababaaaabbaab) g1aababbababaaaabbaaba g1aababbababaaaabbaabb
theorem g1aababbababaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbaa := cutY (region := r1aababbababaaaabbaa) g1aababbababaaaabbaaa g1aababbababaaaabbaab
noncomputable def r1aababbababaaaabbab : Panel := {r1aababbababaaaabba with xl := r1aababbababaaaabba.xl.mid r1aababbababaaaabba.xr}
noncomputable def hg1aababbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbab : SqPack.T5.Cell19.CutGo.S73783c51348e4c6f.fees.valid (11/262144) (23/524288) r1aababbababaaaabbab = true := by rw [panel_eq (a := r1aababbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S73783c51348e4c6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73783c51348e4c6f.valid
theorem cents1aababbababaaaabbab : SqPack.T5.Cell19.CutGo.S73783c51348e4c6f.fees.pass 25 5 (select hg1aababbababaaaabbab hw) (select vg1aababbababaaaabbab vw) = true := by decide +kernel
theorem g1aababbababaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbab hg1aababbababaaaabbab vg1aababbababaaaabbab cents1aababbababaaaabbab
theorem g1aababbababaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabba := cutX (region := r1aababbababaaaabba) g1aababbababaaaabbaa g1aababbababaaaabbab
noncomputable def r1aababbababaaaabbb : Panel := {r1aababbababaaaabb with yl := r1aababbababaaaabb.yl.mid r1aababbababaaaabb.yr}
noncomputable def hg1aababbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaaabbb : SqPack.T5.Cell19.CutGo.S9fa4c6fafa546b3d.fees.valid (11/262144) (23/524288) r1aababbababaaaabbb = true := by rw [panel_eq (a := r1aababbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9fa4c6fafa546b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fa4c6fafa546b3d.valid
theorem cents1aababbababaaaabbb : SqPack.T5.Cell19.CutGo.S9fa4c6fafa546b3d.fees.pass 25 5 (select hg1aababbababaaaabbb hw) (select vg1aababbababaaaabbb vw) = true := by decide +kernel
theorem g1aababbababaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaaabbb hg1aababbababaaaabbb vg1aababbababaaaabbb cents1aababbababaaaabbb
theorem g1aababbababaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbababaaaabb := cutY (region := r1aababbababaaaabb) g1aababbababaaaabba g1aababbababaaaabbb
theorem g1aababbababaaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaaab := cutX (region := r1aababbababaaaab) g1aababbababaaaaba g1aababbababaaaabb
theorem g1aababbababaaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaaa := cutY (region := r1aababbababaaaa) g1aababbababaaaaa g1aababbababaaaab
noncomputable def r1aababbababaaab : Panel := {r1aababbababaaa with xl := r1aababbababaaa.xl.mid r1aababbababaaa.xr}
noncomputable def hg1aababbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbababaaab : SqPack.T5.Cell19.CutGo.S3a399710e7b0c3cd.fees.valid (11/262144) (23/524288) r1aababbababaaab = true := by rw [panel_eq (a := r1aababbababaaab) (b := SqPack.T5.Cell19.CutGo.S3a399710e7b0c3cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a399710e7b0c3cd.valid
theorem cents1aababbababaaab : SqPack.T5.Cell19.CutGo.S3a399710e7b0c3cd.fees.pass 25 5 (select hg1aababbababaaab hw) (select vg1aababbababaaab vw) = true := by decide +kernel
theorem g1aababbababaaab : At table 25 5 (11/262144) (23/524288) r1aababbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbababaaab hg1aababbababaaab vg1aababbababaaab cents1aababbababaaab
theorem g1aababbababaaa : At table 25 5 (11/262144) (23/524288) r1aababbababaaa := cutX (region := r1aababbababaaa) g1aababbababaaaa g1aababbababaaab
#print axioms g1aababbababaaa
end SqPack.T5.Cell19.Cut25N5B0
