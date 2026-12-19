import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo39
import SqPack.T5.Cell19.CutGo40
import SqPack.T5.Cell19.CutGo41
import SqPack.T5.Cell19.CutGo42
import SqPack.T5.Cell19.CutGo43
import SqPack.T5.Cell19.CutGo44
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
noncomputable def r1aaaaaabbabaaa : Panel := {r1aaaaaabbabaa with yr := r1aaaaaabbabaa.yl.mid r1aaaaaabbabaa.yr}
noncomputable def r1aaaaaabbabaaaa : Panel := {r1aaaaaabbabaaa with xr := r1aaaaaabbabaaa.xl.mid r1aaaaaabbabaaa.xr}
noncomputable def r1aaaaaabbabaaaaa : Panel := {r1aaaaaabbabaaaa with yr := r1aaaaaabbabaaaa.yl.mid r1aaaaaabbabaaaa.yr}
noncomputable def r1aaaaaabbabaaaaaa : Panel := {r1aaaaaabbabaaaaa with xr := r1aaaaaabbabaaaaa.xl.mid r1aaaaaabbabaaaaa.xr}
noncomputable def hg1aaaaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd467670e9a123b3c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd467670e9a123b3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd467670e9a123b3c.valid
theorem cents1aaaaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd467670e9a123b3c.fees.pass 25 5 (select hg1aaaaaabbabaaaaaa hw) (select vg1aaaaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaaa hg1aaaaaabbabaaaaaa vg1aaaaaabbabaaaaaa cents1aaaaaabbabaaaaaa
noncomputable def r1aaaaaabbabaaaaab : Panel := {r1aaaaaabbabaaaaa with xl := r1aaaaaabbabaaaaa.xl.mid r1aaaaaabbabaaaaa.xr}
noncomputable def r1aaaaaabbabaaaaaba : Panel := {r1aaaaaabbabaaaaab with yr := r1aaaaaabbabaaaaab.yl.mid r1aaaaaabbabaaaaab.yr}
noncomputable def r1aaaaaabbabaaaaabaa : Panel := {r1aaaaaabbabaaaaaba with xr := r1aaaaaabbabaaaaaba.xl.mid r1aaaaaabbabaaaaaba.xr}
noncomputable def r1aaaaaabbabaaaaabaaa : Panel := {r1aaaaaabbabaaaaabaa with yr := r1aaaaaabbabaaaaabaa.yl.mid r1aaaaaabbabaaaaabaa.yr}
noncomputable def hg1aaaaaabbabaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6d7addd4079a4338.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S6d7addd4079a4338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d7addd4079a4338.valid
theorem cents1aaaaaabbabaaaaabaaa : SqPack.T5.Cell19.CutGo.S6d7addd4079a4338.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaaa hw) (select vg1aaaaaabbabaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaaa hg1aaaaaabbabaaaaabaaa vg1aaaaaabbabaaaaabaaa cents1aaaaaabbabaaaaabaaa
noncomputable def r1aaaaaabbabaaaaabaab : Panel := {r1aaaaaabbabaaaaabaa with yl := r1aaaaaabbabaaaaabaa.yl.mid r1aaaaaabbabaaaaabaa.yr}
noncomputable def r1aaaaaabbabaaaaabaaba : Panel := {r1aaaaaabbabaaaaabaab with xr := r1aaaaaabbabaaaaabaab.xl.mid r1aaaaaabbabaaaaabaab.xr}
noncomputable def hg1aaaaaabbabaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S891c007e8683d73b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaaba = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S891c007e8683d73b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S891c007e8683d73b.valid
theorem cents1aaaaaabbabaaaaabaaba : SqPack.T5.Cell19.CutGo.S891c007e8683d73b.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaaba hw) (select vg1aaaaaabbabaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaaba hg1aaaaaabbabaaaaabaaba vg1aaaaaabbabaaaaabaaba cents1aaaaaabbabaaaaabaaba
noncomputable def r1aaaaaabbabaaaaabaabb : Panel := {r1aaaaaabbabaaaaabaab with xl := r1aaaaaabbabaaaaabaab.xl.mid r1aaaaaabbabaaaaabaab.xr}
noncomputable def r1aaaaaabbabaaaaabaabba : Panel := {r1aaaaaabbabaaaaabaabb with yr := r1aaaaaabbabaaaaabaabb.yl.mid r1aaaaaabbabaaaaabaabb.yr}
noncomputable def hg1aaaaaabbabaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Scbd7299d41052335.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabba = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Scbd7299d41052335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbd7299d41052335.valid
theorem cents1aaaaaabbabaaaaabaabba : SqPack.T5.Cell19.CutGo.Scbd7299d41052335.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabba hw) (select vg1aaaaaabbabaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabba hg1aaaaaabbabaaaaabaabba vg1aaaaaabbabaaaaabaabba cents1aaaaaabbabaaaaabaabba
noncomputable def r1aaaaaabbabaaaaabaabbb : Panel := {r1aaaaaabbabaaaaabaabb with yl := r1aaaaaabbabaaaaabaabb.yl.mid r1aaaaaabbabaaaaabaabb.yr}
noncomputable def r1aaaaaabbabaaaaabaabbba : Panel := {r1aaaaaabbabaaaaabaabbb with xr := r1aaaaaabbabaaaaabaabbb.xl.mid r1aaaaaabbabaaaaabaabbb.xr}
noncomputable def hg1aaaaaabbabaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S2870a824d7f6e58f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbba = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S2870a824d7f6e58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2870a824d7f6e58f.valid
theorem cents1aaaaaabbabaaaaabaabbba : SqPack.T5.Cell19.CutGo.S2870a824d7f6e58f.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabbba hw) (select vg1aaaaaabbabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabbba hg1aaaaaabbabaaaaabaabbba vg1aaaaaabbabaaaaabaabbba cents1aaaaaabbabaaaaabaabbba
noncomputable def r1aaaaaabbabaaaaabaabbbb : Panel := {r1aaaaaabbabaaaaabaabbb with xl := r1aaaaaabbabaaaaabaabbb.xl.mid r1aaaaaabbabaaaaabaabbb.xr}
noncomputable def r1aaaaaabbabaaaaabaabbbba : Panel := {r1aaaaaabbabaaaaabaabbbb with yr := r1aaaaaabbabaaaaabaabbbb.yl.mid r1aaaaaabbabaaaaabaabbbb.yr}
noncomputable def r1aaaaaabbabaaaaabaabbbbaa : Panel := {r1aaaaaabbabaaaaabaabbbba with xr := r1aaaaaabbabaaaaabaabbbba.xl.mid r1aaaaaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabbabaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5402df7f3e2872ee.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5402df7f3e2872ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5402df7f3e2872ee.valid
theorem cents1aaaaaabbabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5402df7f3e2872ee.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabbbbaa hw) (select vg1aaaaaabbabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabbbbaa hg1aaaaaabbabaaaaabaabbbbaa vg1aaaaaabbabaaaaabaabbbbaa cents1aaaaaabbabaaaaabaabbbbaa
noncomputable def r1aaaaaabbabaaaaabaabbbbab : Panel := {r1aaaaaabbabaaaaabaabbbba with xl := r1aaaaaabbabaaaaabaabbbba.xl.mid r1aaaaaabbabaaaaabaabbbba.xr}
noncomputable def hg1aaaaaabbabaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S11c79a78f9aa1fab.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S11c79a78f9aa1fab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11c79a78f9aa1fab.valid
theorem cents1aaaaaabbabaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S11c79a78f9aa1fab.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabbbbab hw) (select vg1aaaaaabbabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabbbbab hg1aaaaaabbabaaaaabaabbbbab vg1aaaaaabbabaaaaabaabbbbab cents1aaaaaabbabaaaaabaabbbbab
theorem g1aaaaaabbabaaaaabaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbba := cutX (region := r1aaaaaabbabaaaaabaabbbba) g1aaaaaabbabaaaaabaabbbbaa g1aaaaaabbabaaaaabaabbbbab
noncomputable def r1aaaaaabbabaaaaabaabbbbb : Panel := {r1aaaaaabbabaaaaabaabbbb with yl := r1aaaaaabbabaaaaabaabbbb.yl.mid r1aaaaaabbabaaaaabaabbbb.yr}
noncomputable def hg1aaaaaabbabaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd02f4bcbb39c530d.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd02f4bcbb39c530d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd02f4bcbb39c530d.valid
theorem cents1aaaaaabbabaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sd02f4bcbb39c530d.fees.pass 25 5 (select hg1aaaaaabbabaaaaabaabbbbb hw) (select vg1aaaaaabbabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabaabbbbb hg1aaaaaabbabaaaaabaabbbbb vg1aaaaaabbabaaaaabaabbbbb cents1aaaaaabbabaaaaabaabbbbb
theorem g1aaaaaabbabaaaaabaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbbb := cutY (region := r1aaaaaabbabaaaaabaabbbb) g1aaaaaabbabaaaaabaabbbba g1aaaaaabbabaaaaabaabbbbb
theorem g1aaaaaabbabaaaaabaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabbb := cutX (region := r1aaaaaabbabaaaaabaabbb) g1aaaaaabbabaaaaabaabbba g1aaaaaabbabaaaaabaabbbb
theorem g1aaaaaabbabaaaaabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaabb := cutY (region := r1aaaaaabbabaaaaabaabb) g1aaaaaabbabaaaaabaabba g1aaaaaabbabaaaaabaabbb
theorem g1aaaaaabbabaaaaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaab := cutX (region := r1aaaaaabbabaaaaabaab) g1aaaaaabbabaaaaabaaba g1aaaaaabbabaaaaabaabb
theorem g1aaaaaabbabaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabaa := cutY (region := r1aaaaaabbabaaaaabaa) g1aaaaaabbabaaaaabaaa g1aaaaaabbabaaaaabaab
noncomputable def r1aaaaaabbabaaaaabab : Panel := {r1aaaaaabbabaaaaaba with xl := r1aaaaaabbabaaaaaba.xl.mid r1aaaaaabbabaaaaaba.xr}
noncomputable def r1aaaaaabbabaaaaababa : Panel := {r1aaaaaabbabaaaaabab with yr := r1aaaaaabbabaaaaabab.yl.mid r1aaaaaabbabaaaaabab.yr}
noncomputable def r1aaaaaabbabaaaaababaa : Panel := {r1aaaaaabbabaaaaababa with xr := r1aaaaaabbabaaaaababa.xl.mid r1aaaaaabbabaaaaababa.xr}
noncomputable def r1aaaaaabbabaaaaababaaa : Panel := {r1aaaaaabbabaaaaababaa with yr := r1aaaaaabbabaaaaababaa.yl.mid r1aaaaaabbabaaaaababaa.yr}
noncomputable def r1aaaaaabbabaaaaababaaaa : Panel := {r1aaaaaabbabaaaaababaaa with xr := r1aaaaaabbabaaaaababaaa.xl.mid r1aaaaaabbabaaaaababaaa.xr}
noncomputable def r1aaaaaabbabaaaaababaaaaa : Panel := {r1aaaaaabbabaaaaababaaaa with yr := r1aaaaaabbabaaaaababaaaa.yl.mid r1aaaaaabbabaaaaababaaaa.yr}
noncomputable def hg1aaaaaabbabaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sa19060584034a91c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa19060584034a91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19060584034a91c.valid
theorem cents1aaaaaabbabaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sa19060584034a91c.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaaaaa hw) (select vg1aaaaaabbabaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaaaaa hg1aaaaaabbabaaaaababaaaaa vg1aaaaaabbabaaaaababaaaaa cents1aaaaaabbabaaaaababaaaaa
noncomputable def r1aaaaaabbabaaaaababaaaab : Panel := {r1aaaaaabbabaaaaababaaaa with yl := r1aaaaaabbabaaaaababaaaa.yl.mid r1aaaaaabbabaaaaababaaaa.yr}
noncomputable def r1aaaaaabbabaaaaababaaaaba : Panel := {r1aaaaaabbabaaaaababaaaab with xr := r1aaaaaabbabaaaaababaaaab.xl.mid r1aaaaaabbabaaaaababaaaab.xr}
noncomputable def hg1aaaaaabbabaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sbc2aa011f769fc7c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbc2aa011f769fc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc2aa011f769fc7c.valid
theorem cents1aaaaaabbabaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sbc2aa011f769fc7c.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaaaaba hw) (select vg1aaaaaabbabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaaaaba hg1aaaaaabbabaaaaababaaaaba vg1aaaaaabbabaaaaababaaaaba cents1aaaaaabbabaaaaababaaaaba
noncomputable def r1aaaaaabbabaaaaababaaaabb : Panel := {r1aaaaaabbabaaaaababaaaab with xl := r1aaaaaabbabaaaaababaaaab.xl.mid r1aaaaaabbabaaaaababaaaab.xr}
noncomputable def hg1aaaaaabbabaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S0cfb5f3ff550a02e.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0cfb5f3ff550a02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cfb5f3ff550a02e.valid
theorem cents1aaaaaabbabaaaaababaaaabb : SqPack.T5.Cell19.CutGo.S0cfb5f3ff550a02e.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaaaabb hw) (select vg1aaaaaabbabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaaaabb hg1aaaaaabbabaaaaababaaaabb vg1aaaaaabbabaaaaababaaaabb cents1aaaaaabbabaaaaababaaaabb
theorem g1aaaaaabbabaaaaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaab := cutX (region := r1aaaaaabbabaaaaababaaaab) g1aaaaaabbabaaaaababaaaaba g1aaaaaabbabaaaaababaaaabb
theorem g1aaaaaabbabaaaaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaaa := cutY (region := r1aaaaaabbabaaaaababaaaa) g1aaaaaabbabaaaaababaaaaa g1aaaaaabbabaaaaababaaaab
noncomputable def r1aaaaaabbabaaaaababaaab : Panel := {r1aaaaaabbabaaaaababaaa with xl := r1aaaaaabbabaaaaababaaa.xl.mid r1aaaaaabbabaaaaababaaa.xr}
noncomputable def hg1aaaaaabbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sff6ffe0043e5af31.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaaab = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sff6ffe0043e5af31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff6ffe0043e5af31.valid
theorem cents1aaaaaabbabaaaaababaaab : SqPack.T5.Cell19.CutGo.Sff6ffe0043e5af31.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaaab hw) (select vg1aaaaaabbabaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaaab hg1aaaaaabbabaaaaababaaab vg1aaaaaabbabaaaaababaaab cents1aaaaaabbabaaaaababaaab
theorem g1aaaaaabbabaaaaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaaa := cutX (region := r1aaaaaabbabaaaaababaaa) g1aaaaaabbabaaaaababaaaa g1aaaaaabbabaaaaababaaab
noncomputable def r1aaaaaabbabaaaaababaab : Panel := {r1aaaaaabbabaaaaababaa with yl := r1aaaaaabbabaaaaababaa.yl.mid r1aaaaaabbabaaaaababaa.yr}
noncomputable def hg1aaaaaabbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S70614795985a1f4b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababaab = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S70614795985a1f4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70614795985a1f4b.valid
theorem cents1aaaaaabbabaaaaababaab : SqPack.T5.Cell19.CutGo.S70614795985a1f4b.fees.pass 25 5 (select hg1aaaaaabbabaaaaababaab hw) (select vg1aaaaaabbabaaaaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababaab hg1aaaaaabbabaaaaababaab vg1aaaaaabbabaaaaababaab cents1aaaaaabbabaaaaababaab
theorem g1aaaaaabbabaaaaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababaa := cutY (region := r1aaaaaabbabaaaaababaa) g1aaaaaabbabaaaaababaaa g1aaaaaabbabaaaaababaab
noncomputable def r1aaaaaabbabaaaaababab : Panel := {r1aaaaaabbabaaaaababa with xl := r1aaaaaabbabaaaaababa.xl.mid r1aaaaaabbabaaaaababa.xr}
noncomputable def hg1aaaaaabbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sd95b57b63b959904.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababab = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababab) (b := SqPack.T5.Cell19.CutGo.Sd95b57b63b959904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd95b57b63b959904.valid
theorem cents1aaaaaabbabaaaaababab : SqPack.T5.Cell19.CutGo.Sd95b57b63b959904.fees.pass 25 5 (select hg1aaaaaabbabaaaaababab hw) (select vg1aaaaaabbabaaaaababab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababab hg1aaaaaabbabaaaaababab vg1aaaaaabbabaaaaababab cents1aaaaaabbabaaaaababab
theorem g1aaaaaabbabaaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababa := cutX (region := r1aaaaaabbabaaaaababa) g1aaaaaabbabaaaaababaa g1aaaaaabbabaaaaababab
noncomputable def r1aaaaaabbabaaaaababb : Panel := {r1aaaaaabbabaaaaabab with yl := r1aaaaaabbabaaaaabab.yl.mid r1aaaaaabbabaaaaabab.yr}
noncomputable def hg1aaaaaabbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S7cbd9dae0aa7ef9e.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaababb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaababb) (b := SqPack.T5.Cell19.CutGo.S7cbd9dae0aa7ef9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cbd9dae0aa7ef9e.valid
theorem cents1aaaaaabbabaaaaababb : SqPack.T5.Cell19.CutGo.S7cbd9dae0aa7ef9e.fees.pass 25 5 (select hg1aaaaaabbabaaaaababb hw) (select vg1aaaaaabbabaaaaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaababb hg1aaaaaabbabaaaaababb vg1aaaaaabbabaaaaababb cents1aaaaaabbabaaaaababb
theorem g1aaaaaabbabaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabab := cutY (region := r1aaaaaabbabaaaaabab) g1aaaaaabbabaaaaababa g1aaaaaabbabaaaaababb
theorem g1aaaaaabbabaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaaba := cutX (region := r1aaaaaabbabaaaaaba) g1aaaaaabbabaaaaabaa g1aaaaaabbabaaaaabab
noncomputable def r1aaaaaabbabaaaaabb : Panel := {r1aaaaaabbabaaaaab with yl := r1aaaaaabbabaaaaab.yl.mid r1aaaaaabbabaaaaab.yr}
noncomputable def r1aaaaaabbabaaaaabba : Panel := {r1aaaaaabbabaaaaabb with xr := r1aaaaaabbabaaaaabb.xl.mid r1aaaaaabbabaaaaabb.xr}
noncomputable def r1aaaaaabbabaaaaabbaa : Panel := {r1aaaaaabbabaaaaabba with yr := r1aaaaaabbabaaaaabba.yl.mid r1aaaaaabbabaaaaabba.yr}
noncomputable def r1aaaaaabbabaaaaabbaaa : Panel := {r1aaaaaabbabaaaaabbaa with xr := r1aaaaaabbabaaaaabbaa.xl.mid r1aaaaaabbabaaaaabbaa.xr}
noncomputable def hg1aaaaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S237c1678d749a108.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S237c1678d749a108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S237c1678d749a108.valid
theorem cents1aaaaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S237c1678d749a108.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaaa hw) (select vg1aaaaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaaa hg1aaaaaabbabaaaaabbaaa vg1aaaaaabbabaaaaabbaaa cents1aaaaaabbabaaaaabbaaa
noncomputable def r1aaaaaabbabaaaaabbaab : Panel := {r1aaaaaabbabaaaaabbaa with xl := r1aaaaaabbabaaaaabbaa.xl.mid r1aaaaaabbabaaaaabbaa.xr}
noncomputable def r1aaaaaabbabaaaaabbaaba : Panel := {r1aaaaaabbabaaaaabbaab with yr := r1aaaaaabbabaaaaabbaab.yl.mid r1aaaaaabbabaaaaabbaab.yr}
noncomputable def r1aaaaaabbabaaaaabbaabaa : Panel := {r1aaaaaabbabaaaaabbaaba with xr := r1aaaaaabbabaaaaabbaaba.xl.mid r1aaaaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd71b9ee5b297f5f3.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sd71b9ee5b297f5f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd71b9ee5b297f5f3.valid
theorem cents1aaaaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Sd71b9ee5b297f5f3.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaabaa hw) (select vg1aaaaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaabaa hg1aaaaaabbabaaaaabbaabaa vg1aaaaaabbabaaaaabbaabaa cents1aaaaaabbabaaaaabbaabaa
noncomputable def r1aaaaaabbabaaaaabbaabab : Panel := {r1aaaaaabbabaaaaabbaaba with xl := r1aaaaaabbabaaaaabbaaba.xl.mid r1aaaaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sca71825d590e3a8c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sca71825d590e3a8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca71825d590e3a8c.valid
theorem cents1aaaaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sca71825d590e3a8c.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaabab hw) (select vg1aaaaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaabab hg1aaaaaabbabaaaaabbaabab vg1aaaaaabbabaaaaabbaabab cents1aaaaaabbabaaaaabbaabab
theorem g1aaaaaabbabaaaaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaaba := cutX (region := r1aaaaaabbabaaaaabbaaba) g1aaaaaabbabaaaaabbaabaa g1aaaaaabbabaaaaabbaabab
noncomputable def r1aaaaaabbabaaaaabbaabb : Panel := {r1aaaaaabbabaaaaabbaab with yl := r1aaaaaabbabaaaaabbaab.yl.mid r1aaaaaabbabaaaaabbaab.yr}
noncomputable def r1aaaaaabbabaaaaabbaabba : Panel := {r1aaaaaabbabaaaaabbaabb with xr := r1aaaaaabbabaaaaabbaabb.xl.mid r1aaaaaabbabaaaaabbaabb.xr}
noncomputable def r1aaaaaabbabaaaaabbaabbaa : Panel := {r1aaaaaabbabaaaaabbaabba with yr := r1aaaaaabbabaaaaabbaabba.yl.mid r1aaaaaabbabaaaaabbaabba.yr}
noncomputable def hg1aaaaaabbabaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S97986d78e82758a9.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S97986d78e82758a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97986d78e82758a9.valid
theorem cents1aaaaaabbabaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S97986d78e82758a9.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaabbaa hw) (select vg1aaaaaabbabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaabbaa hg1aaaaaabbabaaaaabbaabbaa vg1aaaaaabbabaaaaabbaabbaa cents1aaaaaabbabaaaaabbaabbaa
noncomputable def r1aaaaaabbabaaaaabbaabbab : Panel := {r1aaaaaabbabaaaaabbaabba with yl := r1aaaaaabbabaaaaabbaabba.yl.mid r1aaaaaabbabaaaaabbaabba.yr}
noncomputable def r1aaaaaabbabaaaaabbaabbaba : Panel := {r1aaaaaabbabaaaaabbaabbab with xr := r1aaaaaabbabaaaaabbaabbab.xl.mid r1aaaaaabbabaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbabaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Se61800477566a293.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se61800477566a293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se61800477566a293.valid
theorem cents1aaaaaabbabaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.Se61800477566a293.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaabbaba hw) (select vg1aaaaaabbabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaabbaba hg1aaaaaabbabaaaaabbaabbaba vg1aaaaaabbabaaaaabbaabbaba cents1aaaaaabbabaaaaabbaabbaba
noncomputable def r1aaaaaabbabaaaaabbaabbabb : Panel := {r1aaaaaabbabaaaaabbaabbab with xl := r1aaaaaabbabaaaaabbaabbab.xl.mid r1aaaaaabbabaaaaabbaabbab.xr}
noncomputable def hg1aaaaaabbabaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbad8916a475d4db9.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbad8916a475d4db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad8916a475d4db9.valid
theorem cents1aaaaaabbabaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.Sbad8916a475d4db9.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaabbabb hw) (select vg1aaaaaabbabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaabbabb hg1aaaaaabbabaaaaabbaabbabb vg1aaaaaabbabaaaaabbaabbabb cents1aaaaaabbabaaaaabbaabbabb
theorem g1aaaaaabbabaaaaabbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbab := cutX (region := r1aaaaaabbabaaaaabbaabbab) g1aaaaaabbabaaaaabbaabbaba g1aaaaaabbabaaaaabbaabbabb
theorem g1aaaaaabbabaaaaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabba := cutY (region := r1aaaaaabbabaaaaabbaabba) g1aaaaaabbabaaaaabbaabbaa g1aaaaaabbabaaaaabbaabbab
noncomputable def r1aaaaaabbabaaaaabbaabbb : Panel := {r1aaaaaabbabaaaaabbaabb with xl := r1aaaaaabbabaaaaabbaabb.xl.mid r1aaaaaabbabaaaaabbaabb.xr}
noncomputable def hg1aaaaaabbabaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2683dc5db810fa49.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2683dc5db810fa49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2683dc5db810fa49.valid
theorem cents1aaaaaabbabaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S2683dc5db810fa49.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaabbb hw) (select vg1aaaaaabbabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaabbb hg1aaaaaabbabaaaaabbaabbb vg1aaaaaabbabaaaaabbaabbb cents1aaaaaabbabaaaaabbaabbb
theorem g1aaaaaabbabaaaaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaabb := cutX (region := r1aaaaaabbabaaaaabbaabb) g1aaaaaabbabaaaaabbaabba g1aaaaaabbabaaaaabbaabbb
theorem g1aaaaaabbabaaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaab := cutY (region := r1aaaaaabbabaaaaabbaab) g1aaaaaabbabaaaaabbaaba g1aaaaaabbabaaaaabbaabb
theorem g1aaaaaabbabaaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaa := cutX (region := r1aaaaaabbabaaaaabbaa) g1aaaaaabbabaaaaabbaaa g1aaaaaabbabaaaaabbaab
noncomputable def r1aaaaaabbabaaaaabbab : Panel := {r1aaaaaabbabaaaaabba with yl := r1aaaaaabbabaaaaabba.yl.mid r1aaaaaabbabaaaaabba.yr}
noncomputable def r1aaaaaabbabaaaaabbaba : Panel := {r1aaaaaabbabaaaaabbab with xr := r1aaaaaabbabaaaaabbab.xl.mid r1aaaaaabbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfdc2e33ba384857c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sfdc2e33ba384857c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc2e33ba384857c.valid
theorem cents1aaaaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sfdc2e33ba384857c.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbaba hw) (select vg1aaaaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbaba hg1aaaaaabbabaaaaabbaba vg1aaaaaabbabaaaaabbaba cents1aaaaaabbabaaaaabbaba
noncomputable def r1aaaaaabbabaaaaabbabb : Panel := {r1aaaaaabbabaaaaabbab with xl := r1aaaaaabbabaaaaabbab.xl.mid r1aaaaaabbabaaaaabbab.xr}
noncomputable def hg1aaaaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbfc08dd8c4e81985.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sbfc08dd8c4e81985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbfc08dd8c4e81985.valid
theorem cents1aaaaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sbfc08dd8c4e81985.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbabb hw) (select vg1aaaaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbabb hg1aaaaaabbabaaaaabbabb vg1aaaaaabbabaaaaabbabb cents1aaaaaabbabaaaaabbabb
theorem g1aaaaaabbabaaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbab := cutX (region := r1aaaaaabbabaaaaabbab) g1aaaaaabbabaaaaabbaba g1aaaaaabbabaaaaabbabb
theorem g1aaaaaabbabaaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabba := cutY (region := r1aaaaaabbabaaaaabba) g1aaaaaabbabaaaaabbaa g1aaaaaabbabaaaaabbab
noncomputable def r1aaaaaabbabaaaaabbb : Panel := {r1aaaaaabbabaaaaabb with xl := r1aaaaaabbabaaaaabb.xl.mid r1aaaaaabbabaaaaabb.xr}
noncomputable def hg1aaaaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8003e1b4ce40d586.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S8003e1b4ce40d586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8003e1b4ce40d586.valid
theorem cents1aaaaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.S8003e1b4ce40d586.fees.pass 25 5 (select hg1aaaaaabbabaaaaabbb hw) (select vg1aaaaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaaabbb hg1aaaaaabbabaaaaabbb vg1aaaaaabbabaaaaabbb cents1aaaaaabbabaaaaabbb
theorem g1aaaaaabbabaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaabb := cutX (region := r1aaaaaabbabaaaaabb) g1aaaaaabbabaaaaabba g1aaaaaabbabaaaaabbb
theorem g1aaaaaabbabaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaab := cutY (region := r1aaaaaabbabaaaaab) g1aaaaaabbabaaaaaba g1aaaaaabbabaaaaabb
theorem g1aaaaaabbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaa := cutX (region := r1aaaaaabbabaaaaa) g1aaaaaabbabaaaaaa g1aaaaaabbabaaaaab
noncomputable def r1aaaaaabbabaaaab : Panel := {r1aaaaaabbabaaaa with yl := r1aaaaaabbabaaaa.yl.mid r1aaaaaabbabaaaa.yr}
noncomputable def r1aaaaaabbabaaaaba : Panel := {r1aaaaaabbabaaaab with xr := r1aaaaaabbabaaaab.xl.mid r1aaaaaabbabaaaab.xr}
noncomputable def r1aaaaaabbabaaaabaa : Panel := {r1aaaaaabbabaaaaba with yr := r1aaaaaabbabaaaaba.yl.mid r1aaaaaabbabaaaaba.yr}
noncomputable def hg1aaaaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S6c4d86125469b5ee.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6c4d86125469b5ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c4d86125469b5ee.valid
theorem cents1aaaaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S6c4d86125469b5ee.fees.pass 25 5 (select hg1aaaaaabbabaaaabaa hw) (select vg1aaaaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabaa hg1aaaaaabbabaaaabaa vg1aaaaaabbabaaaabaa cents1aaaaaabbabaaaabaa
noncomputable def r1aaaaaabbabaaaabab : Panel := {r1aaaaaabbabaaaaba with yl := r1aaaaaabbabaaaaba.yl.mid r1aaaaaabbabaaaaba.yr}
noncomputable def r1aaaaaabbabaaaababa : Panel := {r1aaaaaabbabaaaabab with xr := r1aaaaaabbabaaaabab.xl.mid r1aaaaaabbabaaaabab.xr}
noncomputable def hg1aaaaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Se383d45f63cb5bd5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababa = true := by rw [panel_eq (a := r1aaaaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Se383d45f63cb5bd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se383d45f63cb5bd5.valid
theorem cents1aaaaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Se383d45f63cb5bd5.fees.pass 25 5 (select hg1aaaaaabbabaaaababa hw) (select vg1aaaaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababa hg1aaaaaabbabaaaababa vg1aaaaaabbabaaaababa cents1aaaaaabbabaaaababa
noncomputable def r1aaaaaabbabaaaababb : Panel := {r1aaaaaabbabaaaabab with xl := r1aaaaaabbabaaaabab.xl.mid r1aaaaaabbabaaaabab.xr}
noncomputable def r1aaaaaabbabaaaababba : Panel := {r1aaaaaabbabaaaababb with yr := r1aaaaaabbabaaaababb.yl.mid r1aaaaaabbabaaaababb.yr}
noncomputable def r1aaaaaabbabaaaababbaa : Panel := {r1aaaaaabbabaaaababba with xr := r1aaaaaabbabaaaababba.xl.mid r1aaaaaabbabaaaababba.xr}
noncomputable def hg1aaaaaabbabaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S98f7425ee5e5c593.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S98f7425ee5e5c593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98f7425ee5e5c593.valid
theorem cents1aaaaaabbabaaaababbaa : SqPack.T5.Cell19.CutGo.S98f7425ee5e5c593.fees.pass 25 5 (select hg1aaaaaabbabaaaababbaa hw) (select vg1aaaaaabbabaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbaa hg1aaaaaabbabaaaababbaa vg1aaaaaabbabaaaababbaa cents1aaaaaabbabaaaababbaa
noncomputable def r1aaaaaabbabaaaababbab : Panel := {r1aaaaaabbabaaaababba with xl := r1aaaaaabbabaaaababba.xl.mid r1aaaaaabbabaaaababba.xr}
noncomputable def r1aaaaaabbabaaaababbaba : Panel := {r1aaaaaabbabaaaababbab with yr := r1aaaaaabbabaaaababbab.yl.mid r1aaaaaabbabaaaababbab.yr}
noncomputable def hg1aaaaaabbabaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8e49cbfd10a9a4b6.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbaba = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S8e49cbfd10a9a4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e49cbfd10a9a4b6.valid
theorem cents1aaaaaabbabaaaababbaba : SqPack.T5.Cell19.CutGo.S8e49cbfd10a9a4b6.fees.pass 25 5 (select hg1aaaaaabbabaaaababbaba hw) (select vg1aaaaaabbabaaaababbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbaba hg1aaaaaabbabaaaababbaba vg1aaaaaabbabaaaababbaba cents1aaaaaabbabaaaababbaba
noncomputable def r1aaaaaabbabaaaababbabb : Panel := {r1aaaaaabbabaaaababbab with yl := r1aaaaaabbabaaaababbab.yl.mid r1aaaaaabbabaaaababbab.yr}
noncomputable def r1aaaaaabbabaaaababbabba : Panel := {r1aaaaaabbabaaaababbabb with xr := r1aaaaaabbabaaaababbabb.xl.mid r1aaaaaabbabaaaababbabb.xr}
noncomputable def hg1aaaaaabbabaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S8f231bebee893280.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbabba = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbabba) (b := SqPack.T5.Cell19.CutGo.S8f231bebee893280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f231bebee893280.valid
theorem cents1aaaaaabbabaaaababbabba : SqPack.T5.Cell19.CutGo.S8f231bebee893280.fees.pass 25 5 (select hg1aaaaaabbabaaaababbabba hw) (select vg1aaaaaabbabaaaababbabba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbabba hg1aaaaaabbabaaaababbabba vg1aaaaaabbabaaaababbabba cents1aaaaaabbabaaaababbabba
noncomputable def r1aaaaaabbabaaaababbabbb : Panel := {r1aaaaaabbabaaaababbabb with xl := r1aaaaaabbabaaaababbabb.xl.mid r1aaaaaabbabaaaababbabb.xr}
noncomputable def hg1aaaaaabbabaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S72b918ab2c0f3b12.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbabbb = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S72b918ab2c0f3b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72b918ab2c0f3b12.valid
theorem cents1aaaaaabbabaaaababbabbb : SqPack.T5.Cell19.CutGo.S72b918ab2c0f3b12.fees.pass 25 5 (select hg1aaaaaabbabaaaababbabbb hw) (select vg1aaaaaabbabaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbabbb hg1aaaaaabbabaaaababbabbb vg1aaaaaabbabaaaababbabbb cents1aaaaaabbabaaaababbabbb
theorem g1aaaaaabbabaaaababbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbabb := cutX (region := r1aaaaaabbabaaaababbabb) g1aaaaaabbabaaaababbabba g1aaaaaabbabaaaababbabbb
theorem g1aaaaaabbabaaaababbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbab := cutY (region := r1aaaaaabbabaaaababbab) g1aaaaaabbabaaaababbaba g1aaaaaabbabaaaababbabb
theorem g1aaaaaabbabaaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababba := cutX (region := r1aaaaaabbabaaaababba) g1aaaaaabbabaaaababbaa g1aaaaaabbabaaaababbab
noncomputable def r1aaaaaabbabaaaababbb : Panel := {r1aaaaaabbabaaaababb with yl := r1aaaaaabbabaaaababb.yl.mid r1aaaaaabbabaaaababb.yr}
noncomputable def r1aaaaaabbabaaaababbba : Panel := {r1aaaaaabbabaaaababbb with xr := r1aaaaaabbabaaaababbb.xl.mid r1aaaaaabbabaaaababbb.xr}
noncomputable def hg1aaaaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sc3c06d1b3b6017d0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbba = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sc3c06d1b3b6017d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3c06d1b3b6017d0.valid
theorem cents1aaaaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.Sc3c06d1b3b6017d0.fees.pass 25 5 (select hg1aaaaaabbabaaaababbba hw) (select vg1aaaaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbba hg1aaaaaabbabaaaababbba vg1aaaaaabbabaaaababbba cents1aaaaaabbabaaaababbba
noncomputable def r1aaaaaabbabaaaababbbb : Panel := {r1aaaaaabbabaaaababbb with xl := r1aaaaaabbabaaaababbb.xl.mid r1aaaaaabbabaaaababbb.xr}
noncomputable def r1aaaaaabbabaaaababbbba : Panel := {r1aaaaaabbabaaaababbbb with yr := r1aaaaaabbabaaaababbbb.yl.mid r1aaaaaabbabaaaababbbb.yr}
noncomputable def r1aaaaaabbabaaaababbbbaa : Panel := {r1aaaaaabbabaaaababbbba with xr := r1aaaaaabbabaaaababbbba.xl.mid r1aaaaaabbabaaaababbbba.xr}
noncomputable def hg1aaaaaabbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Scdcd32a9de32a0fd.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Scdcd32a9de32a0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdcd32a9de32a0fd.valid
theorem cents1aaaaaabbabaaaababbbbaa : SqPack.T5.Cell19.CutGo.Scdcd32a9de32a0fd.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbaa hw) (select vg1aaaaaabbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbaa hg1aaaaaabbabaaaababbbbaa vg1aaaaaabbabaaaababbbbaa cents1aaaaaabbabaaaababbbbaa
noncomputable def r1aaaaaabbabaaaababbbbab : Panel := {r1aaaaaabbabaaaababbbba with xl := r1aaaaaabbabaaaababbbba.xl.mid r1aaaaaabbabaaaababbbba.xr}
noncomputable def hg1aaaaaabbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S5b1bb680dce04477.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbab = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S5b1bb680dce04477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b1bb680dce04477.valid
theorem cents1aaaaaabbabaaaababbbbab : SqPack.T5.Cell19.CutGo.S5b1bb680dce04477.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbab hw) (select vg1aaaaaabbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbab hg1aaaaaabbabaaaababbbbab vg1aaaaaabbabaaaababbbbab cents1aaaaaabbabaaaababbbbab
theorem g1aaaaaabbabaaaababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbba := cutX (region := r1aaaaaabbabaaaababbbba) g1aaaaaabbabaaaababbbbaa g1aaaaaabbabaaaababbbbab
noncomputable def r1aaaaaabbabaaaababbbbb : Panel := {r1aaaaaabbabaaaababbbb with yl := r1aaaaaabbabaaaababbbb.yl.mid r1aaaaaabbabaaaababbbb.yr}
noncomputable def r1aaaaaabbabaaaababbbbba : Panel := {r1aaaaaabbabaaaababbbbb with xr := r1aaaaaabbabaaaababbbbb.xl.mid r1aaaaaabbabaaaababbbbb.xr}
noncomputable def hg1aaaaaabbabaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S8f9629cd27b072cb.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbba = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S8f9629cd27b072cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f9629cd27b072cb.valid
theorem cents1aaaaaabbabaaaababbbbba : SqPack.T5.Cell19.CutGo.S8f9629cd27b072cb.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbba hw) (select vg1aaaaaabbabaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbba hg1aaaaaabbabaaaababbbbba vg1aaaaaabbabaaaababbbbba cents1aaaaaabbabaaaababbbbba
noncomputable def r1aaaaaabbabaaaababbbbbb : Panel := {r1aaaaaabbabaaaababbbbb with xl := r1aaaaaabbabaaaababbbbb.xl.mid r1aaaaaabbabaaaababbbbb.xr}
noncomputable def hg1aaaaaabbabaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sdafc49c12d718259.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaababbbbbb = true := by rw [panel_eq (a := r1aaaaaabbabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sdafc49c12d718259.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdafc49c12d718259.valid
theorem cents1aaaaaabbabaaaababbbbbb : SqPack.T5.Cell19.CutGo.Sdafc49c12d718259.fees.pass 25 5 (select hg1aaaaaabbabaaaababbbbbb hw) (select vg1aaaaaabbabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaababbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaababbbbbb hg1aaaaaabbabaaaababbbbbb vg1aaaaaabbabaaaababbbbbb cents1aaaaaabbabaaaababbbbbb
theorem g1aaaaaabbabaaaababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbbb := cutX (region := r1aaaaaabbabaaaababbbbb) g1aaaaaabbabaaaababbbbba g1aaaaaabbabaaaababbbbbb
theorem g1aaaaaabbabaaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbbb := cutY (region := r1aaaaaabbabaaaababbbb) g1aaaaaabbabaaaababbbba g1aaaaaabbabaaaababbbbb
theorem g1aaaaaabbabaaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababbb := cutX (region := r1aaaaaabbabaaaababbb) g1aaaaaabbabaaaababbba g1aaaaaabbabaaaababbbb
theorem g1aaaaaabbabaaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaababb := cutY (region := r1aaaaaabbabaaaababb) g1aaaaaabbabaaaababba g1aaaaaabbabaaaababbb
theorem g1aaaaaabbabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabab := cutX (region := r1aaaaaabbabaaaabab) g1aaaaaabbabaaaababa g1aaaaaabbabaaaababb
theorem g1aaaaaabbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaaba := cutY (region := r1aaaaaabbabaaaaba) g1aaaaaabbabaaaabaa g1aaaaaabbabaaaabab
noncomputable def r1aaaaaabbabaaaabb : Panel := {r1aaaaaabbabaaaab with xl := r1aaaaaabbabaaaab.xl.mid r1aaaaaabbabaaaab.xr}
noncomputable def r1aaaaaabbabaaaabba : Panel := {r1aaaaaabbabaaaabb with yr := r1aaaaaabbabaaaabb.yl.mid r1aaaaaabbabaaaabb.yr}
noncomputable def r1aaaaaabbabaaaabbaa : Panel := {r1aaaaaabbabaaaabba with xr := r1aaaaaabbabaaaabba.xl.mid r1aaaaaabbabaaaabba.xr}
noncomputable def r1aaaaaabbabaaaabbaaa : Panel := {r1aaaaaabbabaaaabbaa with yr := r1aaaaaabbabaaaabbaa.yl.mid r1aaaaaabbabaaaabbaa.yr}
noncomputable def r1aaaaaabbabaaaabbaaaa : Panel := {r1aaaaaabbabaaaabbaaa with xr := r1aaaaaabbabaaaabbaaa.xl.mid r1aaaaaabbabaaaabbaaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaaa : Panel := {r1aaaaaabbabaaaabbaaaa with yr := r1aaaaaabbabaaaabbaaaa.yl.mid r1aaaaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaaaabbabaaaabbaaaaaa : Panel := {r1aaaaaabbabaaaabbaaaaa with xr := r1aaaaaabbabaaaabbaaaaa.xl.mid r1aaaaaabbabaaaabbaaaaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S32b1e3c8d9d0831c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S32b1e3c8d9d0831c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b1e3c8d9d0831c.valid
theorem cents1aaaaaabbabaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S32b1e3c8d9d0831c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaaa hw) (select vg1aaaaaabbabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaaa hg1aaaaaabbabaaaabbaaaaaa vg1aaaaaabbabaaaabbaaaaaa cents1aaaaaabbabaaaabbaaaaaa
noncomputable def r1aaaaaabbabaaaabbaaaaab : Panel := {r1aaaaaabbabaaaabbaaaaa with xl := r1aaaaaabbabaaaabbaaaaa.xl.mid r1aaaaaabbabaaaabbaaaaa.xr}
noncomputable def r1aaaaaabbabaaaabbaaaaaba : Panel := {r1aaaaaabbabaaaabbaaaaab with yr := r1aaaaaabbabaaaabbaaaaab.yl.mid r1aaaaaabbabaaaabbaaaaab.yr}
noncomputable def r1aaaaaabbabaaaabbaaaaabaa : Panel := {r1aaaaaabbabaaaabbaaaaaba with xr := r1aaaaaabbabaaaabbaaaaaba.xl.mid r1aaaaaabbabaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc79f5c17f3c6588c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc79f5c17f3c6588c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc79f5c17f3c6588c.valid
theorem cents1aaaaaabbabaaaabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc79f5c17f3c6588c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaabaa hw) (select vg1aaaaaabbabaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaabaa hg1aaaaaabbabaaaabbaaaaabaa vg1aaaaaabbabaaaabbaaaaabaa cents1aaaaaabbabaaaabbaaaaabaa
noncomputable def r1aaaaaabbabaaaabbaaaaabab : Panel := {r1aaaaaabbabaaaabbaaaaaba with xl := r1aaaaaabbabaaaabbaaaaaba.xl.mid r1aaaaaabbabaaaabbaaaaaba.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S54c83d1c850f8de0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S54c83d1c850f8de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54c83d1c850f8de0.valid
theorem cents1aaaaaabbabaaaabbaaaaabab : SqPack.T5.Cell19.CutGo.S54c83d1c850f8de0.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaabab hw) (select vg1aaaaaabbabaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaabab hg1aaaaaabbabaaaabbaaaaabab vg1aaaaaabbabaaaabbaaaaabab cents1aaaaaabbabaaaabbaaaaabab
theorem g1aaaaaabbabaaaabbaaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaaba := cutX (region := r1aaaaaabbabaaaabbaaaaaba) g1aaaaaabbabaaaabbaaaaabaa g1aaaaaabbabaaaabbaaaaabab
noncomputable def r1aaaaaabbabaaaabbaaaaabb : Panel := {r1aaaaaabbabaaaabbaaaaab with yl := r1aaaaaabbabaaaabbaaaaab.yl.mid r1aaaaaabbabaaaabbaaaaab.yr}
noncomputable def hg1aaaaaabbabaaaabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S05b407b399010f92.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S05b407b399010f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05b407b399010f92.valid
theorem cents1aaaaaabbabaaaabbaaaaabb : SqPack.T5.Cell19.CutGo.S05b407b399010f92.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaabb hw) (select vg1aaaaaabbabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaabb hg1aaaaaabbabaaaabbaaaaabb vg1aaaaaabbabaaaabbaaaaabb cents1aaaaaabbabaaaabbaaaaabb
theorem g1aaaaaabbabaaaabbaaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaab := cutY (region := r1aaaaaabbabaaaabbaaaaab) g1aaaaaabbabaaaabbaaaaaba g1aaaaaabbabaaaabbaaaaabb
theorem g1aaaaaabbabaaaabbaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaa := cutX (region := r1aaaaaabbabaaaabbaaaaa) g1aaaaaabbabaaaabbaaaaaa g1aaaaaabbabaaaabbaaaaab
noncomputable def r1aaaaaabbabaaaabbaaaab : Panel := {r1aaaaaabbabaaaabbaaaa with yl := r1aaaaaabbabaaaabbaaaa.yl.mid r1aaaaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaaaabbabaaaabbaaaaba : Panel := {r1aaaaaabbabaaaabbaaaab with xr := r1aaaaaabbabaaaabbaaaab.xl.mid r1aaaaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3abb88ba84eeb1ba.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S3abb88ba84eeb1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3abb88ba84eeb1ba.valid
theorem cents1aaaaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S3abb88ba84eeb1ba.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaaba hw) (select vg1aaaaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaaba hg1aaaaaabbabaaaabbaaaaba vg1aaaaaabbabaaaabbaaaaba cents1aaaaaabbabaaaabbaaaaba
noncomputable def r1aaaaaabbabaaaabbaaaabb : Panel := {r1aaaaaabbabaaaabbaaaab with xl := r1aaaaaabbabaaaabbaaaab.xl.mid r1aaaaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S649e30390eae92ec.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S649e30390eae92ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S649e30390eae92ec.valid
theorem cents1aaaaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S649e30390eae92ec.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaaabb hw) (select vg1aaaaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaaabb hg1aaaaaabbabaaaabbaaaabb vg1aaaaaabbabaaaabbaaaabb cents1aaaaaabbabaaaabbaaaabb
theorem g1aaaaaabbabaaaabbaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaab := cutX (region := r1aaaaaabbabaaaabbaaaab) g1aaaaaabbabaaaabbaaaaba g1aaaaaabbabaaaabbaaaabb
theorem g1aaaaaabbabaaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaaa := cutY (region := r1aaaaaabbabaaaabbaaaa) g1aaaaaabbabaaaabbaaaaa g1aaaaaabbabaaaabbaaaab
noncomputable def r1aaaaaabbabaaaabbaaab : Panel := {r1aaaaaabbabaaaabbaaa with xl := r1aaaaaabbabaaaabbaaa.xl.mid r1aaaaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S37421e172ee8f14f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S37421e172ee8f14f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37421e172ee8f14f.valid
theorem cents1aaaaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S37421e172ee8f14f.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaaab hw) (select vg1aaaaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaaab hg1aaaaaabbabaaaabbaaab vg1aaaaaabbabaaaabbaaab cents1aaaaaabbabaaaabbaaab
theorem g1aaaaaabbabaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaa := cutX (region := r1aaaaaabbabaaaabbaaa) g1aaaaaabbabaaaabbaaaa g1aaaaaabbabaaaabbaaab
noncomputable def r1aaaaaabbabaaaabbaab : Panel := {r1aaaaaabbabaaaabbaa with yl := r1aaaaaabbabaaaabbaa.yl.mid r1aaaaaabbabaaaabbaa.yr}
noncomputable def r1aaaaaabbabaaaabbaaba : Panel := {r1aaaaaabbabaaaabbaab with xr := r1aaaaaabbabaaaabbaab.xl.mid r1aaaaaabbabaaaabbaab.xr}
noncomputable def r1aaaaaabbabaaaabbaabaa : Panel := {r1aaaaaabbabaaaabbaaba with yr := r1aaaaaabbabaaaabbaaba.yl.mid r1aaaaaabbabaaaabbaaba.yr}
noncomputable def r1aaaaaabbabaaaabbaabaaa : Panel := {r1aaaaaabbabaaaabbaabaa with xr := r1aaaaaabbabaaaabbaabaa.xl.mid r1aaaaaabbabaaaabbaabaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7558a262e500edb8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S7558a262e500edb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7558a262e500edb8.valid
theorem cents1aaaaaabbabaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S7558a262e500edb8.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaabaaa hw) (select vg1aaaaaabbabaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaabaaa hg1aaaaaabbabaaaabbaabaaa vg1aaaaaabbabaaaabbaabaaa cents1aaaaaabbabaaaabbaabaaa
noncomputable def r1aaaaaabbabaaaabbaabaab : Panel := {r1aaaaaabbabaaaabbaabaa with xl := r1aaaaaabbabaaaabbaabaa.xl.mid r1aaaaaabbabaaaabbaabaa.xr}
noncomputable def hg1aaaaaabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S3eb4c22ea0bbfc52.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaabaab = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S3eb4c22ea0bbfc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3eb4c22ea0bbfc52.valid
theorem cents1aaaaaabbabaaaabbaabaab : SqPack.T5.Cell19.CutGo.S3eb4c22ea0bbfc52.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaabaab hw) (select vg1aaaaaabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaabaab hg1aaaaaabbabaaaabbaabaab vg1aaaaaabbabaaaabbaabaab cents1aaaaaabbabaaaabbaabaab
theorem g1aaaaaabbabaaaabbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaabaa := cutX (region := r1aaaaaabbabaaaabbaabaa) g1aaaaaabbabaaaabbaabaaa g1aaaaaabbabaaaabbaabaab
noncomputable def r1aaaaaabbabaaaabbaabab : Panel := {r1aaaaaabbabaaaabbaaba with yl := r1aaaaaabbabaaaabbaaba.yl.mid r1aaaaaabbabaaaabbaaba.yr}
noncomputable def hg1aaaaaabbabaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd39e8a6b51ee393b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaabab = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sd39e8a6b51ee393b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd39e8a6b51ee393b.valid
theorem cents1aaaaaabbabaaaabbaabab : SqPack.T5.Cell19.CutGo.Sd39e8a6b51ee393b.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaabab hw) (select vg1aaaaaabbabaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaabab hg1aaaaaabbabaaaabbaabab vg1aaaaaabbabaaaabbaabab cents1aaaaaabbabaaaabbaabab
theorem g1aaaaaabbabaaaabbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaaba := cutY (region := r1aaaaaabbabaaaabbaaba) g1aaaaaabbabaaaabbaabaa g1aaaaaabbabaaaabbaabab
noncomputable def r1aaaaaabbabaaaabbaabb : Panel := {r1aaaaaabbabaaaabbaab with xl := r1aaaaaabbabaaaabbaab.xl.mid r1aaaaaabbabaaaabbaab.xr}
noncomputable def hg1aaaaaabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S776230695452c48c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbaabb = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S776230695452c48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S776230695452c48c.valid
theorem cents1aaaaaabbabaaaabbaabb : SqPack.T5.Cell19.CutGo.S776230695452c48c.fees.pass 25 5 (select hg1aaaaaabbabaaaabbaabb hw) (select vg1aaaaaabbabaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbaabb hg1aaaaaabbabaaaabbaabb vg1aaaaaabbabaaaabbaabb cents1aaaaaabbabaaaabbaabb
theorem g1aaaaaabbabaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaab := cutX (region := r1aaaaaabbabaaaabbaab) g1aaaaaabbabaaaabbaaba g1aaaaaabbabaaaabbaabb
theorem g1aaaaaabbabaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbaa := cutY (region := r1aaaaaabbabaaaabbaa) g1aaaaaabbabaaaabbaaa g1aaaaaabbabaaaabbaab
noncomputable def r1aaaaaabbabaaaabbab : Panel := {r1aaaaaabbabaaaabba with xl := r1aaaaaabbabaaaabba.xl.mid r1aaaaaabbabaaaabba.xr}
noncomputable def hg1aaaaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S5caa842b88f06ec2.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbab = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S5caa842b88f06ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5caa842b88f06ec2.valid
theorem cents1aaaaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.S5caa842b88f06ec2.fees.pass 25 5 (select hg1aaaaaabbabaaaabbab hw) (select vg1aaaaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbab hg1aaaaaabbabaaaabbab vg1aaaaaabbabaaaabbab cents1aaaaaabbabaaaabbab
theorem g1aaaaaabbabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabba := cutX (region := r1aaaaaabbabaaaabba) g1aaaaaabbabaaaabbaa g1aaaaaabbabaaaabbab
noncomputable def r1aaaaaabbabaaaabbb : Panel := {r1aaaaaabbabaaaabb with yl := r1aaaaaabbabaaaabb.yl.mid r1aaaaaabbabaaaabb.yr}
noncomputable def hg1aaaaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S2dc3208d462e47f8.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2dc3208d462e47f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dc3208d462e47f8.valid
theorem cents1aaaaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S2dc3208d462e47f8.fees.pass 25 5 (select hg1aaaaaabbabaaaabbb hw) (select vg1aaaaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaaabbb hg1aaaaaabbabaaaabbb vg1aaaaaabbabaaaabbb cents1aaaaaabbabaaaabbb
theorem g1aaaaaabbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaabb := cutY (region := r1aaaaaabbabaaaabb) g1aaaaaabbabaaaabba g1aaaaaabbabaaaabbb
theorem g1aaaaaabbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaab := cutX (region := r1aaaaaabbabaaaab) g1aaaaaabbabaaaaba g1aaaaaabbabaaaabb
theorem g1aaaaaabbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaaa := cutY (region := r1aaaaaabbabaaaa) g1aaaaaabbabaaaaa g1aaaaaabbabaaaab
noncomputable def r1aaaaaabbabaaab : Panel := {r1aaaaaabbabaaa with xl := r1aaaaaabbabaaa.xl.mid r1aaaaaabbabaaa.xr}
noncomputable def hg1aaaaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaaab : SqPack.T5.Cell19.CutGo.S810ce132cc57fcf0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaaab = true := by rw [panel_eq (a := r1aaaaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S810ce132cc57fcf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S810ce132cc57fcf0.valid
theorem cents1aaaaaabbabaaab : SqPack.T5.Cell19.CutGo.S810ce132cc57fcf0.fees.pass 25 5 (select hg1aaaaaabbabaaab hw) (select vg1aaaaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaaab hg1aaaaaabbabaaab vg1aaaaaabbabaaab cents1aaaaaabbabaaab
theorem g1aaaaaabbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaa := cutX (region := r1aaaaaabbabaaa) g1aaaaaabbabaaaa g1aaaaaabbabaaab
#print axioms g1aaaaaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
