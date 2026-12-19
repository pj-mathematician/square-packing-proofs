import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo10
import SqPack.T5.Cell19.CutGo11
import SqPack.T5.Cell19.CutGo12
import SqPack.T5.Cell19.CutGo8
import SqPack.T5.Cell19.CutGo9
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
noncomputable def r1aaaaaaababaaa : Panel := {r1aaaaaaababaa with yr := r1aaaaaaababaa.yl.mid r1aaaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaa : Panel := {r1aaaaaaababaaa with xr := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def r1aaaaaaababaaaaa : Panel := {r1aaaaaaababaaaa with yr := r1aaaaaaababaaaa.yl.mid r1aaaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaaa : Panel := {r1aaaaaaababaaaaa with xr := r1aaaaaaababaaaaa.xl.mid r1aaaaaaababaaaaa.xr}
noncomputable def hg1aaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S617147a2b81f0323.fees.valid 0 (1/524288) r1aaaaaaababaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S617147a2b81f0323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S617147a2b81f0323.valid
theorem cents1aaaaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S617147a2b81f0323.fees.pass 25 5 (select hg1aaaaaaababaaaaaa hw) (select vg1aaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaaa hg1aaaaaaababaaaaaa vg1aaaaaaababaaaaaa cents1aaaaaaababaaaaaa
noncomputable def r1aaaaaaababaaaaab : Panel := {r1aaaaaaababaaaaa with xl := r1aaaaaaababaaaaa.xl.mid r1aaaaaaababaaaaa.xr}
noncomputable def r1aaaaaaababaaaaaba : Panel := {r1aaaaaaababaaaaab with yr := r1aaaaaaababaaaaab.yl.mid r1aaaaaaababaaaaab.yr}
noncomputable def r1aaaaaaababaaaaabaa : Panel := {r1aaaaaaababaaaaaba with xr := r1aaaaaaababaaaaaba.xl.mid r1aaaaaaababaaaaaba.xr}
noncomputable def r1aaaaaaababaaaaabaaa : Panel := {r1aaaaaaababaaaaabaa with yr := r1aaaaaaababaaaaabaa.yl.mid r1aaaaaaababaaaaabaa.yr}
noncomputable def hg1aaaaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sfadeb472bce108aa.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sfadeb472bce108aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfadeb472bce108aa.valid
theorem cents1aaaaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sfadeb472bce108aa.fees.pass 25 5 (select hg1aaaaaaababaaaaabaaa hw) (select vg1aaaaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaaa hg1aaaaaaababaaaaabaaa vg1aaaaaaababaaaaabaaa cents1aaaaaaababaaaaabaaa
noncomputable def r1aaaaaaababaaaaabaab : Panel := {r1aaaaaaababaaaaabaa with yl := r1aaaaaaababaaaaabaa.yl.mid r1aaaaaaababaaaaabaa.yr}
noncomputable def r1aaaaaaababaaaaabaaba : Panel := {r1aaaaaaababaaaaabaab with xr := r1aaaaaaababaaaaabaab.xl.mid r1aaaaaaababaaaaabaab.xr}
noncomputable def hg1aaaaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S26d744d44078a512.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaaba = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S26d744d44078a512.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26d744d44078a512.valid
theorem cents1aaaaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S26d744d44078a512.fees.pass 25 5 (select hg1aaaaaaababaaaaabaaba hw) (select vg1aaaaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaaba hg1aaaaaaababaaaaabaaba vg1aaaaaaababaaaaabaaba cents1aaaaaaababaaaaabaaba
noncomputable def r1aaaaaaababaaaaabaabb : Panel := {r1aaaaaaababaaaaabaab with xl := r1aaaaaaababaaaaabaab.xl.mid r1aaaaaaababaaaaabaab.xr}
noncomputable def r1aaaaaaababaaaaabaabba : Panel := {r1aaaaaaababaaaaabaabb with yr := r1aaaaaaababaaaaabaabb.yl.mid r1aaaaaaababaaaaabaabb.yr}
noncomputable def hg1aaaaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S14841102f89f4e2c.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabba = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S14841102f89f4e2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14841102f89f4e2c.valid
theorem cents1aaaaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S14841102f89f4e2c.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabba hw) (select vg1aaaaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabba hg1aaaaaaababaaaaabaabba vg1aaaaaaababaaaaabaabba cents1aaaaaaababaaaaabaabba
noncomputable def r1aaaaaaababaaaaabaabbb : Panel := {r1aaaaaaababaaaaabaabb with yl := r1aaaaaaababaaaaabaabb.yl.mid r1aaaaaaababaaaaabaabb.yr}
noncomputable def r1aaaaaaababaaaaabaabbba : Panel := {r1aaaaaaababaaaaabaabbb with xr := r1aaaaaaababaaaaabaabbb.xl.mid r1aaaaaaababaaaaabaabbb.xr}
noncomputable def hg1aaaaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf32bfdccc58b492a.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sf32bfdccc58b492a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf32bfdccc58b492a.valid
theorem cents1aaaaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sf32bfdccc58b492a.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabbba hw) (select vg1aaaaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabbba hg1aaaaaaababaaaaabaabbba vg1aaaaaaababaaaaabaabbba cents1aaaaaaababaaaaabaabbba
noncomputable def r1aaaaaaababaaaaabaabbbb : Panel := {r1aaaaaaababaaaaabaabbb with xl := r1aaaaaaababaaaaabaabbb.xl.mid r1aaaaaaababaaaaabaabbb.xr}
noncomputable def r1aaaaaaababaaaaabaabbbba : Panel := {r1aaaaaaababaaaaabaabbbb with yr := r1aaaaaaababaaaaabaabbbb.yl.mid r1aaaaaaababaaaaabaabbbb.yr}
noncomputable def r1aaaaaaababaaaaabaabbbbaa : Panel := {r1aaaaaaababaaaaabaabbbba with xr := r1aaaaaaababaaaaabaabbbba.xl.mid r1aaaaaaababaaaaabaabbbba.xr}
noncomputable def hg1aaaaaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdb9bed9709ac769a.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sdb9bed9709ac769a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb9bed9709ac769a.valid
theorem cents1aaaaaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sdb9bed9709ac769a.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabbbbaa hw) (select vg1aaaaaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabbbbaa hg1aaaaaaababaaaaabaabbbbaa vg1aaaaaaababaaaaabaabbbbaa cents1aaaaaaababaaaaabaabbbbaa
noncomputable def r1aaaaaaababaaaaabaabbbbab : Panel := {r1aaaaaaababaaaaabaabbbba with xl := r1aaaaaaababaaaaabaabbbba.xl.mid r1aaaaaaababaaaaabaabbbba.xr}
noncomputable def hg1aaaaaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa91413e2c317691b.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa91413e2c317691b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa91413e2c317691b.valid
theorem cents1aaaaaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.Sa91413e2c317691b.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabbbbab hw) (select vg1aaaaaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabbbbab hg1aaaaaaababaaaaabaabbbbab vg1aaaaaaababaaaaabaabbbbab cents1aaaaaaababaaaaabaabbbbab
theorem g1aaaaaaababaaaaabaabbbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbbba := cutX (region := r1aaaaaaababaaaaabaabbbba) g1aaaaaaababaaaaabaabbbbaa g1aaaaaaababaaaaabaabbbbab
noncomputable def r1aaaaaaababaaaaabaabbbbb : Panel := {r1aaaaaaababaaaaabaabbbb with yl := r1aaaaaaababaaaaabaabbbb.yl.mid r1aaaaaaababaaaaabaabbbb.yr}
noncomputable def hg1aaaaaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd14c8dbb71026535.fees.valid 0 (1/524288) r1aaaaaaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaaaaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd14c8dbb71026535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd14c8dbb71026535.valid
theorem cents1aaaaaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd14c8dbb71026535.fees.pass 25 5 (select hg1aaaaaaababaaaaabaabbbbb hw) (select vg1aaaaaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabaabbbbb hg1aaaaaaababaaaaabaabbbbb vg1aaaaaaababaaaaabaabbbbb cents1aaaaaaababaaaaabaabbbbb
theorem g1aaaaaaababaaaaabaabbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbbb := cutY (region := r1aaaaaaababaaaaabaabbbb) g1aaaaaaababaaaaabaabbbba g1aaaaaaababaaaaabaabbbbb
theorem g1aaaaaaababaaaaabaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabbb := cutX (region := r1aaaaaaababaaaaabaabbb) g1aaaaaaababaaaaabaabbba g1aaaaaaababaaaaabaabbbb
theorem g1aaaaaaababaaaaabaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaabb := cutY (region := r1aaaaaaababaaaaabaabb) g1aaaaaaababaaaaabaabba g1aaaaaaababaaaaabaabbb
theorem g1aaaaaaababaaaaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaab := cutX (region := r1aaaaaaababaaaaabaab) g1aaaaaaababaaaaabaaba g1aaaaaaababaaaaabaabb
theorem g1aaaaaaababaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabaa := cutY (region := r1aaaaaaababaaaaabaa) g1aaaaaaababaaaaabaaa g1aaaaaaababaaaaabaab
noncomputable def r1aaaaaaababaaaaabab : Panel := {r1aaaaaaababaaaaaba with xl := r1aaaaaaababaaaaaba.xl.mid r1aaaaaaababaaaaaba.xr}
noncomputable def r1aaaaaaababaaaaababa : Panel := {r1aaaaaaababaaaaabab with yr := r1aaaaaaababaaaaabab.yl.mid r1aaaaaaababaaaaabab.yr}
noncomputable def r1aaaaaaababaaaaababaa : Panel := {r1aaaaaaababaaaaababa with xr := r1aaaaaaababaaaaababa.xl.mid r1aaaaaaababaaaaababa.xr}
noncomputable def r1aaaaaaababaaaaababaaa : Panel := {r1aaaaaaababaaaaababaa with yr := r1aaaaaaababaaaaababaa.yl.mid r1aaaaaaababaaaaababaa.yr}
noncomputable def r1aaaaaaababaaaaababaaaa : Panel := {r1aaaaaaababaaaaababaaa with xr := r1aaaaaaababaaaaababaaa.xl.mid r1aaaaaaababaaaaababaaa.xr}
noncomputable def r1aaaaaaababaaaaababaaaaa : Panel := {r1aaaaaaababaaaaababaaaa with yr := r1aaaaaaababaaaaababaaaa.yl.mid r1aaaaaaababaaaaababaaaa.yr}
noncomputable def hg1aaaaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S1098f23ce4fc3a77.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S1098f23ce4fc3a77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1098f23ce4fc3a77.valid
theorem cents1aaaaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S1098f23ce4fc3a77.fees.pass 25 5 (select hg1aaaaaaababaaaaababaaaaa hw) (select vg1aaaaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaaaaa hg1aaaaaaababaaaaababaaaaa vg1aaaaaaababaaaaababaaaaa cents1aaaaaaababaaaaababaaaaa
noncomputable def r1aaaaaaababaaaaababaaaab : Panel := {r1aaaaaaababaaaaababaaaa with yl := r1aaaaaaababaaaaababaaaa.yl.mid r1aaaaaaababaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaababaaaaba : Panel := {r1aaaaaaababaaaaababaaaab with xr := r1aaaaaaababaaaaababaaaab.xl.mid r1aaaaaaababaaaaababaaaab.xr}
noncomputable def hg1aaaaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S78a458b0d1a3df90.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S78a458b0d1a3df90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78a458b0d1a3df90.valid
theorem cents1aaaaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S78a458b0d1a3df90.fees.pass 25 5 (select hg1aaaaaaababaaaaababaaaaba hw) (select vg1aaaaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaaaaba hg1aaaaaaababaaaaababaaaaba vg1aaaaaaababaaaaababaaaaba cents1aaaaaaababaaaaababaaaaba
noncomputable def r1aaaaaaababaaaaababaaaabb : Panel := {r1aaaaaaababaaaaababaaaab with xl := r1aaaaaaababaaaaababaaaab.xl.mid r1aaaaaaababaaaaababaaaab.xr}
noncomputable def hg1aaaaaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sc949fb88e5adbd7c.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc949fb88e5adbd7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc949fb88e5adbd7c.valid
theorem cents1aaaaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sc949fb88e5adbd7c.fees.pass 25 5 (select hg1aaaaaaababaaaaababaaaabb hw) (select vg1aaaaaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaaaabb hg1aaaaaaababaaaaababaaaabb vg1aaaaaaababaaaaababaaaabb cents1aaaaaaababaaaaababaaaabb
theorem g1aaaaaaababaaaaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaaab := cutX (region := r1aaaaaaababaaaaababaaaab) g1aaaaaaababaaaaababaaaaba g1aaaaaaababaaaaababaaaabb
theorem g1aaaaaaababaaaaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaaa := cutY (region := r1aaaaaaababaaaaababaaaa) g1aaaaaaababaaaaababaaaaa g1aaaaaaababaaaaababaaaab
noncomputable def r1aaaaaaababaaaaababaaab : Panel := {r1aaaaaaababaaaaababaaa with xl := r1aaaaaaababaaaaababaaa.xl.mid r1aaaaaaababaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S0cbcb0811424c62f.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S0cbcb0811424c62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cbcb0811424c62f.valid
theorem cents1aaaaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.S0cbcb0811424c62f.fees.pass 25 5 (select hg1aaaaaaababaaaaababaaab hw) (select vg1aaaaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaaab hg1aaaaaaababaaaaababaaab vg1aaaaaaababaaaaababaaab cents1aaaaaaababaaaaababaaab
theorem g1aaaaaaababaaaaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaaa := cutX (region := r1aaaaaaababaaaaababaaa) g1aaaaaaababaaaaababaaaa g1aaaaaaababaaaaababaaab
noncomputable def r1aaaaaaababaaaaababaab : Panel := {r1aaaaaaababaaaaababaa with yl := r1aaaaaaababaaaaababaa.yl.mid r1aaaaaaababaaaaababaa.yr}
noncomputable def hg1aaaaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S79c84cc1daad6dc3.fees.valid 0 (1/524288) r1aaaaaaababaaaaababaab = true := by rw [panel_eq (a := r1aaaaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S79c84cc1daad6dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79c84cc1daad6dc3.valid
theorem cents1aaaaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S79c84cc1daad6dc3.fees.pass 25 5 (select hg1aaaaaaababaaaaababaab hw) (select vg1aaaaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababaab hg1aaaaaaababaaaaababaab vg1aaaaaaababaaaaababaab cents1aaaaaaababaaaaababaab
theorem g1aaaaaaababaaaaababaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababaa := cutY (region := r1aaaaaaababaaaaababaa) g1aaaaaaababaaaaababaaa g1aaaaaaababaaaaababaab
noncomputable def r1aaaaaaababaaaaababab : Panel := {r1aaaaaaababaaaaababa with xl := r1aaaaaaababaaaaababa.xl.mid r1aaaaaaababaaaaababa.xr}
noncomputable def hg1aaaaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababab : SqPack.T5.Cell19.CutGo.S824caff8ebf59558.fees.valid 0 (1/524288) r1aaaaaaababaaaaababab = true := by rw [panel_eq (a := r1aaaaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S824caff8ebf59558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S824caff8ebf59558.valid
theorem cents1aaaaaaababaaaaababab : SqPack.T5.Cell19.CutGo.S824caff8ebf59558.fees.pass 25 5 (select hg1aaaaaaababaaaaababab hw) (select vg1aaaaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababab hg1aaaaaaababaaaaababab vg1aaaaaaababaaaaababab cents1aaaaaaababaaaaababab
theorem g1aaaaaaababaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababa := cutX (region := r1aaaaaaababaaaaababa) g1aaaaaaababaaaaababaa g1aaaaaaababaaaaababab
noncomputable def r1aaaaaaababaaaaababb : Panel := {r1aaaaaaababaaaaabab with yl := r1aaaaaaababaaaaabab.yl.mid r1aaaaaaababaaaaabab.yr}
noncomputable def hg1aaaaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaababb : SqPack.T5.Cell19.CutGo.S8d12c092b62f7a33.fees.valid 0 (1/524288) r1aaaaaaababaaaaababb = true := by rw [panel_eq (a := r1aaaaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.S8d12c092b62f7a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d12c092b62f7a33.valid
theorem cents1aaaaaaababaaaaababb : SqPack.T5.Cell19.CutGo.S8d12c092b62f7a33.fees.pass 25 5 (select hg1aaaaaaababaaaaababb hw) (select vg1aaaaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaababb hg1aaaaaaababaaaaababb vg1aaaaaaababaaaaababb cents1aaaaaaababaaaaababb
theorem g1aaaaaaababaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabab := cutY (region := r1aaaaaaababaaaaabab) g1aaaaaaababaaaaababa g1aaaaaaababaaaaababb
theorem g1aaaaaaababaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaaba := cutX (region := r1aaaaaaababaaaaaba) g1aaaaaaababaaaaabaa g1aaaaaaababaaaaabab
noncomputable def r1aaaaaaababaaaaabb : Panel := {r1aaaaaaababaaaaab with yl := r1aaaaaaababaaaaab.yl.mid r1aaaaaaababaaaaab.yr}
noncomputable def r1aaaaaaababaaaaabba : Panel := {r1aaaaaaababaaaaabb with xr := r1aaaaaaababaaaaabb.xl.mid r1aaaaaaababaaaaabb.xr}
noncomputable def r1aaaaaaababaaaaabbaa : Panel := {r1aaaaaaababaaaaabba with yr := r1aaaaaaababaaaaabba.yl.mid r1aaaaaaababaaaaabba.yr}
noncomputable def r1aaaaaaababaaaaabbaaa : Panel := {r1aaaaaaababaaaaabbaa with xr := r1aaaaaaababaaaaabbaa.xl.mid r1aaaaaaababaaaaabbaa.xr}
noncomputable def hg1aaaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S491497e4c97c8457.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S491497e4c97c8457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S491497e4c97c8457.valid
theorem cents1aaaaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S491497e4c97c8457.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaaa hw) (select vg1aaaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaaa hg1aaaaaaababaaaaabbaaa vg1aaaaaaababaaaaabbaaa cents1aaaaaaababaaaaabbaaa
noncomputable def r1aaaaaaababaaaaabbaab : Panel := {r1aaaaaaababaaaaabbaa with xl := r1aaaaaaababaaaaabbaa.xl.mid r1aaaaaaababaaaaabbaa.xr}
noncomputable def r1aaaaaaababaaaaabbaaba : Panel := {r1aaaaaaababaaaaabbaab with yr := r1aaaaaaababaaaaabbaab.yl.mid r1aaaaaaababaaaaabbaab.yr}
noncomputable def r1aaaaaaababaaaaabbaabaa : Panel := {r1aaaaaaababaaaaabbaaba with xr := r1aaaaaaababaaaaabbaaba.xl.mid r1aaaaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scb9b27190c4b82a9.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scb9b27190c4b82a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb9b27190c4b82a9.valid
theorem cents1aaaaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scb9b27190c4b82a9.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaabaa hw) (select vg1aaaaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaabaa hg1aaaaaaababaaaaabbaabaa vg1aaaaaaababaaaaabbaabaa cents1aaaaaaababaaaaabbaabaa
noncomputable def r1aaaaaaababaaaaabbaabab : Panel := {r1aaaaaaababaaaaabbaaba with xl := r1aaaaaaababaaaaabbaaba.xl.mid r1aaaaaaababaaaaabbaaba.xr}
noncomputable def hg1aaaaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sae1b7a6e31f2ae2a.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sae1b7a6e31f2ae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae1b7a6e31f2ae2a.valid
theorem cents1aaaaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sae1b7a6e31f2ae2a.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaabab hw) (select vg1aaaaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaabab hg1aaaaaaababaaaaabbaabab vg1aaaaaaababaaaaabbaabab cents1aaaaaaababaaaaabbaabab
theorem g1aaaaaaababaaaaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaaba := cutX (region := r1aaaaaaababaaaaabbaaba) g1aaaaaaababaaaaabbaabaa g1aaaaaaababaaaaabbaabab
noncomputable def r1aaaaaaababaaaaabbaabb : Panel := {r1aaaaaaababaaaaabbaab with yl := r1aaaaaaababaaaaabbaab.yl.mid r1aaaaaaababaaaaabbaab.yr}
noncomputable def r1aaaaaaababaaaaabbaabba : Panel := {r1aaaaaaababaaaaabbaabb with xr := r1aaaaaaababaaaaabbaabb.xl.mid r1aaaaaaababaaaaabbaabb.xr}
noncomputable def r1aaaaaaababaaaaabbaabbaa : Panel := {r1aaaaaaababaaaaabbaabba with yr := r1aaaaaaababaaaaabbaabba.yl.mid r1aaaaaaababaaaaabbaabba.yr}
noncomputable def hg1aaaaaaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S371e7b5270a1aa31.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S371e7b5270a1aa31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S371e7b5270a1aa31.valid
theorem cents1aaaaaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S371e7b5270a1aa31.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaabbaa hw) (select vg1aaaaaaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaabbaa hg1aaaaaaababaaaaabbaabbaa vg1aaaaaaababaaaaabbaabbaa cents1aaaaaaababaaaaabbaabbaa
noncomputable def r1aaaaaaababaaaaabbaabbab : Panel := {r1aaaaaaababaaaaabbaabba with yl := r1aaaaaaababaaaaabbaabba.yl.mid r1aaaaaaababaaaaabbaabba.yr}
noncomputable def r1aaaaaaababaaaaabbaabbaba : Panel := {r1aaaaaaababaaaaabbaabbab with xr := r1aaaaaaababaaaaabbaabbab.xl.mid r1aaaaaaababaaaaabbaabbab.xr}
noncomputable def hg1aaaaaaababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S3489516fbf2cffb4.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3489516fbf2cffb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3489516fbf2cffb4.valid
theorem cents1aaaaaaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S3489516fbf2cffb4.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaabbaba hw) (select vg1aaaaaaababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaabbaba hg1aaaaaaababaaaaabbaabbaba vg1aaaaaaababaaaaabbaabbaba cents1aaaaaaababaaaaabbaabbaba
noncomputable def r1aaaaaaababaaaaabbaabbabb : Panel := {r1aaaaaaababaaaaabbaabbab with xl := r1aaaaaaababaaaaabbaabbab.xl.mid r1aaaaaaababaaaaabbaabbab.xr}
noncomputable def hg1aaaaaaababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S6fa1ebdb66b3a314.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S6fa1ebdb66b3a314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fa1ebdb66b3a314.valid
theorem cents1aaaaaaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S6fa1ebdb66b3a314.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaabbabb hw) (select vg1aaaaaaababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaabbabb hg1aaaaaaababaaaaabbaabbabb vg1aaaaaaababaaaaabbaabbabb cents1aaaaaaababaaaaabbaabbabb
theorem g1aaaaaaababaaaaabbaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabbab := cutX (region := r1aaaaaaababaaaaabbaabbab) g1aaaaaaababaaaaabbaabbaba g1aaaaaaababaaaaabbaabbabb
theorem g1aaaaaaababaaaaabbaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabba := cutY (region := r1aaaaaaababaaaaabbaabba) g1aaaaaaababaaaaabbaabbaa g1aaaaaaababaaaaabbaabbab
noncomputable def r1aaaaaaababaaaaabbaabbb : Panel := {r1aaaaaaababaaaaabbaabb with xl := r1aaaaaaababaaaaabbaabb.xl.mid r1aaaaaaababaaaaabbaabb.xr}
noncomputable def hg1aaaaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S153b3400dfcd4dbc.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S153b3400dfcd4dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S153b3400dfcd4dbc.valid
theorem cents1aaaaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S153b3400dfcd4dbc.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaabbb hw) (select vg1aaaaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaabbb hg1aaaaaaababaaaaabbaabbb vg1aaaaaaababaaaaabbaabbb cents1aaaaaaababaaaaabbaabbb
theorem g1aaaaaaababaaaaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaabb := cutX (region := r1aaaaaaababaaaaabbaabb) g1aaaaaaababaaaaabbaabba g1aaaaaaababaaaaabbaabbb
theorem g1aaaaaaababaaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaab := cutY (region := r1aaaaaaababaaaaabbaab) g1aaaaaaababaaaaabbaaba g1aaaaaaababaaaaabbaabb
theorem g1aaaaaaababaaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaa := cutX (region := r1aaaaaaababaaaaabbaa) g1aaaaaaababaaaaabbaaa g1aaaaaaababaaaaabbaab
noncomputable def r1aaaaaaababaaaaabbab : Panel := {r1aaaaaaababaaaaabba with yl := r1aaaaaaababaaaaabba.yl.mid r1aaaaaaababaaaaabba.yr}
noncomputable def r1aaaaaaababaaaaabbaba : Panel := {r1aaaaaaababaaaaabbab with xr := r1aaaaaaababaaaaabbab.xl.mid r1aaaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0b6051780bfcf5cd.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0b6051780bfcf5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b6051780bfcf5cd.valid
theorem cents1aaaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S0b6051780bfcf5cd.fees.pass 25 5 (select hg1aaaaaaababaaaaabbaba hw) (select vg1aaaaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbaba hg1aaaaaaababaaaaabbaba vg1aaaaaaababaaaaabbaba cents1aaaaaaababaaaaabbaba
noncomputable def r1aaaaaaababaaaaabbabb : Panel := {r1aaaaaaababaaaaabbab with xl := r1aaaaaaababaaaaabbab.xl.mid r1aaaaaaababaaaaabbab.xr}
noncomputable def hg1aaaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se9e6a00d9f170588.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se9e6a00d9f170588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9e6a00d9f170588.valid
theorem cents1aaaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se9e6a00d9f170588.fees.pass 25 5 (select hg1aaaaaaababaaaaabbabb hw) (select vg1aaaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbabb hg1aaaaaaababaaaaabbabb vg1aaaaaaababaaaaabbabb cents1aaaaaaababaaaaabbabb
theorem g1aaaaaaababaaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbab := cutX (region := r1aaaaaaababaaaaabbab) g1aaaaaaababaaaaabbaba g1aaaaaaababaaaaabbabb
theorem g1aaaaaaababaaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabba := cutY (region := r1aaaaaaababaaaaabba) g1aaaaaaababaaaaabbaa g1aaaaaaababaaaaabbab
noncomputable def r1aaaaaaababaaaaabbb : Panel := {r1aaaaaaababaaaaabb with xl := r1aaaaaaababaaaaabb.xl.mid r1aaaaaaababaaaaabb.xr}
noncomputable def hg1aaaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Saf367e23e72c2601.fees.valid 0 (1/524288) r1aaaaaaababaaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saf367e23e72c2601.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf367e23e72c2601.valid
theorem cents1aaaaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.Saf367e23e72c2601.fees.pass 25 5 (select hg1aaaaaaababaaaaabbb hw) (select vg1aaaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaaabbb hg1aaaaaaababaaaaabbb vg1aaaaaaababaaaaabbb cents1aaaaaaababaaaaabbb
theorem g1aaaaaaababaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaaabb := cutX (region := r1aaaaaaababaaaaabb) g1aaaaaaababaaaaabba g1aaaaaaababaaaaabbb
theorem g1aaaaaaababaaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaaab := cutY (region := r1aaaaaaababaaaaab) g1aaaaaaababaaaaaba g1aaaaaaababaaaaabb
theorem g1aaaaaaababaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaaa := cutX (region := r1aaaaaaababaaaaa) g1aaaaaaababaaaaaa g1aaaaaaababaaaaab
noncomputable def r1aaaaaaababaaaab : Panel := {r1aaaaaaababaaaa with yl := r1aaaaaaababaaaa.yl.mid r1aaaaaaababaaaa.yr}
noncomputable def r1aaaaaaababaaaaba : Panel := {r1aaaaaaababaaaab with xr := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def r1aaaaaaababaaaabaa : Panel := {r1aaaaaaababaaaaba with yr := r1aaaaaaababaaaaba.yl.mid r1aaaaaaababaaaaba.yr}
noncomputable def hg1aaaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sfb2afe8b5230e3c9.fees.valid 0 (1/524288) r1aaaaaaababaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfb2afe8b5230e3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb2afe8b5230e3c9.valid
theorem cents1aaaaaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sfb2afe8b5230e3c9.fees.pass 25 5 (select hg1aaaaaaababaaaabaa hw) (select vg1aaaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabaa hg1aaaaaaababaaaabaa vg1aaaaaaababaaaabaa cents1aaaaaaababaaaabaa
noncomputable def r1aaaaaaababaaaabab : Panel := {r1aaaaaaababaaaaba with yl := r1aaaaaaababaaaaba.yl.mid r1aaaaaaababaaaaba.yr}
noncomputable def r1aaaaaaababaaaababa : Panel := {r1aaaaaaababaaaabab with xr := r1aaaaaaababaaaabab.xl.mid r1aaaaaaababaaaabab.xr}
noncomputable def hg1aaaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababa : SqPack.T5.Cell19.CutGo.S5b91212a60b1df3e.fees.valid 0 (1/524288) r1aaaaaaababaaaababa = true := by rw [panel_eq (a := r1aaaaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S5b91212a60b1df3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b91212a60b1df3e.valid
theorem cents1aaaaaaababaaaababa : SqPack.T5.Cell19.CutGo.S5b91212a60b1df3e.fees.pass 25 5 (select hg1aaaaaaababaaaababa hw) (select vg1aaaaaaababaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababa hg1aaaaaaababaaaababa vg1aaaaaaababaaaababa cents1aaaaaaababaaaababa
noncomputable def r1aaaaaaababaaaababb : Panel := {r1aaaaaaababaaaabab with xl := r1aaaaaaababaaaabab.xl.mid r1aaaaaaababaaaabab.xr}
noncomputable def r1aaaaaaababaaaababba : Panel := {r1aaaaaaababaaaababb with yr := r1aaaaaaababaaaababb.yl.mid r1aaaaaaababaaaababb.yr}
noncomputable def r1aaaaaaababaaaababbaa : Panel := {r1aaaaaaababaaaababba with xr := r1aaaaaaababaaaababba.xl.mid r1aaaaaaababaaaababba.xr}
noncomputable def hg1aaaaaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S8d3381ada55454ea.fees.valid 0 (1/524288) r1aaaaaaababaaaababbaa = true := by rw [panel_eq (a := r1aaaaaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S8d3381ada55454ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d3381ada55454ea.valid
theorem cents1aaaaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S8d3381ada55454ea.fees.pass 25 5 (select hg1aaaaaaababaaaababbaa hw) (select vg1aaaaaaababaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbaa hg1aaaaaaababaaaababbaa vg1aaaaaaababaaaababbaa cents1aaaaaaababaaaababbaa
noncomputable def r1aaaaaaababaaaababbab : Panel := {r1aaaaaaababaaaababba with xl := r1aaaaaaababaaaababba.xl.mid r1aaaaaaababaaaababba.xr}
noncomputable def r1aaaaaaababaaaababbaba : Panel := {r1aaaaaaababaaaababbab with yr := r1aaaaaaababaaaababbab.yl.mid r1aaaaaaababaaaababbab.yr}
noncomputable def hg1aaaaaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S960a1a3d7dece816.fees.valid 0 (1/524288) r1aaaaaaababaaaababbaba = true := by rw [panel_eq (a := r1aaaaaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S960a1a3d7dece816.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960a1a3d7dece816.valid
theorem cents1aaaaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S960a1a3d7dece816.fees.pass 25 5 (select hg1aaaaaaababaaaababbaba hw) (select vg1aaaaaaababaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbaba hg1aaaaaaababaaaababbaba vg1aaaaaaababaaaababbaba cents1aaaaaaababaaaababbaba
noncomputable def r1aaaaaaababaaaababbabb : Panel := {r1aaaaaaababaaaababbab with yl := r1aaaaaaababaaaababbab.yl.mid r1aaaaaaababaaaababbab.yr}
noncomputable def r1aaaaaaababaaaababbabba : Panel := {r1aaaaaaababaaaababbabb with xr := r1aaaaaaababaaaababbabb.xl.mid r1aaaaaaababaaaababbabb.xr}
noncomputable def hg1aaaaaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sb9950181c0688d7c.fees.valid 0 (1/524288) r1aaaaaaababaaaababbabba = true := by rw [panel_eq (a := r1aaaaaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sb9950181c0688d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9950181c0688d7c.valid
theorem cents1aaaaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sb9950181c0688d7c.fees.pass 25 5 (select hg1aaaaaaababaaaababbabba hw) (select vg1aaaaaaababaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbabba hg1aaaaaaababaaaababbabba vg1aaaaaaababaaaababbabba cents1aaaaaaababaaaababbabba
noncomputable def r1aaaaaaababaaaababbabbb : Panel := {r1aaaaaaababaaaababbabb with xl := r1aaaaaaababaaaababbabb.xl.mid r1aaaaaaababaaaababbabb.xr}
noncomputable def hg1aaaaaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S1892cb89ebb18660.fees.valid 0 (1/524288) r1aaaaaaababaaaababbabbb = true := by rw [panel_eq (a := r1aaaaaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S1892cb89ebb18660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1892cb89ebb18660.valid
theorem cents1aaaaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S1892cb89ebb18660.fees.pass 25 5 (select hg1aaaaaaababaaaababbabbb hw) (select vg1aaaaaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbabbb hg1aaaaaaababaaaababbabbb vg1aaaaaaababaaaababbabbb cents1aaaaaaababaaaababbabbb
theorem g1aaaaaaababaaaababbabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbabb := cutX (region := r1aaaaaaababaaaababbabb) g1aaaaaaababaaaababbabba g1aaaaaaababaaaababbabbb
theorem g1aaaaaaababaaaababbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbab := cutY (region := r1aaaaaaababaaaababbab) g1aaaaaaababaaaababbaba g1aaaaaaababaaaababbabb
theorem g1aaaaaaababaaaababba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababba := cutX (region := r1aaaaaaababaaaababba) g1aaaaaaababaaaababbaa g1aaaaaaababaaaababbab
noncomputable def r1aaaaaaababaaaababbb : Panel := {r1aaaaaaababaaaababb with yl := r1aaaaaaababaaaababb.yl.mid r1aaaaaaababaaaababb.yr}
noncomputable def r1aaaaaaababaaaababbba : Panel := {r1aaaaaaababaaaababbb with xr := r1aaaaaaababaaaababbb.xl.mid r1aaaaaaababaaaababbb.xr}
noncomputable def hg1aaaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd51eb167ad7f1e36.fees.valid 0 (1/524288) r1aaaaaaababaaaababbba = true := by rw [panel_eq (a := r1aaaaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd51eb167ad7f1e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd51eb167ad7f1e36.valid
theorem cents1aaaaaaababaaaababbba : SqPack.T5.Cell19.CutGo.Sd51eb167ad7f1e36.fees.pass 25 5 (select hg1aaaaaaababaaaababbba hw) (select vg1aaaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbba hg1aaaaaaababaaaababbba vg1aaaaaaababaaaababbba cents1aaaaaaababaaaababbba
noncomputable def r1aaaaaaababaaaababbbb : Panel := {r1aaaaaaababaaaababbb with xl := r1aaaaaaababaaaababbb.xl.mid r1aaaaaaababaaaababbb.xr}
noncomputable def r1aaaaaaababaaaababbbba : Panel := {r1aaaaaaababaaaababbbb with yr := r1aaaaaaababaaaababbbb.yl.mid r1aaaaaaababaaaababbbb.yr}
noncomputable def r1aaaaaaababaaaababbbbaa : Panel := {r1aaaaaaababaaaababbbba with xr := r1aaaaaaababaaaababbbba.xl.mid r1aaaaaaababaaaababbbba.xr}
noncomputable def hg1aaaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sa90e05bd037927c8.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa90e05bd037927c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa90e05bd037927c8.valid
theorem cents1aaaaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sa90e05bd037927c8.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbaa hw) (select vg1aaaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbaa hg1aaaaaaababaaaababbbbaa vg1aaaaaaababaaaababbbbaa cents1aaaaaaababaaaababbbbaa
noncomputable def r1aaaaaaababaaaababbbbab : Panel := {r1aaaaaaababaaaababbbba with xl := r1aaaaaaababaaaababbbba.xl.mid r1aaaaaaababaaaababbbba.xr}
noncomputable def hg1aaaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S196ae405087c704c.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbab = true := by rw [panel_eq (a := r1aaaaaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S196ae405087c704c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S196ae405087c704c.valid
theorem cents1aaaaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S196ae405087c704c.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbab hw) (select vg1aaaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbab hg1aaaaaaababaaaababbbbab vg1aaaaaaababaaaababbbbab cents1aaaaaaababaaaababbbbab
theorem g1aaaaaaababaaaababbbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbba := cutX (region := r1aaaaaaababaaaababbbba) g1aaaaaaababaaaababbbbaa g1aaaaaaababaaaababbbbab
noncomputable def r1aaaaaaababaaaababbbbb : Panel := {r1aaaaaaababaaaababbbb with yl := r1aaaaaaababaaaababbbb.yl.mid r1aaaaaaababaaaababbbb.yr}
noncomputable def r1aaaaaaababaaaababbbbba : Panel := {r1aaaaaaababaaaababbbbb with xr := r1aaaaaaababaaaababbbbb.xl.mid r1aaaaaaababaaaababbbbb.xr}
noncomputable def hg1aaaaaaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sb846a3e51908a659.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbba = true := by rw [panel_eq (a := r1aaaaaaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.Sb846a3e51908a659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb846a3e51908a659.valid
theorem cents1aaaaaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.Sb846a3e51908a659.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbba hw) (select vg1aaaaaaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbba : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbba hg1aaaaaaababaaaababbbbba vg1aaaaaaababaaaababbbbba cents1aaaaaaababaaaababbbbba
noncomputable def r1aaaaaaababaaaababbbbbb : Panel := {r1aaaaaaababaaaababbbbb with xl := r1aaaaaaababaaaababbbbb.xl.mid r1aaaaaaababaaaababbbbb.xr}
noncomputable def hg1aaaaaaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S5e0e5b2449f720fb.fees.valid 0 (1/524288) r1aaaaaaababaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaaaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S5e0e5b2449f720fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0e5b2449f720fb.valid
theorem cents1aaaaaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S5e0e5b2449f720fb.fees.pass 25 5 (select hg1aaaaaaababaaaababbbbbb hw) (select vg1aaaaaaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaababbbbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaababbbbbb hg1aaaaaaababaaaababbbbbb vg1aaaaaaababaaaababbbbbb cents1aaaaaaababaaaababbbbbb
theorem g1aaaaaaababaaaababbbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbbb := cutX (region := r1aaaaaaababaaaababbbbb) g1aaaaaaababaaaababbbbba g1aaaaaaababaaaababbbbbb
theorem g1aaaaaaababaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbbb := cutY (region := r1aaaaaaababaaaababbbb) g1aaaaaaababaaaababbbba g1aaaaaaababaaaababbbbb
theorem g1aaaaaaababaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababbb := cutX (region := r1aaaaaaababaaaababbb) g1aaaaaaababaaaababbba g1aaaaaaababaaaababbbb
theorem g1aaaaaaababaaaababb : At table 25 5 0 (1/524288) r1aaaaaaababaaaababb := cutY (region := r1aaaaaaababaaaababb) g1aaaaaaababaaaababba g1aaaaaaababaaaababbb
theorem g1aaaaaaababaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabab := cutX (region := r1aaaaaaababaaaabab) g1aaaaaaababaaaababa g1aaaaaaababaaaababb
theorem g1aaaaaaababaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaaba := cutY (region := r1aaaaaaababaaaaba) g1aaaaaaababaaaabaa g1aaaaaaababaaaabab
noncomputable def r1aaaaaaababaaaabb : Panel := {r1aaaaaaababaaaab with xl := r1aaaaaaababaaaab.xl.mid r1aaaaaaababaaaab.xr}
noncomputable def r1aaaaaaababaaaabba : Panel := {r1aaaaaaababaaaabb with yr := r1aaaaaaababaaaabb.yl.mid r1aaaaaaababaaaabb.yr}
noncomputable def r1aaaaaaababaaaabbaa : Panel := {r1aaaaaaababaaaabba with xr := r1aaaaaaababaaaabba.xl.mid r1aaaaaaababaaaabba.xr}
noncomputable def r1aaaaaaababaaaabbaaa : Panel := {r1aaaaaaababaaaabbaa with yr := r1aaaaaaababaaaabbaa.yl.mid r1aaaaaaababaaaabbaa.yr}
noncomputable def r1aaaaaaababaaaabbaaaa : Panel := {r1aaaaaaababaaaabbaaa with xr := r1aaaaaaababaaaabbaaa.xl.mid r1aaaaaaababaaaabbaaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaaa : Panel := {r1aaaaaaababaaaabbaaaa with yr := r1aaaaaaababaaaabbaaaa.yl.mid r1aaaaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaaaababaaaabbaaaaaa : Panel := {r1aaaaaaababaaaabbaaaaa with xr := r1aaaaaaababaaaabbaaaaa.xl.mid r1aaaaaaababaaaabbaaaaa.xr}
noncomputable def hg1aaaaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S175773cdb3936dca.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S175773cdb3936dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S175773cdb3936dca.valid
theorem cents1aaaaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S175773cdb3936dca.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaaa hw) (select vg1aaaaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaaa hg1aaaaaaababaaaabbaaaaaa vg1aaaaaaababaaaabbaaaaaa cents1aaaaaaababaaaabbaaaaaa
noncomputable def r1aaaaaaababaaaabbaaaaab : Panel := {r1aaaaaaababaaaabbaaaaa with xl := r1aaaaaaababaaaabbaaaaa.xl.mid r1aaaaaaababaaaabbaaaaa.xr}
noncomputable def r1aaaaaaababaaaabbaaaaaba : Panel := {r1aaaaaaababaaaabbaaaaab with yr := r1aaaaaaababaaaabbaaaaab.yl.mid r1aaaaaaababaaaabbaaaaab.yr}
noncomputable def r1aaaaaaababaaaabbaaaaabaa : Panel := {r1aaaaaaababaaaabbaaaaaba with xr := r1aaaaaaababaaaabbaaaaaba.xl.mid r1aaaaaaababaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaaababaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc51b90ea583aee1a.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc51b90ea583aee1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc51b90ea583aee1a.valid
theorem cents1aaaaaaababaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc51b90ea583aee1a.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaabaa hw) (select vg1aaaaaaababaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaabaa hg1aaaaaaababaaaabbaaaaabaa vg1aaaaaaababaaaabbaaaaabaa cents1aaaaaaababaaaabbaaaaabaa
noncomputable def r1aaaaaaababaaaabbaaaaabab : Panel := {r1aaaaaaababaaaabbaaaaaba with xl := r1aaaaaaababaaaabbaaaaaba.xl.mid r1aaaaaaababaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaaababaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa392d5fe5fa9d13f.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa392d5fe5fa9d13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa392d5fe5fa9d13f.valid
theorem cents1aaaaaaababaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa392d5fe5fa9d13f.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaabab hw) (select vg1aaaaaaababaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaabab hg1aaaaaaababaaaabbaaaaabab vg1aaaaaaababaaaabbaaaaabab cents1aaaaaaababaaaabbaaaaabab
theorem g1aaaaaaababaaaabbaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaaba := cutX (region := r1aaaaaaababaaaabbaaaaaba) g1aaaaaaababaaaabbaaaaabaa g1aaaaaaababaaaabbaaaaabab
noncomputable def r1aaaaaaababaaaabbaaaaabb : Panel := {r1aaaaaaababaaaabbaaaaab with yl := r1aaaaaaababaaaabbaaaaab.yl.mid r1aaaaaaababaaaabbaaaaab.yr}
noncomputable def hg1aaaaaaababaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S4ad6f3d212fab701.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S4ad6f3d212fab701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ad6f3d212fab701.valid
theorem cents1aaaaaaababaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S4ad6f3d212fab701.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaabb hw) (select vg1aaaaaaababaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaabb hg1aaaaaaababaaaabbaaaaabb vg1aaaaaaababaaaabbaaaaabb cents1aaaaaaababaaaabbaaaaabb
theorem g1aaaaaaababaaaabbaaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaab := cutY (region := r1aaaaaaababaaaabbaaaaab) g1aaaaaaababaaaabbaaaaaba g1aaaaaaababaaaabbaaaaabb
theorem g1aaaaaaababaaaabbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaa := cutX (region := r1aaaaaaababaaaabbaaaaa) g1aaaaaaababaaaabbaaaaaa g1aaaaaaababaaaabbaaaaab
noncomputable def r1aaaaaaababaaaabbaaaab : Panel := {r1aaaaaaababaaaabbaaaa with yl := r1aaaaaaababaaaabbaaaa.yl.mid r1aaaaaaababaaaabbaaaa.yr}
noncomputable def r1aaaaaaababaaaabbaaaaba : Panel := {r1aaaaaaababaaaabbaaaab with xr := r1aaaaaaababaaaabbaaaab.xl.mid r1aaaaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2c102e5452854ac6.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2c102e5452854ac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c102e5452854ac6.valid
theorem cents1aaaaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2c102e5452854ac6.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaaba hw) (select vg1aaaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaaba hg1aaaaaaababaaaabbaaaaba vg1aaaaaaababaaaabbaaaaba cents1aaaaaaababaaaabbaaaaba
noncomputable def r1aaaaaaababaaaabbaaaabb : Panel := {r1aaaaaaababaaaabbaaaab with xl := r1aaaaaaababaaaabbaaaab.xl.mid r1aaaaaaababaaaabbaaaab.xr}
noncomputable def hg1aaaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S05ebfafd38654aae.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S05ebfafd38654aae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05ebfafd38654aae.valid
theorem cents1aaaaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S05ebfafd38654aae.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaaabb hw) (select vg1aaaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaaabb hg1aaaaaaababaaaabbaaaabb vg1aaaaaaababaaaabbaaaabb cents1aaaaaaababaaaabbaaaabb
theorem g1aaaaaaababaaaabbaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaab := cutX (region := r1aaaaaaababaaaabbaaaab) g1aaaaaaababaaaabbaaaaba g1aaaaaaababaaaabbaaaabb
theorem g1aaaaaaababaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaaa := cutY (region := r1aaaaaaababaaaabbaaaa) g1aaaaaaababaaaabbaaaaa g1aaaaaaababaaaabbaaaab
noncomputable def r1aaaaaaababaaaabbaaab : Panel := {r1aaaaaaababaaaabbaaa with xl := r1aaaaaaababaaaabbaaa.xl.mid r1aaaaaaababaaaabbaaa.xr}
noncomputable def hg1aaaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sad509824739777ea.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sad509824739777ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad509824739777ea.valid
theorem cents1aaaaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sad509824739777ea.fees.pass 25 5 (select hg1aaaaaaababaaaabbaaab hw) (select vg1aaaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaaab hg1aaaaaaababaaaabbaaab vg1aaaaaaababaaaabbaaab cents1aaaaaaababaaaabbaaab
theorem g1aaaaaaababaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaa := cutX (region := r1aaaaaaababaaaabbaaa) g1aaaaaaababaaaabbaaaa g1aaaaaaababaaaabbaaab
noncomputable def r1aaaaaaababaaaabbaab : Panel := {r1aaaaaaababaaaabbaa with yl := r1aaaaaaababaaaabbaa.yl.mid r1aaaaaaababaaaabbaa.yr}
noncomputable def r1aaaaaaababaaaabbaaba : Panel := {r1aaaaaaababaaaabbaab with xr := r1aaaaaaababaaaabbaab.xl.mid r1aaaaaaababaaaabbaab.xr}
noncomputable def r1aaaaaaababaaaabbaabaa : Panel := {r1aaaaaaababaaaabbaaba with yr := r1aaaaaaababaaaabbaaba.yl.mid r1aaaaaaababaaaabbaaba.yr}
noncomputable def r1aaaaaaababaaaabbaabaaa : Panel := {r1aaaaaaababaaaabbaabaa with xr := r1aaaaaaababaaaabbaabaa.xl.mid r1aaaaaaababaaaabbaabaa.xr}
noncomputable def hg1aaaaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sda3abaac0553a4fd.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sda3abaac0553a4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3abaac0553a4fd.valid
theorem cents1aaaaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sda3abaac0553a4fd.fees.pass 25 5 (select hg1aaaaaaababaaaabbaabaaa hw) (select vg1aaaaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaabaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaabaaa hg1aaaaaaababaaaabbaabaaa vg1aaaaaaababaaaabbaabaaa cents1aaaaaaababaaaabbaabaaa
noncomputable def r1aaaaaaababaaaabbaabaab : Panel := {r1aaaaaaababaaaabbaabaa with xl := r1aaaaaaababaaaabbaabaa.xl.mid r1aaaaaaababaaaabbaabaa.xr}
noncomputable def hg1aaaaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S5cfd0544efe96d2f.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S5cfd0544efe96d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cfd0544efe96d2f.valid
theorem cents1aaaaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S5cfd0544efe96d2f.fees.pass 25 5 (select hg1aaaaaaababaaaabbaabaab hw) (select vg1aaaaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaabaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaabaab hg1aaaaaaababaaaabbaabaab vg1aaaaaaababaaaabbaabaab cents1aaaaaaababaaaabbaabaab
theorem g1aaaaaaababaaaabbaabaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaabaa := cutX (region := r1aaaaaaababaaaabbaabaa) g1aaaaaaababaaaabbaabaaa g1aaaaaaababaaaabbaabaab
noncomputable def r1aaaaaaababaaaabbaabab : Panel := {r1aaaaaaababaaaabbaaba with yl := r1aaaaaaababaaaabbaaba.yl.mid r1aaaaaaababaaaabbaaba.yr}
noncomputable def hg1aaaaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S42b86fc6ec493902.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S42b86fc6ec493902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b86fc6ec493902.valid
theorem cents1aaaaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S42b86fc6ec493902.fees.pass 25 5 (select hg1aaaaaaababaaaabbaabab hw) (select vg1aaaaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaabab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaabab hg1aaaaaaababaaaabbaabab vg1aaaaaaababaaaabbaabab cents1aaaaaaababaaaabbaabab
theorem g1aaaaaaababaaaabbaaba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaaba := cutY (region := r1aaaaaaababaaaabbaaba) g1aaaaaaababaaaabbaabaa g1aaaaaaababaaaabbaabab
noncomputable def r1aaaaaaababaaaabbaabb : Panel := {r1aaaaaaababaaaabbaab with xl := r1aaaaaaababaaaabbaab.xl.mid r1aaaaaaababaaaabbaab.xr}
noncomputable def hg1aaaaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S4c8310146e2f1d57.fees.valid 0 (1/524288) r1aaaaaaababaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S4c8310146e2f1d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c8310146e2f1d57.valid
theorem cents1aaaaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S4c8310146e2f1d57.fees.pass 25 5 (select hg1aaaaaaababaaaabbaabb hw) (select vg1aaaaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbaabb hg1aaaaaaababaaaabbaabb vg1aaaaaaababaaaabbaabb cents1aaaaaaababaaaabbaabb
theorem g1aaaaaaababaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaab := cutX (region := r1aaaaaaababaaaabbaab) g1aaaaaaababaaaabbaaba g1aaaaaaababaaaabbaabb
theorem g1aaaaaaababaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbaa := cutY (region := r1aaaaaaababaaaabbaa) g1aaaaaaababaaaabbaaa g1aaaaaaababaaaabbaab
noncomputable def r1aaaaaaababaaaabbab : Panel := {r1aaaaaaababaaaabba with xl := r1aaaaaaababaaaabba.xl.mid r1aaaaaaababaaaabba.xr}
noncomputable def hg1aaaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbab : SqPack.T5.Cell19.CutGo.Sc9f88b131aabdbeb.fees.valid 0 (1/524288) r1aaaaaaababaaaabbab = true := by rw [panel_eq (a := r1aaaaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc9f88b131aabdbeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9f88b131aabdbeb.valid
theorem cents1aaaaaaababaaaabbab : SqPack.T5.Cell19.CutGo.Sc9f88b131aabdbeb.fees.pass 25 5 (select hg1aaaaaaababaaaabbab hw) (select vg1aaaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbab hg1aaaaaaababaaaabbab vg1aaaaaaababaaaabbab cents1aaaaaaababaaaabbab
theorem g1aaaaaaababaaaabba : At table 25 5 0 (1/524288) r1aaaaaaababaaaabba := cutX (region := r1aaaaaaababaaaabba) g1aaaaaaababaaaabbaa g1aaaaaaababaaaabbab
noncomputable def r1aaaaaaababaaaabbb : Panel := {r1aaaaaaababaaaabb with yl := r1aaaaaaababaaaabb.yl.mid r1aaaaaaababaaaabb.yr}
noncomputable def hg1aaaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S38f94e69bf1351ab.fees.valid 0 (1/524288) r1aaaaaaababaaaabbb = true := by rw [panel_eq (a := r1aaaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S38f94e69bf1351ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f94e69bf1351ab.valid
theorem cents1aaaaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S38f94e69bf1351ab.fees.pass 25 5 (select hg1aaaaaaababaaaabbb hw) (select vg1aaaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaaabbb hg1aaaaaaababaaaabbb vg1aaaaaaababaaaabbb cents1aaaaaaababaaaabbb
theorem g1aaaaaaababaaaabb : At table 25 5 0 (1/524288) r1aaaaaaababaaaabb := cutY (region := r1aaaaaaababaaaabb) g1aaaaaaababaaaabba g1aaaaaaababaaaabbb
theorem g1aaaaaaababaaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaaab := cutX (region := r1aaaaaaababaaaab) g1aaaaaaababaaaaba g1aaaaaaababaaaabb
theorem g1aaaaaaababaaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaaa := cutY (region := r1aaaaaaababaaaa) g1aaaaaaababaaaaa g1aaaaaaababaaaab
noncomputable def r1aaaaaaababaaab : Panel := {r1aaaaaaababaaa with xl := r1aaaaaaababaaa.xl.mid r1aaaaaaababaaa.xr}
noncomputable def hg1aaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababaaab : SqPack.T5.Cell19.CutGo.Sbf36c9ce778f908b.fees.valid 0 (1/524288) r1aaaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbf36c9ce778f908b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf36c9ce778f908b.valid
theorem cents1aaaaaaababaaab : SqPack.T5.Cell19.CutGo.Sbf36c9ce778f908b.fees.pass 25 5 (select hg1aaaaaaababaaab hw) (select vg1aaaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaaababaaab : At table 25 5 0 (1/524288) r1aaaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababaaab hg1aaaaaaababaaab vg1aaaaaaababaaab cents1aaaaaaababaaab
theorem g1aaaaaaababaaa : At table 25 5 0 (1/524288) r1aaaaaaababaaa := cutX (region := r1aaaaaaababaaa) g1aaaaaaababaaaa g1aaaaaaababaaab
#print axioms g1aaaaaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
