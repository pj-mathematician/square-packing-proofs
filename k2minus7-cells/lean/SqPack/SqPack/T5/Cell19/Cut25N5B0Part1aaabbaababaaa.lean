import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo367
import SqPack.T5.Cell19.CutGo368
import SqPack.T5.Cell19.CutGo369
import SqPack.T5.Cell19.CutGo370
import SqPack.T5.Cell19.CutGo371
import SqPack.T5.Cell19.CutGo372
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
noncomputable def r1aaabbaababaaa : Panel := {r1aaabbaababaa with yr := r1aaabbaababaa.yl.mid r1aaabbaababaa.yr}
noncomputable def r1aaabbaababaaaa : Panel := {r1aaabbaababaaa with xr := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def r1aaabbaababaaaaa : Panel := {r1aaabbaababaaaa with yr := r1aaabbaababaaaa.yl.mid r1aaabbaababaaaa.yr}
noncomputable def r1aaabbaababaaaaaa : Panel := {r1aaabbaababaaaaa with xr := r1aaabbaababaaaaa.xl.mid r1aaabbaababaaaaa.xr}
noncomputable def hg1aaabbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc40280e5a2ac7d2b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc40280e5a2ac7d2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40280e5a2ac7d2b.valid
theorem cents1aaabbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sc40280e5a2ac7d2b.fees.pass 25 5 (select hg1aaabbaababaaaaaa hw) (select vg1aaabbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaaa hg1aaabbaababaaaaaa vg1aaabbaababaaaaaa cents1aaabbaababaaaaaa
noncomputable def r1aaabbaababaaaaab : Panel := {r1aaabbaababaaaaa with xl := r1aaabbaababaaaaa.xl.mid r1aaabbaababaaaaa.xr}
noncomputable def r1aaabbaababaaaaaba : Panel := {r1aaabbaababaaaaab with yr := r1aaabbaababaaaaab.yl.mid r1aaabbaababaaaaab.yr}
noncomputable def r1aaabbaababaaaaabaa : Panel := {r1aaabbaababaaaaaba with xr := r1aaabbaababaaaaaba.xl.mid r1aaabbaababaaaaaba.xr}
noncomputable def r1aaabbaababaaaaabaaa : Panel := {r1aaabbaababaaaaabaa with yr := r1aaabbaababaaaaabaa.yl.mid r1aaabbaababaaaaabaa.yr}
noncomputable def hg1aaabbaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S2e8ede4dcbd2eafe.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaaa = true := by rw [panel_eq (a := r1aaabbaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S2e8ede4dcbd2eafe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e8ede4dcbd2eafe.valid
theorem cents1aaabbaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S2e8ede4dcbd2eafe.fees.pass 25 5 (select hg1aaabbaababaaaaabaaa hw) (select vg1aaabbaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaaa hg1aaabbaababaaaaabaaa vg1aaabbaababaaaaabaaa cents1aaabbaababaaaaabaaa
noncomputable def r1aaabbaababaaaaabaab : Panel := {r1aaabbaababaaaaabaa with yl := r1aaabbaababaaaaabaa.yl.mid r1aaabbaababaaaaabaa.yr}
noncomputable def r1aaabbaababaaaaabaaba : Panel := {r1aaabbaababaaaaabaab with xr := r1aaabbaababaaaaabaab.xl.mid r1aaabbaababaaaaabaab.xr}
noncomputable def hg1aaabbaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S33f73c70e454c185.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaaba = true := by rw [panel_eq (a := r1aaabbaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S33f73c70e454c185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33f73c70e454c185.valid
theorem cents1aaabbaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S33f73c70e454c185.fees.pass 25 5 (select hg1aaabbaababaaaaabaaba hw) (select vg1aaabbaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaaba hg1aaabbaababaaaaabaaba vg1aaabbaababaaaaabaaba cents1aaabbaababaaaaabaaba
noncomputable def r1aaabbaababaaaaabaabb : Panel := {r1aaabbaababaaaaabaab with xl := r1aaabbaababaaaaabaab.xl.mid r1aaabbaababaaaaabaab.xr}
noncomputable def r1aaabbaababaaaaabaabba : Panel := {r1aaabbaababaaaaabaabb with yr := r1aaabbaababaaaaabaabb.yl.mid r1aaabbaababaaaaabaabb.yr}
noncomputable def hg1aaabbaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb596e2331a5140ac.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaabba = true := by rw [panel_eq (a := r1aaabbaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb596e2331a5140ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb596e2331a5140ac.valid
theorem cents1aaabbaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb596e2331a5140ac.fees.pass 25 5 (select hg1aaabbaababaaaaabaabba hw) (select vg1aaabbaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaabba hg1aaabbaababaaaaabaabba vg1aaabbaababaaaaabaabba cents1aaabbaababaaaaabaabba
noncomputable def r1aaabbaababaaaaabaabbb : Panel := {r1aaabbaababaaaaabaabb with yl := r1aaabbaababaaaaabaabb.yl.mid r1aaabbaababaaaaabaabb.yr}
noncomputable def r1aaabbaababaaaaabaabbba : Panel := {r1aaabbaababaaaaabaabbb with xr := r1aaabbaababaaaaabaabbb.xl.mid r1aaabbaababaaaaabaabbb.xr}
noncomputable def hg1aaabbaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S99a02e520f62199e.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaabbba = true := by rw [panel_eq (a := r1aaabbaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S99a02e520f62199e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99a02e520f62199e.valid
theorem cents1aaabbaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S99a02e520f62199e.fees.pass 25 5 (select hg1aaabbaababaaaaabaabbba hw) (select vg1aaabbaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaabbba hg1aaabbaababaaaaabaabbba vg1aaabbaababaaaaabaabbba cents1aaabbaababaaaaabaabbba
noncomputable def r1aaabbaababaaaaabaabbbb : Panel := {r1aaabbaababaaaaabaabbb with xl := r1aaabbaababaaaaabaabbb.xl.mid r1aaabbaababaaaaabaabbb.xr}
noncomputable def r1aaabbaababaaaaabaabbbba : Panel := {r1aaabbaababaaaaabaabbbb with yr := r1aaabbaababaaaaabaabbbb.yl.mid r1aaabbaababaaaaabaabbbb.yr}
noncomputable def r1aaabbaababaaaaabaabbbbaa : Panel := {r1aaabbaababaaaaabaabbbba with xr := r1aaabbaababaaaaabaabbbba.xl.mid r1aaabbaababaaaaabaabbbba.xr}
noncomputable def hg1aaabbaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0b03149dc0793dcc.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0b03149dc0793dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b03149dc0793dcc.valid
theorem cents1aaabbaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0b03149dc0793dcc.fees.pass 25 5 (select hg1aaabbaababaaaaabaabbbbaa hw) (select vg1aaabbaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaabbbbaa hg1aaabbaababaaaaabaabbbbaa vg1aaabbaababaaaaabaabbbbaa cents1aaabbaababaaaaabaabbbbaa
noncomputable def r1aaabbaababaaaaabaabbbbab : Panel := {r1aaabbaababaaaaabaabbbba with xl := r1aaabbaababaaaaabaabbbba.xl.mid r1aaabbaababaaaaabaabbbba.xr}
noncomputable def hg1aaabbaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S05017a3fe0fedb00.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaabbaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S05017a3fe0fedb00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05017a3fe0fedb00.valid
theorem cents1aaabbaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S05017a3fe0fedb00.fees.pass 25 5 (select hg1aaabbaababaaaaabaabbbbab hw) (select vg1aaabbaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaabbbbab hg1aaabbaababaaaaabaabbbbab vg1aaabbaababaaaaabaabbbbab cents1aaabbaababaaaaabaabbbbab
theorem g1aaabbaababaaaaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbbba := cutX (region := r1aaabbaababaaaaabaabbbba) g1aaabbaababaaaaabaabbbbaa g1aaabbaababaaaaabaabbbbab
noncomputable def r1aaabbaababaaaaabaabbbbb : Panel := {r1aaabbaababaaaaabaabbbb with yl := r1aaabbaababaaaaabaabbbb.yl.mid r1aaabbaababaaaaabaabbbb.yr}
noncomputable def hg1aaabbaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S2536f0ded46834ff.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaabbaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S2536f0ded46834ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2536f0ded46834ff.valid
theorem cents1aaabbaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S2536f0ded46834ff.fees.pass 25 5 (select hg1aaabbaababaaaaabaabbbbb hw) (select vg1aaabbaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabaabbbbb hg1aaabbaababaaaaabaabbbbb vg1aaabbaababaaaaabaabbbbb cents1aaabbaababaaaaabaabbbbb
theorem g1aaabbaababaaaaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbbb := cutY (region := r1aaabbaababaaaaabaabbbb) g1aaabbaababaaaaabaabbbba g1aaabbaababaaaaabaabbbbb
theorem g1aaabbaababaaaaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabbb := cutX (region := r1aaabbaababaaaaabaabbb) g1aaabbaababaaaaabaabbba g1aaabbaababaaaaabaabbbb
theorem g1aaabbaababaaaaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaabb := cutY (region := r1aaabbaababaaaaabaabb) g1aaabbaababaaaaabaabba g1aaabbaababaaaaabaabbb
theorem g1aaabbaababaaaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaab := cutX (region := r1aaabbaababaaaaabaab) g1aaabbaababaaaaabaaba g1aaabbaababaaaaabaabb
theorem g1aaabbaababaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabaa := cutY (region := r1aaabbaababaaaaabaa) g1aaabbaababaaaaabaaa g1aaabbaababaaaaabaab
noncomputable def r1aaabbaababaaaaabab : Panel := {r1aaabbaababaaaaaba with xl := r1aaabbaababaaaaaba.xl.mid r1aaabbaababaaaaaba.xr}
noncomputable def r1aaabbaababaaaaababa : Panel := {r1aaabbaababaaaaabab with yr := r1aaabbaababaaaaabab.yl.mid r1aaabbaababaaaaabab.yr}
noncomputable def r1aaabbaababaaaaababaa : Panel := {r1aaabbaababaaaaababa with xr := r1aaabbaababaaaaababa.xl.mid r1aaabbaababaaaaababa.xr}
noncomputable def r1aaabbaababaaaaababaaa : Panel := {r1aaabbaababaaaaababaa with yr := r1aaabbaababaaaaababaa.yl.mid r1aaabbaababaaaaababaa.yr}
noncomputable def r1aaabbaababaaaaababaaaa : Panel := {r1aaabbaababaaaaababaaa with xr := r1aaabbaababaaaaababaaa.xl.mid r1aaabbaababaaaaababaaa.xr}
noncomputable def r1aaabbaababaaaaababaaaaa : Panel := {r1aaabbaababaaaaababaaaa with yr := r1aaabbaababaaaaababaaaa.yl.mid r1aaabbaababaaaaababaaaa.yr}
noncomputable def hg1aaabbaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S5967660391450593.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaabbaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S5967660391450593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5967660391450593.valid
theorem cents1aaabbaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.S5967660391450593.fees.pass 25 5 (select hg1aaabbaababaaaaababaaaaa hw) (select vg1aaabbaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababaaaaa hg1aaabbaababaaaaababaaaaa vg1aaabbaababaaaaababaaaaa cents1aaabbaababaaaaababaaaaa
noncomputable def r1aaabbaababaaaaababaaaab : Panel := {r1aaabbaababaaaaababaaaa with yl := r1aaabbaababaaaaababaaaa.yl.mid r1aaabbaababaaaaababaaaa.yr}
noncomputable def r1aaabbaababaaaaababaaaaba : Panel := {r1aaabbaababaaaaababaaaab with xr := r1aaabbaababaaaaababaaaab.xl.mid r1aaabbaababaaaaababaaaab.xr}
noncomputable def hg1aaabbaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sda00d35e517af30e.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaabbaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sda00d35e517af30e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda00d35e517af30e.valid
theorem cents1aaabbaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sda00d35e517af30e.fees.pass 25 5 (select hg1aaabbaababaaaaababaaaaba hw) (select vg1aaabbaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababaaaaba hg1aaabbaababaaaaababaaaaba vg1aaabbaababaaaaababaaaaba cents1aaabbaababaaaaababaaaaba
noncomputable def r1aaabbaababaaaaababaaaabb : Panel := {r1aaabbaababaaaaababaaaab with xl := r1aaabbaababaaaaababaaaab.xl.mid r1aaabbaababaaaaababaaaab.xr}
noncomputable def hg1aaabbaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S252877996327f4c5.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaabbaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S252877996327f4c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S252877996327f4c5.valid
theorem cents1aaabbaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S252877996327f4c5.fees.pass 25 5 (select hg1aaabbaababaaaaababaaaabb hw) (select vg1aaabbaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababaaaabb hg1aaabbaababaaaaababaaaabb vg1aaabbaababaaaaababaaaabb cents1aaabbaababaaaaababaaaabb
theorem g1aaabbaababaaaaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaaab := cutX (region := r1aaabbaababaaaaababaaaab) g1aaabbaababaaaaababaaaaba g1aaabbaababaaaaababaaaabb
theorem g1aaabbaababaaaaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaaa := cutY (region := r1aaabbaababaaaaababaaaa) g1aaabbaababaaaaababaaaaa g1aaabbaababaaaaababaaaab
noncomputable def r1aaabbaababaaaaababaaab : Panel := {r1aaabbaababaaaaababaaa with xl := r1aaabbaababaaaaababaaa.xl.mid r1aaabbaababaaaaababaaa.xr}
noncomputable def hg1aaabbaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd87f33be8549b453.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababaaab = true := by rw [panel_eq (a := r1aaabbaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sd87f33be8549b453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd87f33be8549b453.valid
theorem cents1aaabbaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sd87f33be8549b453.fees.pass 25 5 (select hg1aaabbaababaaaaababaaab hw) (select vg1aaabbaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababaaab hg1aaabbaababaaaaababaaab vg1aaabbaababaaaaababaaab cents1aaabbaababaaaaababaaab
theorem g1aaabbaababaaaaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaaa := cutX (region := r1aaabbaababaaaaababaaa) g1aaabbaababaaaaababaaaa g1aaabbaababaaaaababaaab
noncomputable def r1aaabbaababaaaaababaab : Panel := {r1aaabbaababaaaaababaa with yl := r1aaabbaababaaaaababaa.yl.mid r1aaabbaababaaaaababaa.yr}
noncomputable def hg1aaabbaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababaab : SqPack.T5.Cell19.CutGo.S3083687684435a16.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababaab = true := by rw [panel_eq (a := r1aaabbaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S3083687684435a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3083687684435a16.valid
theorem cents1aaabbaababaaaaababaab : SqPack.T5.Cell19.CutGo.S3083687684435a16.fees.pass 25 5 (select hg1aaabbaababaaaaababaab hw) (select vg1aaabbaababaaaaababaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababaab hg1aaabbaababaaaaababaab vg1aaabbaababaaaaababaab cents1aaabbaababaaaaababaab
theorem g1aaabbaababaaaaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababaa := cutY (region := r1aaabbaababaaaaababaa) g1aaabbaababaaaaababaaa g1aaabbaababaaaaababaab
noncomputable def r1aaabbaababaaaaababab : Panel := {r1aaabbaababaaaaababa with xl := r1aaabbaababaaaaababa.xl.mid r1aaabbaababaaaaababa.xr}
noncomputable def hg1aaabbaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababab : SqPack.T5.Cell19.CutGo.S526e612c78b9777c.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababab = true := by rw [panel_eq (a := r1aaabbaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S526e612c78b9777c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S526e612c78b9777c.valid
theorem cents1aaabbaababaaaaababab : SqPack.T5.Cell19.CutGo.S526e612c78b9777c.fees.pass 25 5 (select hg1aaabbaababaaaaababab hw) (select vg1aaabbaababaaaaababab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababab hg1aaabbaababaaaaababab vg1aaabbaababaaaaababab cents1aaabbaababaaaaababab
theorem g1aaabbaababaaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababa := cutX (region := r1aaabbaababaaaaababa) g1aaabbaababaaaaababaa g1aaabbaababaaaaababab
noncomputable def r1aaabbaababaaaaababb : Panel := {r1aaabbaababaaaaabab with yl := r1aaabbaababaaaaabab.yl.mid r1aaabbaababaaaaabab.yr}
noncomputable def hg1aaabbaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaababb : SqPack.T5.Cell19.CutGo.Sbb900cd97b209e5d.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaababb = true := by rw [panel_eq (a := r1aaabbaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sbb900cd97b209e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb900cd97b209e5d.valid
theorem cents1aaabbaababaaaaababb : SqPack.T5.Cell19.CutGo.Sbb900cd97b209e5d.fees.pass 25 5 (select hg1aaabbaababaaaaababb hw) (select vg1aaabbaababaaaaababb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaababb hg1aaabbaababaaaaababb vg1aaabbaababaaaaababb cents1aaabbaababaaaaababb
theorem g1aaabbaababaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabab := cutY (region := r1aaabbaababaaaaabab) g1aaabbaababaaaaababa g1aaabbaababaaaaababb
theorem g1aaabbaababaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaaba := cutX (region := r1aaabbaababaaaaaba) g1aaabbaababaaaaabaa g1aaabbaababaaaaabab
noncomputable def r1aaabbaababaaaaabb : Panel := {r1aaabbaababaaaaab with yl := r1aaabbaababaaaaab.yl.mid r1aaabbaababaaaaab.yr}
noncomputable def r1aaabbaababaaaaabba : Panel := {r1aaabbaababaaaaabb with xr := r1aaabbaababaaaaabb.xl.mid r1aaabbaababaaaaabb.xr}
noncomputable def r1aaabbaababaaaaabbaa : Panel := {r1aaabbaababaaaaabba with yr := r1aaabbaababaaaaabba.yl.mid r1aaabbaababaaaaabba.yr}
noncomputable def r1aaabbaababaaaaabbaaa : Panel := {r1aaabbaababaaaaabbaa with xr := r1aaabbaababaaaaabbaa.xl.mid r1aaabbaababaaaaabbaa.xr}
noncomputable def hg1aaabbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9082896fbe8c3a78.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S9082896fbe8c3a78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9082896fbe8c3a78.valid
theorem cents1aaabbaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.S9082896fbe8c3a78.fees.pass 25 5 (select hg1aaabbaababaaaaabbaaa hw) (select vg1aaabbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaaa hg1aaabbaababaaaaabbaaa vg1aaabbaababaaaaabbaaa cents1aaabbaababaaaaabbaaa
noncomputable def r1aaabbaababaaaaabbaab : Panel := {r1aaabbaababaaaaabbaa with xl := r1aaabbaababaaaaabbaa.xl.mid r1aaabbaababaaaaabbaa.xr}
noncomputable def r1aaabbaababaaaaabbaaba : Panel := {r1aaabbaababaaaaabbaab with yr := r1aaabbaababaaaaabbaab.yl.mid r1aaabbaababaaaaabbaab.yr}
noncomputable def r1aaabbaababaaaaabbaabaa : Panel := {r1aaabbaababaaaaabbaaba with xr := r1aaabbaababaaaaabbaaba.xl.mid r1aaabbaababaaaaabbaaba.xr}
noncomputable def hg1aaabbaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S69b6730b0e8d0ddd.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S69b6730b0e8d0ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69b6730b0e8d0ddd.valid
theorem cents1aaabbaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S69b6730b0e8d0ddd.fees.pass 25 5 (select hg1aaabbaababaaaaabbaabaa hw) (select vg1aaabbaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaabaa hg1aaabbaababaaaaabbaabaa vg1aaabbaababaaaaabbaabaa cents1aaabbaababaaaaabbaabaa
noncomputable def r1aaabbaababaaaaabbaabab : Panel := {r1aaabbaababaaaaabbaaba with xl := r1aaabbaababaaaaabbaaba.xl.mid r1aaabbaababaaaaabbaaba.xr}
noncomputable def hg1aaabbaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se30f64ba990a4a08.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Se30f64ba990a4a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30f64ba990a4a08.valid
theorem cents1aaabbaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Se30f64ba990a4a08.fees.pass 25 5 (select hg1aaabbaababaaaaabbaabab hw) (select vg1aaabbaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaabab hg1aaabbaababaaaaabbaabab vg1aaabbaababaaaaabbaabab cents1aaabbaababaaaaabbaabab
theorem g1aaabbaababaaaaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaaba := cutX (region := r1aaabbaababaaaaabbaaba) g1aaabbaababaaaaabbaabaa g1aaabbaababaaaaabbaabab
noncomputable def r1aaabbaababaaaaabbaabb : Panel := {r1aaabbaababaaaaabbaab with yl := r1aaabbaababaaaaabbaab.yl.mid r1aaabbaababaaaaabbaab.yr}
noncomputable def r1aaabbaababaaaaabbaabba : Panel := {r1aaabbaababaaaaabbaabb with xr := r1aaabbaababaaaaabbaabb.xl.mid r1aaabbaababaaaaabbaabb.xr}
noncomputable def r1aaabbaababaaaaabbaabbaa : Panel := {r1aaabbaababaaaaabbaabba with yr := r1aaabbaababaaaaabbaabba.yl.mid r1aaabbaababaaaaabbaabba.yr}
noncomputable def hg1aaabbaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6aa1d3601b23879d.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S6aa1d3601b23879d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa1d3601b23879d.valid
theorem cents1aaabbaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S6aa1d3601b23879d.fees.pass 25 5 (select hg1aaabbaababaaaaabbaabbaa hw) (select vg1aaabbaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaabbaa hg1aaabbaababaaaaabbaabbaa vg1aaabbaababaaaaabbaabbaa cents1aaabbaababaaaaabbaabbaa
noncomputable def r1aaabbaababaaaaabbaabbab : Panel := {r1aaabbaababaaaaabbaabba with yl := r1aaabbaababaaaaabbaabba.yl.mid r1aaabbaababaaaaabbaabba.yr}
noncomputable def r1aaabbaababaaaaabbaabbaba : Panel := {r1aaabbaababaaaaabbaabbab with xr := r1aaabbaababaaaaabbaabbab.xl.mid r1aaabbaababaaaaabbaabbab.xr}
noncomputable def hg1aaabbaababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S24a1c20744937bdf.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S24a1c20744937bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a1c20744937bdf.valid
theorem cents1aaabbaababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S24a1c20744937bdf.fees.pass 25 5 (select hg1aaabbaababaaaaabbaabbaba hw) (select vg1aaabbaababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaabbaba hg1aaabbaababaaaaabbaabbaba vg1aaabbaababaaaaabbaabbaba cents1aaabbaababaaaaabbaabbaba
noncomputable def r1aaabbaababaaaaabbaabbabb : Panel := {r1aaabbaababaaaaabbaabbab with xl := r1aaabbaababaaaaabbaabbab.xl.mid r1aaabbaababaaaaabbaabbab.xr}
noncomputable def hg1aaabbaababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S4bb1a1eb9079165b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S4bb1a1eb9079165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bb1a1eb9079165b.valid
theorem cents1aaabbaababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S4bb1a1eb9079165b.fees.pass 25 5 (select hg1aaabbaababaaaaabbaabbabb hw) (select vg1aaabbaababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaabbabb hg1aaabbaababaaaaabbaabbabb vg1aaabbaababaaaaabbaabbabb cents1aaabbaababaaaaabbaabbabb
theorem g1aaabbaababaaaaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabbab := cutX (region := r1aaabbaababaaaaabbaabbab) g1aaabbaababaaaaabbaabbaba g1aaabbaababaaaaabbaabbabb
theorem g1aaabbaababaaaaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabba := cutY (region := r1aaabbaababaaaaabbaabba) g1aaabbaababaaaaabbaabbaa g1aaabbaababaaaaabbaabbab
noncomputable def r1aaabbaababaaaaabbaabbb : Panel := {r1aaabbaababaaaaabbaabb with xl := r1aaabbaababaaaaabbaabb.xl.mid r1aaabbaababaaaaabbaabb.xr}
noncomputable def hg1aaabbaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sd84960e71cc2ddec.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sd84960e71cc2ddec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd84960e71cc2ddec.valid
theorem cents1aaabbaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sd84960e71cc2ddec.fees.pass 25 5 (select hg1aaabbaababaaaaabbaabbb hw) (select vg1aaabbaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaabbb hg1aaabbaababaaaaabbaabbb vg1aaabbaababaaaaabbaabbb cents1aaabbaababaaaaabbaabbb
theorem g1aaabbaababaaaaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaabb := cutX (region := r1aaabbaababaaaaabbaabb) g1aaabbaababaaaaabbaabba g1aaabbaababaaaaabbaabbb
theorem g1aaabbaababaaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaab := cutY (region := r1aaabbaababaaaaabbaab) g1aaabbaababaaaaabbaaba g1aaabbaababaaaaabbaabb
theorem g1aaabbaababaaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaa := cutX (region := r1aaabbaababaaaaabbaa) g1aaabbaababaaaaabbaaa g1aaabbaababaaaaabbaab
noncomputable def r1aaabbaababaaaaabbab : Panel := {r1aaabbaababaaaaabba with yl := r1aaabbaababaaaaabba.yl.mid r1aaabbaababaaaaabba.yr}
noncomputable def r1aaabbaababaaaaabbaba : Panel := {r1aaabbaababaaaaabbab with xr := r1aaabbaababaaaaabbab.xl.mid r1aaabbaababaaaaabbab.xr}
noncomputable def hg1aaabbaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf53addf81fcfdfac.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbaba = true := by rw [panel_eq (a := r1aaabbaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf53addf81fcfdfac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf53addf81fcfdfac.valid
theorem cents1aaabbaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf53addf81fcfdfac.fees.pass 25 5 (select hg1aaabbaababaaaaabbaba hw) (select vg1aaabbaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbaba hg1aaabbaababaaaaabbaba vg1aaabbaababaaaaabbaba cents1aaabbaababaaaaabbaba
noncomputable def r1aaabbaababaaaaabbabb : Panel := {r1aaabbaababaaaaabbab with xl := r1aaabbaababaaaaabbab.xl.mid r1aaabbaababaaaaabbab.xr}
noncomputable def hg1aaabbaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sab131de0ad13d40c.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbabb = true := by rw [panel_eq (a := r1aaabbaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sab131de0ad13d40c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab131de0ad13d40c.valid
theorem cents1aaabbaababaaaaabbabb : SqPack.T5.Cell19.CutGo.Sab131de0ad13d40c.fees.pass 25 5 (select hg1aaabbaababaaaaabbabb hw) (select vg1aaabbaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbabb hg1aaabbaababaaaaabbabb vg1aaabbaababaaaaabbabb cents1aaabbaababaaaaabbabb
theorem g1aaabbaababaaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbab := cutX (region := r1aaabbaababaaaaabbab) g1aaabbaababaaaaabbaba g1aaabbaababaaaaabbabb
theorem g1aaabbaababaaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabba := cutY (region := r1aaabbaababaaaaabba) g1aaabbaababaaaaabbaa g1aaabbaababaaaaabbab
noncomputable def r1aaabbaababaaaaabbb : Panel := {r1aaabbaababaaaaabb with xl := r1aaabbaababaaaaabb.xl.mid r1aaabbaababaaaaabb.xr}
noncomputable def hg1aaabbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaaabbb : SqPack.T5.Cell19.CutGo.S8b90a7e00612f70c.fees.valid (3/131072) (13/524288) r1aaabbaababaaaaabbb = true := by rw [panel_eq (a := r1aaabbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8b90a7e00612f70c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b90a7e00612f70c.valid
theorem cents1aaabbaababaaaaabbb : SqPack.T5.Cell19.CutGo.S8b90a7e00612f70c.fees.pass 25 5 (select hg1aaabbaababaaaaabbb hw) (select vg1aaabbaababaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaaabbb hg1aaabbaababaaaaabbb vg1aaabbaababaaaaabbb cents1aaabbaababaaaaabbb
theorem g1aaabbaababaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaabb := cutX (region := r1aaabbaababaaaaabb) g1aaabbaababaaaaabba g1aaabbaababaaaaabbb
theorem g1aaabbaababaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaab := cutY (region := r1aaabbaababaaaaab) g1aaabbaababaaaaaba g1aaabbaababaaaaabb
theorem g1aaabbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaa := cutX (region := r1aaabbaababaaaaa) g1aaabbaababaaaaaa g1aaabbaababaaaaab
noncomputable def r1aaabbaababaaaab : Panel := {r1aaabbaababaaaa with yl := r1aaabbaababaaaa.yl.mid r1aaabbaababaaaa.yr}
noncomputable def r1aaabbaababaaaaba : Panel := {r1aaabbaababaaaab with xr := r1aaabbaababaaaab.xl.mid r1aaabbaababaaaab.xr}
noncomputable def r1aaabbaababaaaabaa : Panel := {r1aaabbaababaaaaba with yr := r1aaabbaababaaaaba.yl.mid r1aaabbaababaaaaba.yr}
noncomputable def hg1aaabbaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabaa : SqPack.T5.Cell19.CutGo.S8de6da20261730e0.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabaa = true := by rw [panel_eq (a := r1aaabbaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8de6da20261730e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8de6da20261730e0.valid
theorem cents1aaabbaababaaaabaa : SqPack.T5.Cell19.CutGo.S8de6da20261730e0.fees.pass 25 5 (select hg1aaabbaababaaaabaa hw) (select vg1aaabbaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabaa hg1aaabbaababaaaabaa vg1aaabbaababaaaabaa cents1aaabbaababaaaabaa
noncomputable def r1aaabbaababaaaabab : Panel := {r1aaabbaababaaaaba with yl := r1aaabbaababaaaaba.yl.mid r1aaabbaababaaaaba.yr}
noncomputable def r1aaabbaababaaaababa : Panel := {r1aaabbaababaaaabab with xr := r1aaabbaababaaaabab.xl.mid r1aaabbaababaaaabab.xr}
noncomputable def hg1aaabbaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababa : SqPack.T5.Cell19.CutGo.S3a0f09d5810cc003.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababa = true := by rw [panel_eq (a := r1aaabbaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S3a0f09d5810cc003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3a0f09d5810cc003.valid
theorem cents1aaabbaababaaaababa : SqPack.T5.Cell19.CutGo.S3a0f09d5810cc003.fees.pass 25 5 (select hg1aaabbaababaaaababa hw) (select vg1aaabbaababaaaababa vw) = true := by decide +kernel
theorem g1aaabbaababaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababa hg1aaabbaababaaaababa vg1aaabbaababaaaababa cents1aaabbaababaaaababa
noncomputable def r1aaabbaababaaaababb : Panel := {r1aaabbaababaaaabab with xl := r1aaabbaababaaaabab.xl.mid r1aaabbaababaaaabab.xr}
noncomputable def r1aaabbaababaaaababba : Panel := {r1aaabbaababaaaababb with yr := r1aaabbaababaaaababb.yl.mid r1aaabbaababaaaababb.yr}
noncomputable def r1aaabbaababaaaababbaa : Panel := {r1aaabbaababaaaababba with xr := r1aaabbaababaaaababba.xl.mid r1aaabbaababaaaababba.xr}
noncomputable def hg1aaabbaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S4977891d0270c709.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbaa = true := by rw [panel_eq (a := r1aaabbaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S4977891d0270c709.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4977891d0270c709.valid
theorem cents1aaabbaababaaaababbaa : SqPack.T5.Cell19.CutGo.S4977891d0270c709.fees.pass 25 5 (select hg1aaabbaababaaaababbaa hw) (select vg1aaabbaababaaaababbaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbaa hg1aaabbaababaaaababbaa vg1aaabbaababaaaababbaa cents1aaabbaababaaaababbaa
noncomputable def r1aaabbaababaaaababbab : Panel := {r1aaabbaababaaaababba with xl := r1aaabbaababaaaababba.xl.mid r1aaabbaababaaaababba.xr}
noncomputable def r1aaabbaababaaaababbaba : Panel := {r1aaabbaababaaaababbab with yr := r1aaabbaababaaaababbab.yl.mid r1aaabbaababaaaababbab.yr}
noncomputable def hg1aaabbaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S7d08d3c2bcfed045.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbaba = true := by rw [panel_eq (a := r1aaabbaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S7d08d3c2bcfed045.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d08d3c2bcfed045.valid
theorem cents1aaabbaababaaaababbaba : SqPack.T5.Cell19.CutGo.S7d08d3c2bcfed045.fees.pass 25 5 (select hg1aaabbaababaaaababbaba hw) (select vg1aaabbaababaaaababbaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbaba hg1aaabbaababaaaababbaba vg1aaabbaababaaaababbaba cents1aaabbaababaaaababbaba
noncomputable def r1aaabbaababaaaababbabb : Panel := {r1aaabbaababaaaababbab with yl := r1aaabbaababaaaababbab.yl.mid r1aaabbaababaaaababbab.yr}
noncomputable def r1aaabbaababaaaababbabba : Panel := {r1aaabbaababaaaababbabb with xr := r1aaabbaababaaaababbabb.xl.mid r1aaabbaababaaaababbabb.xr}
noncomputable def hg1aaabbaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sb9a888e826490cfc.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbabba = true := by rw [panel_eq (a := r1aaabbaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sb9a888e826490cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9a888e826490cfc.valid
theorem cents1aaabbaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sb9a888e826490cfc.fees.pass 25 5 (select hg1aaabbaababaaaababbabba hw) (select vg1aaabbaababaaaababbabba vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbabba hg1aaabbaababaaaababbabba vg1aaabbaababaaaababbabba cents1aaabbaababaaaababbabba
noncomputable def r1aaabbaababaaaababbabbb : Panel := {r1aaabbaababaaaababbabb with xl := r1aaabbaababaaaababbabb.xl.mid r1aaabbaababaaaababbabb.xr}
noncomputable def hg1aaabbaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S2331dfe8fb7cee53.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbabbb = true := by rw [panel_eq (a := r1aaabbaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S2331dfe8fb7cee53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2331dfe8fb7cee53.valid
theorem cents1aaabbaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S2331dfe8fb7cee53.fees.pass 25 5 (select hg1aaabbaababaaaababbabbb hw) (select vg1aaabbaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbabbb hg1aaabbaababaaaababbabbb vg1aaabbaababaaaababbabbb cents1aaabbaababaaaababbabbb
theorem g1aaabbaababaaaababbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbabb := cutX (region := r1aaabbaababaaaababbabb) g1aaabbaababaaaababbabba g1aaabbaababaaaababbabbb
theorem g1aaabbaababaaaababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbab := cutY (region := r1aaabbaababaaaababbab) g1aaabbaababaaaababbaba g1aaabbaababaaaababbabb
theorem g1aaabbaababaaaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababba := cutX (region := r1aaabbaababaaaababba) g1aaabbaababaaaababbaa g1aaabbaababaaaababbab
noncomputable def r1aaabbaababaaaababbb : Panel := {r1aaabbaababaaaababb with yl := r1aaabbaababaaaababb.yl.mid r1aaabbaababaaaababb.yr}
noncomputable def r1aaabbaababaaaababbba : Panel := {r1aaabbaababaaaababbb with xr := r1aaabbaababaaaababbb.xl.mid r1aaabbaababaaaababbb.xr}
noncomputable def hg1aaabbaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbba : SqPack.T5.Cell19.CutGo.S778f211b27083939.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbba = true := by rw [panel_eq (a := r1aaabbaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S778f211b27083939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S778f211b27083939.valid
theorem cents1aaabbaababaaaababbba : SqPack.T5.Cell19.CutGo.S778f211b27083939.fees.pass 25 5 (select hg1aaabbaababaaaababbba hw) (select vg1aaabbaababaaaababbba vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbba hg1aaabbaababaaaababbba vg1aaabbaababaaaababbba cents1aaabbaababaaaababbba
noncomputable def r1aaabbaababaaaababbbb : Panel := {r1aaabbaababaaaababbb with xl := r1aaabbaababaaaababbb.xl.mid r1aaabbaababaaaababbb.xr}
noncomputable def r1aaabbaababaaaababbbba : Panel := {r1aaabbaababaaaababbbb with yr := r1aaabbaababaaaababbbb.yl.mid r1aaabbaababaaaababbbb.yr}
noncomputable def r1aaabbaababaaaababbbbaa : Panel := {r1aaabbaababaaaababbbba with xr := r1aaabbaababaaaababbbba.xl.mid r1aaabbaababaaaababbbba.xr}
noncomputable def hg1aaabbaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S42bc6a6cf7d7fcc1.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S42bc6a6cf7d7fcc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42bc6a6cf7d7fcc1.valid
theorem cents1aaabbaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S42bc6a6cf7d7fcc1.fees.pass 25 5 (select hg1aaabbaababaaaababbbbaa hw) (select vg1aaabbaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbaa hg1aaabbaababaaaababbbbaa vg1aaabbaababaaaababbbbaa cents1aaabbaababaaaababbbbaa
noncomputable def r1aaabbaababaaaababbbbab : Panel := {r1aaabbaababaaaababbbba with xl := r1aaabbaababaaaababbbba.xl.mid r1aaabbaababaaaababbbba.xr}
noncomputable def hg1aaabbaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S28ca26e8d541884e.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbab = true := by rw [panel_eq (a := r1aaabbaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S28ca26e8d541884e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28ca26e8d541884e.valid
theorem cents1aaabbaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S28ca26e8d541884e.fees.pass 25 5 (select hg1aaabbaababaaaababbbbab hw) (select vg1aaabbaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbab hg1aaabbaababaaaababbbbab vg1aaabbaababaaaababbbbab cents1aaabbaababaaaababbbbab
theorem g1aaabbaababaaaababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbba := cutX (region := r1aaabbaababaaaababbbba) g1aaabbaababaaaababbbbaa g1aaabbaababaaaababbbbab
noncomputable def r1aaabbaababaaaababbbbb : Panel := {r1aaabbaababaaaababbbb with yl := r1aaabbaababaaaababbbb.yl.mid r1aaabbaababaaaababbbb.yr}
noncomputable def r1aaabbaababaaaababbbbba : Panel := {r1aaabbaababaaaababbbbb with xr := r1aaabbaababaaaababbbbb.xl.mid r1aaabbaababaaaababbbbb.xr}
noncomputable def hg1aaabbaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S484de815bf842022.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbba = true := by rw [panel_eq (a := r1aaabbaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S484de815bf842022.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S484de815bf842022.valid
theorem cents1aaabbaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S484de815bf842022.fees.pass 25 5 (select hg1aaabbaababaaaababbbbba hw) (select vg1aaabbaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbba hg1aaabbaababaaaababbbbba vg1aaabbaababaaaababbbbba cents1aaabbaababaaaababbbbba
noncomputable def r1aaabbaababaaaababbbbbb : Panel := {r1aaabbaababaaaababbbbb with xl := r1aaabbaababaaaababbbbb.xl.mid r1aaabbaababaaaababbbbb.xr}
noncomputable def hg1aaabbaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd3901581db8dd974.fees.valid (3/131072) (13/524288) r1aaabbaababaaaababbbbbb = true := by rw [panel_eq (a := r1aaabbaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sd3901581db8dd974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3901581db8dd974.valid
theorem cents1aaabbaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sd3901581db8dd974.fees.pass 25 5 (select hg1aaabbaababaaaababbbbbb hw) (select vg1aaabbaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaababbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaababbbbbb hg1aaabbaababaaaababbbbbb vg1aaabbaababaaaababbbbbb cents1aaabbaababaaaababbbbbb
theorem g1aaabbaababaaaababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbbb := cutX (region := r1aaabbaababaaaababbbbb) g1aaabbaababaaaababbbbba g1aaabbaababaaaababbbbbb
theorem g1aaabbaababaaaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbbb := cutY (region := r1aaabbaababaaaababbbb) g1aaabbaababaaaababbbba g1aaabbaababaaaababbbbb
theorem g1aaabbaababaaaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababbb := cutX (region := r1aaabbaababaaaababbb) g1aaabbaababaaaababbba g1aaabbaababaaaababbbb
theorem g1aaabbaababaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaababb := cutY (region := r1aaabbaababaaaababb) g1aaabbaababaaaababba g1aaabbaababaaaababbb
theorem g1aaabbaababaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabab := cutX (region := r1aaabbaababaaaabab) g1aaabbaababaaaababa g1aaabbaababaaaababb
theorem g1aaabbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaaba := cutY (region := r1aaabbaababaaaaba) g1aaabbaababaaaabaa g1aaabbaababaaaabab
noncomputable def r1aaabbaababaaaabb : Panel := {r1aaabbaababaaaab with xl := r1aaabbaababaaaab.xl.mid r1aaabbaababaaaab.xr}
noncomputable def r1aaabbaababaaaabba : Panel := {r1aaabbaababaaaabb with yr := r1aaabbaababaaaabb.yl.mid r1aaabbaababaaaabb.yr}
noncomputable def r1aaabbaababaaaabbaa : Panel := {r1aaabbaababaaaabba with xr := r1aaabbaababaaaabba.xl.mid r1aaabbaababaaaabba.xr}
noncomputable def r1aaabbaababaaaabbaaa : Panel := {r1aaabbaababaaaabbaa with yr := r1aaabbaababaaaabbaa.yl.mid r1aaabbaababaaaabbaa.yr}
noncomputable def r1aaabbaababaaaabbaaaa : Panel := {r1aaabbaababaaaabbaaa with xr := r1aaabbaababaaaabbaaa.xl.mid r1aaabbaababaaaabbaaa.xr}
noncomputable def r1aaabbaababaaaabbaaaaa : Panel := {r1aaabbaababaaaabbaaaa with yr := r1aaabbaababaaaabbaaaa.yl.mid r1aaabbaababaaaabbaaaa.yr}
noncomputable def r1aaabbaababaaaabbaaaaaa : Panel := {r1aaabbaababaaaabbaaaaa with xr := r1aaabbaababaaaabbaaaaa.xl.mid r1aaabbaababaaaabbaaaaa.xr}
noncomputable def hg1aaabbaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf074182762ed933b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf074182762ed933b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf074182762ed933b.valid
theorem cents1aaabbaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf074182762ed933b.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaaaa hw) (select vg1aaabbaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaaaa hg1aaabbaababaaaabbaaaaaa vg1aaabbaababaaaabbaaaaaa cents1aaabbaababaaaabbaaaaaa
noncomputable def r1aaabbaababaaaabbaaaaab : Panel := {r1aaabbaababaaaabbaaaaa with xl := r1aaabbaababaaaabbaaaaa.xl.mid r1aaabbaababaaaabbaaaaa.xr}
noncomputable def hg1aaabbaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5313e7296ced1129.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaabbaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S5313e7296ced1129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5313e7296ced1129.valid
theorem cents1aaabbaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S5313e7296ced1129.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaaab hw) (select vg1aaabbaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaaab hg1aaabbaababaaaabbaaaaab vg1aaabbaababaaaabbaaaaab cents1aaabbaababaaaabbaaaaab
theorem g1aaabbaababaaaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaaa := cutX (region := r1aaabbaababaaaabbaaaaa) g1aaabbaababaaaabbaaaaaa g1aaabbaababaaaabbaaaaab
noncomputable def r1aaabbaababaaaabbaaaab : Panel := {r1aaabbaababaaaabbaaaa with yl := r1aaabbaababaaaabbaaaa.yl.mid r1aaabbaababaaaabbaaaa.yr}
noncomputable def r1aaabbaababaaaabbaaaaba : Panel := {r1aaabbaababaaaabbaaaab with xr := r1aaabbaababaaaabbaaaab.xl.mid r1aaabbaababaaaabbaaaab.xr}
noncomputable def hg1aaabbaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbca829489a685ce4.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbca829489a685ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbca829489a685ce4.valid
theorem cents1aaabbaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbca829489a685ce4.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaaba hw) (select vg1aaabbaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaaba hg1aaabbaababaaaabbaaaaba vg1aaabbaababaaaabbaaaaba cents1aaabbaababaaaabbaaaaba
noncomputable def r1aaabbaababaaaabbaaaabb : Panel := {r1aaabbaababaaaabbaaaab with xl := r1aaabbaababaaaabbaaaab.xl.mid r1aaabbaababaaaabbaaaab.xr}
noncomputable def hg1aaabbaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S706abcb4d6fe0d39.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S706abcb4d6fe0d39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S706abcb4d6fe0d39.valid
theorem cents1aaabbaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S706abcb4d6fe0d39.fees.pass 25 5 (select hg1aaabbaababaaaabbaaaabb hw) (select vg1aaabbaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaaabb hg1aaabbaababaaaabbaaaabb vg1aaabbaababaaaabbaaaabb cents1aaabbaababaaaabbaaaabb
theorem g1aaabbaababaaaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaab := cutX (region := r1aaabbaababaaaabbaaaab) g1aaabbaababaaaabbaaaaba g1aaabbaababaaaabbaaaabb
theorem g1aaabbaababaaaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaaa := cutY (region := r1aaabbaababaaaabbaaaa) g1aaabbaababaaaabbaaaaa g1aaabbaababaaaabbaaaab
noncomputable def r1aaabbaababaaaabbaaab : Panel := {r1aaabbaababaaaabbaaa with xl := r1aaabbaababaaaabbaaa.xl.mid r1aaabbaababaaaabbaaa.xr}
noncomputable def hg1aaabbaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa540fcb157612807.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaaab = true := by rw [panel_eq (a := r1aaabbaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sa540fcb157612807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa540fcb157612807.valid
theorem cents1aaabbaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sa540fcb157612807.fees.pass 25 5 (select hg1aaabbaababaaaabbaaab hw) (select vg1aaabbaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaaab hg1aaabbaababaaaabbaaab vg1aaabbaababaaaabbaaab cents1aaabbaababaaaabbaaab
theorem g1aaabbaababaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaa := cutX (region := r1aaabbaababaaaabbaaa) g1aaabbaababaaaabbaaaa g1aaabbaababaaaabbaaab
noncomputable def r1aaabbaababaaaabbaab : Panel := {r1aaabbaababaaaabbaa with yl := r1aaabbaababaaaabbaa.yl.mid r1aaabbaababaaaabbaa.yr}
noncomputable def r1aaabbaababaaaabbaaba : Panel := {r1aaabbaababaaaabbaab with xr := r1aaabbaababaaaabbaab.xl.mid r1aaabbaababaaaabbaab.xr}
noncomputable def r1aaabbaababaaaabbaabaa : Panel := {r1aaabbaababaaaabbaaba with yr := r1aaabbaababaaaabbaaba.yl.mid r1aaabbaababaaaabbaaba.yr}
noncomputable def r1aaabbaababaaaabbaabaaa : Panel := {r1aaabbaababaaaabbaabaa with xr := r1aaabbaababaaaabbaabaa.xl.mid r1aaabbaababaaaabbaabaa.xr}
noncomputable def hg1aaabbaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sf8f979d9b8c77bae.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaabbaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sf8f979d9b8c77bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8f979d9b8c77bae.valid
theorem cents1aaabbaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sf8f979d9b8c77bae.fees.pass 25 5 (select hg1aaabbaababaaaabbaabaaa hw) (select vg1aaabbaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaabaaa hg1aaabbaababaaaabbaabaaa vg1aaabbaababaaaabbaabaaa cents1aaabbaababaaaabbaabaaa
noncomputable def r1aaabbaababaaaabbaabaab : Panel := {r1aaabbaababaaaabbaabaa with xl := r1aaabbaababaaaabbaabaa.xl.mid r1aaabbaababaaaabbaabaa.xr}
noncomputable def hg1aaabbaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S2b015d43aeb8403e.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaabaab = true := by rw [panel_eq (a := r1aaabbaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S2b015d43aeb8403e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b015d43aeb8403e.valid
theorem cents1aaabbaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S2b015d43aeb8403e.fees.pass 25 5 (select hg1aaabbaababaaaabbaabaab hw) (select vg1aaabbaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaabaab hg1aaabbaababaaaabbaabaab vg1aaabbaababaaaabbaabaab cents1aaabbaababaaaabbaabaab
theorem g1aaabbaababaaaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaabaa := cutX (region := r1aaabbaababaaaabbaabaa) g1aaabbaababaaaabbaabaaa g1aaabbaababaaaabbaabaab
noncomputable def r1aaabbaababaaaabbaabab : Panel := {r1aaabbaababaaaabbaaba with yl := r1aaabbaababaaaabbaaba.yl.mid r1aaabbaababaaaabbaaba.yr}
noncomputable def hg1aaabbaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfed88cc1bf4f451b.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaabab = true := by rw [panel_eq (a := r1aaabbaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sfed88cc1bf4f451b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed88cc1bf4f451b.valid
theorem cents1aaabbaababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sfed88cc1bf4f451b.fees.pass 25 5 (select hg1aaabbaababaaaabbaabab hw) (select vg1aaabbaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaabab hg1aaabbaababaaaabbaabab vg1aaabbaababaaaabbaabab cents1aaabbaababaaaabbaabab
theorem g1aaabbaababaaaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaaba := cutY (region := r1aaabbaababaaaabbaaba) g1aaabbaababaaaabbaabaa g1aaabbaababaaaabbaabab
noncomputable def r1aaabbaababaaaabbaabb : Panel := {r1aaabbaababaaaabbaab with xl := r1aaabbaababaaaabbaab.xl.mid r1aaabbaababaaaabbaab.xr}
noncomputable def hg1aaabbaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S48b69bede9044cb6.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbaabb = true := by rw [panel_eq (a := r1aaabbaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S48b69bede9044cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48b69bede9044cb6.valid
theorem cents1aaabbaababaaaabbaabb : SqPack.T5.Cell19.CutGo.S48b69bede9044cb6.fees.pass 25 5 (select hg1aaabbaababaaaabbaabb hw) (select vg1aaabbaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbaabb hg1aaabbaababaaaabbaabb vg1aaabbaababaaaabbaabb cents1aaabbaababaaaabbaabb
theorem g1aaabbaababaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaab := cutX (region := r1aaabbaababaaaabbaab) g1aaabbaababaaaabbaaba g1aaabbaababaaaabbaabb
theorem g1aaabbaababaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbaa := cutY (region := r1aaabbaababaaaabbaa) g1aaabbaababaaaabbaaa g1aaabbaababaaaabbaab
noncomputable def r1aaabbaababaaaabbab : Panel := {r1aaabbaababaaaabba with xl := r1aaabbaababaaaabba.xl.mid r1aaabbaababaaaabba.xr}
noncomputable def hg1aaabbaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbab : SqPack.T5.Cell19.CutGo.Seda50d08329249c3.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbab = true := by rw [panel_eq (a := r1aaabbaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Seda50d08329249c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seda50d08329249c3.valid
theorem cents1aaabbaababaaaabbab : SqPack.T5.Cell19.CutGo.Seda50d08329249c3.fees.pass 25 5 (select hg1aaabbaababaaaabbab hw) (select vg1aaabbaababaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbab hg1aaabbaababaaaabbab vg1aaabbaababaaaabbab cents1aaabbaababaaaabbab
theorem g1aaabbaababaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabba := cutX (region := r1aaabbaababaaaabba) g1aaabbaababaaaabbaa g1aaabbaababaaaabbab
noncomputable def r1aaabbaababaaaabbb : Panel := {r1aaabbaababaaaabb with yl := r1aaabbaababaaaabb.yl.mid r1aaabbaababaaaabb.yr}
noncomputable def hg1aaabbaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaaabbb : SqPack.T5.Cell19.CutGo.S4ebf618de220c9d3.fees.valid (3/131072) (13/524288) r1aaabbaababaaaabbb = true := by rw [panel_eq (a := r1aaabbaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4ebf618de220c9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ebf618de220c9d3.valid
theorem cents1aaabbaababaaaabbb : SqPack.T5.Cell19.CutGo.S4ebf618de220c9d3.fees.pass 25 5 (select hg1aaabbaababaaaabbb hw) (select vg1aaabbaababaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaababaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaaabbb hg1aaabbaababaaaabbb vg1aaabbaababaaaabbb cents1aaabbaababaaaabbb
theorem g1aaabbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaabb := cutY (region := r1aaabbaababaaaabb) g1aaabbaababaaaabba g1aaabbaababaaaabbb
theorem g1aaabbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaab := cutX (region := r1aaabbaababaaaab) g1aaabbaababaaaaba g1aaabbaababaaaabb
theorem g1aaabbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaaa := cutY (region := r1aaabbaababaaaa) g1aaabbaababaaaaa g1aaabbaababaaaab
noncomputable def r1aaabbaababaaab : Panel := {r1aaabbaababaaa with xl := r1aaabbaababaaa.xl.mid r1aaabbaababaaa.xr}
noncomputable def hg1aaabbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababaaab : SqPack.T5.Cell19.CutGo.S3e054edb12795096.fees.valid (3/131072) (13/524288) r1aaabbaababaaab = true := by rw [panel_eq (a := r1aaabbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3e054edb12795096.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e054edb12795096.valid
theorem cents1aaabbaababaaab : SqPack.T5.Cell19.CutGo.S3e054edb12795096.fees.pass 25 5 (select hg1aaabbaababaaab hw) (select vg1aaabbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababaaab hg1aaabbaababaaab vg1aaabbaababaaab cents1aaabbaababaaab
theorem g1aaabbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababaaa := cutX (region := r1aaabbaababaaa) g1aaabbaababaaaa g1aaabbaababaaab
#print axioms g1aaabbaababaaa
end SqPack.T5.Cell19.Cut25N5B0
