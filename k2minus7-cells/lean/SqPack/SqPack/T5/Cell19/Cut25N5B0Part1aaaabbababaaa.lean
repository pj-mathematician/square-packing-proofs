import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo189
import SqPack.T5.Cell19.CutGo190
import SqPack.T5.Cell19.CutGo191
import SqPack.T5.Cell19.CutGo192
import SqPack.T5.Cell19.CutGo193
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
noncomputable def r1aaaabbababaaa : Panel := {r1aaaabbababaa with yr := r1aaaabbababaa.yl.mid r1aaaabbababaa.yr}
noncomputable def r1aaaabbababaaaa : Panel := {r1aaaabbababaaa with xr := r1aaaabbababaaa.xl.mid r1aaaabbababaaa.xr}
noncomputable def r1aaaabbababaaaaa : Panel := {r1aaaabbababaaaa with yr := r1aaaabbababaaaa.yl.mid r1aaaabbababaaaa.yr}
noncomputable def r1aaaabbababaaaaaa : Panel := {r1aaaabbababaaaaa with xr := r1aaaabbababaaaaa.xl.mid r1aaaabbababaaaaa.xr}
noncomputable def hg1aaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaaa : SqPack.T5.Cell19.CutGo.S44e42df429f18ae4.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaaa = true := by rw [panel_eq (a := r1aaaabbababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S44e42df429f18ae4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e42df429f18ae4.valid
theorem cents1aaaabbababaaaaaa : SqPack.T5.Cell19.CutGo.S44e42df429f18ae4.fees.pass 25 5 (select hg1aaaabbababaaaaaa hw) (select vg1aaaabbababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaaa hg1aaaabbababaaaaaa vg1aaaabbababaaaaaa cents1aaaabbababaaaaaa
noncomputable def r1aaaabbababaaaaab : Panel := {r1aaaabbababaaaaa with xl := r1aaaabbababaaaaa.xl.mid r1aaaabbababaaaaa.xr}
noncomputable def r1aaaabbababaaaaaba : Panel := {r1aaaabbababaaaaab with yr := r1aaaabbababaaaaab.yl.mid r1aaaabbababaaaaab.yr}
noncomputable def r1aaaabbababaaaaabaa : Panel := {r1aaaabbababaaaaaba with xr := r1aaaabbababaaaaaba.xl.mid r1aaaabbababaaaaaba.xr}
noncomputable def r1aaaabbababaaaaabaaa : Panel := {r1aaaabbababaaaaabaa with yr := r1aaaabbababaaaaabaa.yl.mid r1aaaabbababaaaaabaa.yr}
noncomputable def hg1aaaabbababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S9d4db76cafac7f3a.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaaa = true := by rw [panel_eq (a := r1aaaabbababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S9d4db76cafac7f3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d4db76cafac7f3a.valid
theorem cents1aaaabbababaaaaabaaa : SqPack.T5.Cell19.CutGo.S9d4db76cafac7f3a.fees.pass 25 5 (select hg1aaaabbababaaaaabaaa hw) (select vg1aaaabbababaaaaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaaa hg1aaaabbababaaaaabaaa vg1aaaabbababaaaaabaaa cents1aaaabbababaaaaabaaa
noncomputable def r1aaaabbababaaaaabaab : Panel := {r1aaaabbababaaaaabaa with yl := r1aaaabbababaaaaabaa.yl.mid r1aaaabbababaaaaabaa.yr}
noncomputable def r1aaaabbababaaaaabaaba : Panel := {r1aaaabbababaaaaabaab with xr := r1aaaabbababaaaaabaab.xl.mid r1aaaabbababaaaaabaab.xr}
noncomputable def hg1aaaabbababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S6952515c3089d07d.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaaba = true := by rw [panel_eq (a := r1aaaabbababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S6952515c3089d07d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6952515c3089d07d.valid
theorem cents1aaaabbababaaaaabaaba : SqPack.T5.Cell19.CutGo.S6952515c3089d07d.fees.pass 25 5 (select hg1aaaabbababaaaaabaaba hw) (select vg1aaaabbababaaaaabaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaaba hg1aaaabbababaaaaabaaba vg1aaaabbababaaaaabaaba cents1aaaabbababaaaaabaaba
noncomputable def r1aaaabbababaaaaabaabb : Panel := {r1aaaabbababaaaaabaab with xl := r1aaaabbababaaaaabaab.xl.mid r1aaaabbababaaaaabaab.xr}
noncomputable def r1aaaabbababaaaaabaabba : Panel := {r1aaaabbababaaaaabaabb with yr := r1aaaabbababaaaaabaabb.yl.mid r1aaaabbababaaaaabaabb.yr}
noncomputable def hg1aaaabbababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb6ba3bb9225f6a7e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabba = true := by rw [panel_eq (a := r1aaaabbababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sb6ba3bb9225f6a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6ba3bb9225f6a7e.valid
theorem cents1aaaabbababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sb6ba3bb9225f6a7e.fees.pass 25 5 (select hg1aaaabbababaaaaabaabba hw) (select vg1aaaabbababaaaaabaabba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabba hg1aaaabbababaaaaabaabba vg1aaaabbababaaaaabaabba cents1aaaabbababaaaaabaabba
noncomputable def r1aaaabbababaaaaabaabbb : Panel := {r1aaaabbababaaaaabaabb with yl := r1aaaabbababaaaaabaabb.yl.mid r1aaaabbababaaaaabaabb.yr}
noncomputable def r1aaaabbababaaaaabaabbba : Panel := {r1aaaabbababaaaaabaabbb with xr := r1aaaabbababaaaaabaabbb.xl.mid r1aaaabbababaaaaabaabbb.xr}
noncomputable def hg1aaaabbababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9414fa6bcd706cdd.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabbba = true := by rw [panel_eq (a := r1aaaabbababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S9414fa6bcd706cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9414fa6bcd706cdd.valid
theorem cents1aaaabbababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S9414fa6bcd706cdd.fees.pass 25 5 (select hg1aaaabbababaaaaabaabbba hw) (select vg1aaaabbababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabbba hg1aaaabbababaaaaabaabbba vg1aaaabbababaaaaabaabbba cents1aaaabbababaaaaabaabbba
noncomputable def r1aaaabbababaaaaabaabbbb : Panel := {r1aaaabbababaaaaabaabbb with xl := r1aaaabbababaaaaabaabbb.xl.mid r1aaaabbababaaaaabaabbb.xr}
noncomputable def r1aaaabbababaaaaabaabbbba : Panel := {r1aaaabbababaaaaabaabbbb with yr := r1aaaabbababaaaaabaabbbb.yl.mid r1aaaabbababaaaaabaabbbb.yr}
noncomputable def r1aaaabbababaaaaabaabbbbaa : Panel := {r1aaaabbababaaaaabaabbbba with xr := r1aaaabbababaaaaabaabbbba.xl.mid r1aaaabbababaaaaabaabbbba.xr}
noncomputable def hg1aaaabbababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5b01b3d9668a82e6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabbababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5b01b3d9668a82e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b01b3d9668a82e6.valid
theorem cents1aaaabbababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S5b01b3d9668a82e6.fees.pass 25 5 (select hg1aaaabbababaaaaabaabbbbaa hw) (select vg1aaaabbababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabbbbaa hg1aaaabbababaaaaabaabbbbaa vg1aaaabbababaaaaabaabbbbaa cents1aaaabbababaaaaabaabbbbaa
noncomputable def r1aaaabbababaaaaabaabbbbab : Panel := {r1aaaabbababaaaaabaabbbba with xl := r1aaaabbababaaaaabaabbbba.xl.mid r1aaaabbababaaaaabaabbbba.xr}
noncomputable def hg1aaaabbababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S0af9442c59b2e2e0.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aaaabbababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S0af9442c59b2e2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0af9442c59b2e2e0.valid
theorem cents1aaaabbababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S0af9442c59b2e2e0.fees.pass 25 5 (select hg1aaaabbababaaaaabaabbbbab hw) (select vg1aaaabbababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabbbbab hg1aaaabbababaaaaabaabbbbab vg1aaaabbababaaaaabaabbbbab cents1aaaabbababaaaaabaabbbbab
theorem g1aaaabbababaaaaabaabbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbbba := cutX (region := r1aaaabbababaaaaabaabbbba) g1aaaabbababaaaaabaabbbbaa g1aaaabbababaaaaabaabbbbab
noncomputable def r1aaaabbababaaaaabaabbbbb : Panel := {r1aaaabbababaaaaabaabbbb with yl := r1aaaabbababaaaaabaabbbb.yl.mid r1aaaabbababaaaaabaabbbb.yr}
noncomputable def hg1aaaabbababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sff1e60856a69fe95.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aaaabbababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sff1e60856a69fe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff1e60856a69fe95.valid
theorem cents1aaaabbababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.Sff1e60856a69fe95.fees.pass 25 5 (select hg1aaaabbababaaaaabaabbbbb hw) (select vg1aaaabbababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabaabbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabaabbbbb hg1aaaabbababaaaaabaabbbbb vg1aaaabbababaaaaabaabbbbb cents1aaaabbababaaaaabaabbbbb
theorem g1aaaabbababaaaaabaabbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbbb := cutY (region := r1aaaabbababaaaaabaabbbb) g1aaaabbababaaaaabaabbbba g1aaaabbababaaaaabaabbbbb
theorem g1aaaabbababaaaaabaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabbb := cutX (region := r1aaaabbababaaaaabaabbb) g1aaaabbababaaaaabaabbba g1aaaabbababaaaaabaabbbb
theorem g1aaaabbababaaaaabaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaabb := cutY (region := r1aaaabbababaaaaabaabb) g1aaaabbababaaaaabaabba g1aaaabbababaaaaabaabbb
theorem g1aaaabbababaaaaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaab := cutX (region := r1aaaabbababaaaaabaab) g1aaaabbababaaaaabaaba g1aaaabbababaaaaabaabb
theorem g1aaaabbababaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabaa := cutY (region := r1aaaabbababaaaaabaa) g1aaaabbababaaaaabaaa g1aaaabbababaaaaabaab
noncomputable def r1aaaabbababaaaaabab : Panel := {r1aaaabbababaaaaaba with xl := r1aaaabbababaaaaaba.xl.mid r1aaaabbababaaaaaba.xr}
noncomputable def r1aaaabbababaaaaababa : Panel := {r1aaaabbababaaaaabab with yr := r1aaaabbababaaaaabab.yl.mid r1aaaabbababaaaaabab.yr}
noncomputable def r1aaaabbababaaaaababaa : Panel := {r1aaaabbababaaaaababa with xr := r1aaaabbababaaaaababa.xl.mid r1aaaabbababaaaaababa.xr}
noncomputable def r1aaaabbababaaaaababaaa : Panel := {r1aaaabbababaaaaababaa with yr := r1aaaabbababaaaaababaa.yl.mid r1aaaabbababaaaaababaa.yr}
noncomputable def r1aaaabbababaaaaababaaaa : Panel := {r1aaaabbababaaaaababaaa with xr := r1aaaabbababaaaaababaaa.xl.mid r1aaaabbababaaaaababaaa.xr}
noncomputable def r1aaaabbababaaaaababaaaaa : Panel := {r1aaaabbababaaaaababaaaa with yr := r1aaaabbababaaaaababaaaa.yl.mid r1aaaabbababaaaaababaaaa.yr}
noncomputable def hg1aaaabbababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sa19bd4f7d1b95c28.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaaaaa = true := by rw [panel_eq (a := r1aaaabbababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa19bd4f7d1b95c28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19bd4f7d1b95c28.valid
theorem cents1aaaabbababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sa19bd4f7d1b95c28.fees.pass 25 5 (select hg1aaaabbababaaaaababaaaaa hw) (select vg1aaaabbababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaaaaa hg1aaaabbababaaaaababaaaaa vg1aaaabbababaaaaababaaaaa cents1aaaabbababaaaaababaaaaa
noncomputable def r1aaaabbababaaaaababaaaab : Panel := {r1aaaabbababaaaaababaaaa with yl := r1aaaabbababaaaaababaaaa.yl.mid r1aaaabbababaaaaababaaaa.yr}
noncomputable def r1aaaabbababaaaaababaaaaba : Panel := {r1aaaabbababaaaaababaaaab with xr := r1aaaabbababaaaaababaaaab.xl.mid r1aaaabbababaaaaababaaaab.xr}
noncomputable def hg1aaaabbababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S242eae9e28ede2ce.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaaaaba = true := by rw [panel_eq (a := r1aaaabbababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S242eae9e28ede2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242eae9e28ede2ce.valid
theorem cents1aaaabbababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.S242eae9e28ede2ce.fees.pass 25 5 (select hg1aaaabbababaaaaababaaaaba hw) (select vg1aaaabbababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaaaaba hg1aaaabbababaaaaababaaaaba vg1aaaabbababaaaaababaaaaba cents1aaaabbababaaaaababaaaaba
noncomputable def r1aaaabbababaaaaababaaaabb : Panel := {r1aaaabbababaaaaababaaaab with xl := r1aaaabbababaaaaababaaaab.xl.mid r1aaaabbababaaaaababaaaab.xr}
noncomputable def hg1aaaabbababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sfa38bcafc79a91d6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaaaabb = true := by rw [panel_eq (a := r1aaaabbababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfa38bcafc79a91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa38bcafc79a91d6.valid
theorem cents1aaaabbababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sfa38bcafc79a91d6.fees.pass 25 5 (select hg1aaaabbababaaaaababaaaabb hw) (select vg1aaaabbababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaaaabb hg1aaaabbababaaaaababaaaabb vg1aaaabbababaaaaababaaaabb cents1aaaabbababaaaaababaaaabb
theorem g1aaaabbababaaaaababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaaab := cutX (region := r1aaaabbababaaaaababaaaab) g1aaaabbababaaaaababaaaaba g1aaaabbababaaaaababaaaabb
theorem g1aaaabbababaaaaababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaaa := cutY (region := r1aaaabbababaaaaababaaaa) g1aaaabbababaaaaababaaaaa g1aaaabbababaaaaababaaaab
noncomputable def r1aaaabbababaaaaababaaab : Panel := {r1aaaabbababaaaaababaaa with xl := r1aaaabbababaaaaababaaa.xl.mid r1aaaabbababaaaaababaaa.xr}
noncomputable def hg1aaaabbababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S57ae446add39ef8b.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaaab = true := by rw [panel_eq (a := r1aaaabbababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.S57ae446add39ef8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57ae446add39ef8b.valid
theorem cents1aaaabbababaaaaababaaab : SqPack.T5.Cell19.CutGo.S57ae446add39ef8b.fees.pass 25 5 (select hg1aaaabbababaaaaababaaab hw) (select vg1aaaabbababaaaaababaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaaab hg1aaaabbababaaaaababaaab vg1aaaabbababaaaaababaaab cents1aaaabbababaaaaababaaab
theorem g1aaaabbababaaaaababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaaa := cutX (region := r1aaaabbababaaaaababaaa) g1aaaabbababaaaaababaaaa g1aaaabbababaaaaababaaab
noncomputable def r1aaaabbababaaaaababaab : Panel := {r1aaaabbababaaaaababaa with yl := r1aaaabbababaaaaababaa.yl.mid r1aaaabbababaaaaababaa.yr}
noncomputable def hg1aaaabbababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababaab : SqPack.T5.Cell19.CutGo.S19769a3ab01f2f21.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababaab = true := by rw [panel_eq (a := r1aaaabbababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S19769a3ab01f2f21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19769a3ab01f2f21.valid
theorem cents1aaaabbababaaaaababaab : SqPack.T5.Cell19.CutGo.S19769a3ab01f2f21.fees.pass 25 5 (select hg1aaaabbababaaaaababaab hw) (select vg1aaaabbababaaaaababaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababaab hg1aaaabbababaaaaababaab vg1aaaabbababaaaaababaab cents1aaaabbababaaaaababaab
theorem g1aaaabbababaaaaababaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababaa := cutY (region := r1aaaabbababaaaaababaa) g1aaaabbababaaaaababaaa g1aaaabbababaaaaababaab
noncomputable def r1aaaabbababaaaaababab : Panel := {r1aaaabbababaaaaababa with xl := r1aaaabbababaaaaababa.xl.mid r1aaaabbababaaaaababa.xr}
noncomputable def hg1aaaabbababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababab : SqPack.T5.Cell19.CutGo.S0ac04b6e18078130.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababab = true := by rw [panel_eq (a := r1aaaabbababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S0ac04b6e18078130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ac04b6e18078130.valid
theorem cents1aaaabbababaaaaababab : SqPack.T5.Cell19.CutGo.S0ac04b6e18078130.fees.pass 25 5 (select hg1aaaabbababaaaaababab hw) (select vg1aaaabbababaaaaababab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababab hg1aaaabbababaaaaababab vg1aaaabbababaaaaababab cents1aaaabbababaaaaababab
theorem g1aaaabbababaaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababa := cutX (region := r1aaaabbababaaaaababa) g1aaaabbababaaaaababaa g1aaaabbababaaaaababab
noncomputable def r1aaaabbababaaaaababb : Panel := {r1aaaabbababaaaaabab with yl := r1aaaabbababaaaaabab.yl.mid r1aaaabbababaaaaabab.yr}
noncomputable def hg1aaaabbababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaababb : SqPack.T5.Cell19.CutGo.Sf638873e46749ba6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaababb = true := by rw [panel_eq (a := r1aaaabbababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sf638873e46749ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf638873e46749ba6.valid
theorem cents1aaaabbababaaaaababb : SqPack.T5.Cell19.CutGo.Sf638873e46749ba6.fees.pass 25 5 (select hg1aaaabbababaaaaababb hw) (select vg1aaaabbababaaaaababb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaababb hg1aaaabbababaaaaababb vg1aaaabbababaaaaababb cents1aaaabbababaaaaababb
theorem g1aaaabbababaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabab := cutY (region := r1aaaabbababaaaaabab) g1aaaabbababaaaaababa g1aaaabbababaaaaababb
theorem g1aaaabbababaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaaba := cutX (region := r1aaaabbababaaaaaba) g1aaaabbababaaaaabaa g1aaaabbababaaaaabab
noncomputable def r1aaaabbababaaaaabb : Panel := {r1aaaabbababaaaaab with yl := r1aaaabbababaaaaab.yl.mid r1aaaabbababaaaaab.yr}
noncomputable def r1aaaabbababaaaaabba : Panel := {r1aaaabbababaaaaabb with xr := r1aaaabbababaaaaabb.xl.mid r1aaaabbababaaaaabb.xr}
noncomputable def r1aaaabbababaaaaabbaa : Panel := {r1aaaabbababaaaaabba with yr := r1aaaabbababaaaaabba.yl.mid r1aaaabbababaaaaabba.yr}
noncomputable def r1aaaabbababaaaaabbaaa : Panel := {r1aaaabbababaaaaabbaa with xr := r1aaaabbababaaaaabbaa.xl.mid r1aaaabbababaaaaabbaa.xr}
noncomputable def hg1aaaabbababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa79ae5ee8cdf53dc.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa79ae5ee8cdf53dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa79ae5ee8cdf53dc.valid
theorem cents1aaaabbababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa79ae5ee8cdf53dc.fees.pass 25 5 (select hg1aaaabbababaaaaabbaaa hw) (select vg1aaaabbababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaaa hg1aaaabbababaaaaabbaaa vg1aaaabbababaaaaabbaaa cents1aaaabbababaaaaabbaaa
noncomputable def r1aaaabbababaaaaabbaab : Panel := {r1aaaabbababaaaaabbaa with xl := r1aaaabbababaaaaabbaa.xl.mid r1aaaabbababaaaaabbaa.xr}
noncomputable def r1aaaabbababaaaaabbaaba : Panel := {r1aaaabbababaaaaabbaab with yr := r1aaaabbababaaaaabbaab.yl.mid r1aaaabbababaaaaabbaab.yr}
noncomputable def r1aaaabbababaaaaabbaabaa : Panel := {r1aaaabbababaaaaabbaaba with xr := r1aaaabbababaaaaabbaaba.xl.mid r1aaaabbababaaaaabbaaba.xr}
noncomputable def hg1aaaabbababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S004975776e0ddaab.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S004975776e0ddaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S004975776e0ddaab.valid
theorem cents1aaaabbababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S004975776e0ddaab.fees.pass 25 5 (select hg1aaaabbababaaaaabbaabaa hw) (select vg1aaaabbababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaabaa hg1aaaabbababaaaaabbaabaa vg1aaaabbababaaaaabbaabaa cents1aaaabbababaaaaabbaabaa
noncomputable def r1aaaabbababaaaaabbaabab : Panel := {r1aaaabbababaaaaabbaaba with xl := r1aaaabbababaaaaabbaaba.xl.mid r1aaaabbababaaaaabbaaba.xr}
noncomputable def hg1aaaabbababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sffb72fba61ba1807.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sffb72fba61ba1807.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffb72fba61ba1807.valid
theorem cents1aaaabbababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sffb72fba61ba1807.fees.pass 25 5 (select hg1aaaabbababaaaaabbaabab hw) (select vg1aaaabbababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaabab hg1aaaabbababaaaaabbaabab vg1aaaabbababaaaaabbaabab cents1aaaabbababaaaaabbaabab
theorem g1aaaabbababaaaaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaaba := cutX (region := r1aaaabbababaaaaabbaaba) g1aaaabbababaaaaabbaabaa g1aaaabbababaaaaabbaabab
noncomputable def r1aaaabbababaaaaabbaabb : Panel := {r1aaaabbababaaaaabbaab with yl := r1aaaabbababaaaaabbaab.yl.mid r1aaaabbababaaaaabbaab.yr}
noncomputable def r1aaaabbababaaaaabbaabba : Panel := {r1aaaabbababaaaaabbaabb with xr := r1aaaabbababaaaaabbaabb.xl.mid r1aaaabbababaaaaabbaabb.xr}
noncomputable def r1aaaabbababaaaaabbaabbaa : Panel := {r1aaaabbababaaaaabbaabba with yr := r1aaaabbababaaaaabbaabba.yl.mid r1aaaabbababaaaaabbaabba.yr}
noncomputable def hg1aaaabbababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S8f07ff45ed57a548.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8f07ff45ed57a548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f07ff45ed57a548.valid
theorem cents1aaaabbababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S8f07ff45ed57a548.fees.pass 25 5 (select hg1aaaabbababaaaaabbaabbaa hw) (select vg1aaaabbababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaabbaa hg1aaaabbababaaaaabbaabbaa vg1aaaabbababaaaaabbaabbaa cents1aaaabbababaaaaabbaabbaa
noncomputable def r1aaaabbababaaaaabbaabbab : Panel := {r1aaaabbababaaaaabbaabba with yl := r1aaaabbababaaaaabbaabba.yl.mid r1aaaabbababaaaaabbaabba.yr}
noncomputable def r1aaaabbababaaaaabbaabbaba : Panel := {r1aaaabbababaaaaabbaabbab with xr := r1aaaabbababaaaaabbaabbab.xl.mid r1aaaabbababaaaaabbaabbab.xr}
noncomputable def hg1aaaabbababaaaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S8dbd85023a252db1.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaabbaba = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8dbd85023a252db1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dbd85023a252db1.valid
theorem cents1aaaabbababaaaaabbaabbaba : SqPack.T5.Cell19.CutGo.S8dbd85023a252db1.fees.pass 25 5 (select hg1aaaabbababaaaaabbaabbaba hw) (select vg1aaaabbababaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaabbaba hg1aaaabbababaaaaabbaabbaba vg1aaaabbababaaaaabbaabbaba cents1aaaabbababaaaaabbaabbaba
noncomputable def r1aaaabbababaaaaabbaabbabb : Panel := {r1aaaabbababaaaaabbaabbab with xl := r1aaaabbababaaaaabbaabbab.xl.mid r1aaaabbababaaaaabbaabbab.xr}
noncomputable def hg1aaaabbababaaaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S550c4092d986f9d5.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaabbabb = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S550c4092d986f9d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S550c4092d986f9d5.valid
theorem cents1aaaabbababaaaaabbaabbabb : SqPack.T5.Cell19.CutGo.S550c4092d986f9d5.fees.pass 25 5 (select hg1aaaabbababaaaaabbaabbabb hw) (select vg1aaaabbababaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaabbabb hg1aaaabbababaaaaabbaabbabb vg1aaaabbababaaaaabbaabbabb cents1aaaabbababaaaaabbaabbabb
theorem g1aaaabbababaaaaabbaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabbab := cutX (region := r1aaaabbababaaaaabbaabbab) g1aaaabbababaaaaabbaabbaba g1aaaabbababaaaaabbaabbabb
theorem g1aaaabbababaaaaabbaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabba := cutY (region := r1aaaabbababaaaaabbaabba) g1aaaabbababaaaaabbaabbaa g1aaaabbababaaaaabbaabbab
noncomputable def r1aaaabbababaaaaabbaabbb : Panel := {r1aaaabbababaaaaabbaabb with xl := r1aaaabbababaaaaabbaabb.xl.mid r1aaaabbababaaaaabbaabb.xr}
noncomputable def hg1aaaabbababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S0eeb989c13dca0dc.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaabbb = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S0eeb989c13dca0dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eeb989c13dca0dc.valid
theorem cents1aaaabbababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.S0eeb989c13dca0dc.fees.pass 25 5 (select hg1aaaabbababaaaaabbaabbb hw) (select vg1aaaabbababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaabbb hg1aaaabbababaaaaabbaabbb vg1aaaabbababaaaaabbaabbb cents1aaaabbababaaaaabbaabbb
theorem g1aaaabbababaaaaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaabb := cutX (region := r1aaaabbababaaaaabbaabb) g1aaaabbababaaaaabbaabba g1aaaabbababaaaaabbaabbb
theorem g1aaaabbababaaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaab := cutY (region := r1aaaabbababaaaaabbaab) g1aaaabbababaaaaabbaaba g1aaaabbababaaaaabbaabb
theorem g1aaaabbababaaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaa := cutX (region := r1aaaabbababaaaaabbaa) g1aaaabbababaaaaabbaaa g1aaaabbababaaaaabbaab
noncomputable def r1aaaabbababaaaaabbab : Panel := {r1aaaabbababaaaaabba with yl := r1aaaabbababaaaaabba.yl.mid r1aaaabbababaaaaabba.yr}
noncomputable def r1aaaabbababaaaaabbaba : Panel := {r1aaaabbababaaaaabbab with xr := r1aaaabbababaaaaabbab.xl.mid r1aaaabbababaaaaabbab.xr}
noncomputable def hg1aaaabbababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S2de2bdb6ae05c660.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S2de2bdb6ae05c660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2de2bdb6ae05c660.valid
theorem cents1aaaabbababaaaaabbaba : SqPack.T5.Cell19.CutGo.S2de2bdb6ae05c660.fees.pass 25 5 (select hg1aaaabbababaaaaabbaba hw) (select vg1aaaabbababaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbaba hg1aaaabbababaaaaabbaba vg1aaaabbababaaaaabbaba cents1aaaabbababaaaaabbaba
noncomputable def r1aaaabbababaaaaabbabb : Panel := {r1aaaabbababaaaaabbab with xl := r1aaaabbababaaaaabbab.xl.mid r1aaaabbababaaaaabbab.xr}
noncomputable def hg1aaaabbababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se1d89a33ef8275a6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Se1d89a33ef8275a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1d89a33ef8275a6.valid
theorem cents1aaaabbababaaaaabbabb : SqPack.T5.Cell19.CutGo.Se1d89a33ef8275a6.fees.pass 25 5 (select hg1aaaabbababaaaaabbabb hw) (select vg1aaaabbababaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbabb hg1aaaabbababaaaaabbabb vg1aaaabbababaaaaabbabb cents1aaaabbababaaaaabbabb
theorem g1aaaabbababaaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbab := cutX (region := r1aaaabbababaaaaabbab) g1aaaabbababaaaaabbaba g1aaaabbababaaaaabbabb
theorem g1aaaabbababaaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabba := cutY (region := r1aaaabbababaaaaabba) g1aaaabbababaaaaabbaa g1aaaabbababaaaaabbab
noncomputable def r1aaaabbababaaaaabbb : Panel := {r1aaaabbababaaaaabb with xl := r1aaaabbababaaaaabb.xl.mid r1aaaabbababaaaaabb.xr}
noncomputable def hg1aaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sb30746e0dca61077.fees.valid (3/262144) (7/524288) r1aaaabbababaaaaabbb = true := by rw [panel_eq (a := r1aaaabbababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sb30746e0dca61077.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb30746e0dca61077.valid
theorem cents1aaaabbababaaaaabbb : SqPack.T5.Cell19.CutGo.Sb30746e0dca61077.fees.pass 25 5 (select hg1aaaabbababaaaaabbb hw) (select vg1aaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaaabbb hg1aaaabbababaaaaabbb vg1aaaabbababaaaaabbb cents1aaaabbababaaaaabbb
theorem g1aaaabbababaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaabb := cutX (region := r1aaaabbababaaaaabb) g1aaaabbababaaaaabba g1aaaabbababaaaaabbb
theorem g1aaaabbababaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaab := cutY (region := r1aaaabbababaaaaab) g1aaaabbababaaaaaba g1aaaabbababaaaaabb
theorem g1aaaabbababaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaa := cutX (region := r1aaaabbababaaaaa) g1aaaabbababaaaaaa g1aaaabbababaaaaab
noncomputable def r1aaaabbababaaaab : Panel := {r1aaaabbababaaaa with yl := r1aaaabbababaaaa.yl.mid r1aaaabbababaaaa.yr}
noncomputable def r1aaaabbababaaaaba : Panel := {r1aaaabbababaaaab with xr := r1aaaabbababaaaab.xl.mid r1aaaabbababaaaab.xr}
noncomputable def r1aaaabbababaaaabaa : Panel := {r1aaaabbababaaaaba with yr := r1aaaabbababaaaaba.yl.mid r1aaaabbababaaaaba.yr}
noncomputable def hg1aaaabbababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sb22c392e39862eda.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabaa = true := by rw [panel_eq (a := r1aaaabbababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb22c392e39862eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb22c392e39862eda.valid
theorem cents1aaaabbababaaaabaa : SqPack.T5.Cell19.CutGo.Sb22c392e39862eda.fees.pass 25 5 (select hg1aaaabbababaaaabaa hw) (select vg1aaaabbababaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabaa hg1aaaabbababaaaabaa vg1aaaabbababaaaabaa cents1aaaabbababaaaabaa
noncomputable def r1aaaabbababaaaabab : Panel := {r1aaaabbababaaaaba with yl := r1aaaabbababaaaaba.yl.mid r1aaaabbababaaaaba.yr}
noncomputable def r1aaaabbababaaaababa : Panel := {r1aaaabbababaaaabab with xr := r1aaaabbababaaaabab.xl.mid r1aaaabbababaaaabab.xr}
noncomputable def hg1aaaabbababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababa : SqPack.T5.Cell19.CutGo.Sf03ef2a814d1aeb6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababa = true := by rw [panel_eq (a := r1aaaabbababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sf03ef2a814d1aeb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf03ef2a814d1aeb6.valid
theorem cents1aaaabbababaaaababa : SqPack.T5.Cell19.CutGo.Sf03ef2a814d1aeb6.fees.pass 25 5 (select hg1aaaabbababaaaababa hw) (select vg1aaaabbababaaaababa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababa hg1aaaabbababaaaababa vg1aaaabbababaaaababa cents1aaaabbababaaaababa
noncomputable def r1aaaabbababaaaababb : Panel := {r1aaaabbababaaaabab with xl := r1aaaabbababaaaabab.xl.mid r1aaaabbababaaaabab.xr}
noncomputable def r1aaaabbababaaaababba : Panel := {r1aaaabbababaaaababb with yr := r1aaaabbababaaaababb.yl.mid r1aaaabbababaaaababb.yr}
noncomputable def r1aaaabbababaaaababbaa : Panel := {r1aaaabbababaaaababba with xr := r1aaaabbababaaaababba.xl.mid r1aaaabbababaaaababba.xr}
noncomputable def hg1aaaabbababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbaa : SqPack.T5.Cell19.CutGo.S058e6acfe6ed658e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbaa = true := by rw [panel_eq (a := r1aaaabbababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S058e6acfe6ed658e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S058e6acfe6ed658e.valid
theorem cents1aaaabbababaaaababbaa : SqPack.T5.Cell19.CutGo.S058e6acfe6ed658e.fees.pass 25 5 (select hg1aaaabbababaaaababbaa hw) (select vg1aaaabbababaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbaa hg1aaaabbababaaaababbaa vg1aaaabbababaaaababbaa cents1aaaabbababaaaababbaa
noncomputable def r1aaaabbababaaaababbab : Panel := {r1aaaabbababaaaababba with xl := r1aaaabbababaaaababba.xl.mid r1aaaabbababaaaababba.xr}
noncomputable def r1aaaabbababaaaababbaba : Panel := {r1aaaabbababaaaababbab with yr := r1aaaabbababaaaababbab.yl.mid r1aaaabbababaaaababbab.yr}
noncomputable def hg1aaaabbababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbaba : SqPack.T5.Cell19.CutGo.S7bf31e0fd559c5ac.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbaba = true := by rw [panel_eq (a := r1aaaabbababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S7bf31e0fd559c5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bf31e0fd559c5ac.valid
theorem cents1aaaabbababaaaababbaba : SqPack.T5.Cell19.CutGo.S7bf31e0fd559c5ac.fees.pass 25 5 (select hg1aaaabbababaaaababbaba hw) (select vg1aaaabbababaaaababbaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbaba hg1aaaabbababaaaababbaba vg1aaaabbababaaaababbaba cents1aaaabbababaaaababbaba
noncomputable def r1aaaabbababaaaababbabb : Panel := {r1aaaabbababaaaababbab with yl := r1aaaabbababaaaababbab.yl.mid r1aaaabbababaaaababbab.yr}
noncomputable def r1aaaabbababaaaababbabba : Panel := {r1aaaabbababaaaababbabb with xr := r1aaaabbababaaaababbabb.xl.mid r1aaaabbababaaaababbabb.xr}
noncomputable def hg1aaaabbababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sbe5634cb9819c296.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbabba = true := by rw [panel_eq (a := r1aaaabbababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sbe5634cb9819c296.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe5634cb9819c296.valid
theorem cents1aaaabbababaaaababbabba : SqPack.T5.Cell19.CutGo.Sbe5634cb9819c296.fees.pass 25 5 (select hg1aaaabbababaaaababbabba hw) (select vg1aaaabbababaaaababbabba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbabba hg1aaaabbababaaaababbabba vg1aaaabbababaaaababbabba cents1aaaabbababaaaababbabba
noncomputable def r1aaaabbababaaaababbabbb : Panel := {r1aaaabbababaaaababbabb with xl := r1aaaabbababaaaababbabb.xl.mid r1aaaabbababaaaababbabb.xr}
noncomputable def hg1aaaabbababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S3d35c333a6c31c60.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbabbb = true := by rw [panel_eq (a := r1aaaabbababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S3d35c333a6c31c60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d35c333a6c31c60.valid
theorem cents1aaaabbababaaaababbabbb : SqPack.T5.Cell19.CutGo.S3d35c333a6c31c60.fees.pass 25 5 (select hg1aaaabbababaaaababbabbb hw) (select vg1aaaabbababaaaababbabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbabbb hg1aaaabbababaaaababbabbb vg1aaaabbababaaaababbabbb cents1aaaabbababaaaababbabbb
theorem g1aaaabbababaaaababbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbabb := cutX (region := r1aaaabbababaaaababbabb) g1aaaabbababaaaababbabba g1aaaabbababaaaababbabbb
theorem g1aaaabbababaaaababbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbab := cutY (region := r1aaaabbababaaaababbab) g1aaaabbababaaaababbaba g1aaaabbababaaaababbabb
theorem g1aaaabbababaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababba := cutX (region := r1aaaabbababaaaababba) g1aaaabbababaaaababbaa g1aaaabbababaaaababbab
noncomputable def r1aaaabbababaaaababbb : Panel := {r1aaaabbababaaaababb with yl := r1aaaabbababaaaababb.yl.mid r1aaaabbababaaaababb.yr}
noncomputable def r1aaaabbababaaaababbba : Panel := {r1aaaabbababaaaababbb with xr := r1aaaabbababaaaababbb.xl.mid r1aaaabbababaaaababbb.xr}
noncomputable def hg1aaaabbababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbba : SqPack.T5.Cell19.CutGo.Se26f66a6f0ded94f.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbba = true := by rw [panel_eq (a := r1aaaabbababaaaababbba) (b := SqPack.T5.Cell19.CutGo.Se26f66a6f0ded94f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se26f66a6f0ded94f.valid
theorem cents1aaaabbababaaaababbba : SqPack.T5.Cell19.CutGo.Se26f66a6f0ded94f.fees.pass 25 5 (select hg1aaaabbababaaaababbba hw) (select vg1aaaabbababaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbba hg1aaaabbababaaaababbba vg1aaaabbababaaaababbba cents1aaaabbababaaaababbba
noncomputable def r1aaaabbababaaaababbbb : Panel := {r1aaaabbababaaaababbb with xl := r1aaaabbababaaaababbb.xl.mid r1aaaabbababaaaababbb.xr}
noncomputable def r1aaaabbababaaaababbbba : Panel := {r1aaaabbababaaaababbbb with yr := r1aaaabbababaaaababbbb.yl.mid r1aaaabbababaaaababbbb.yr}
noncomputable def r1aaaabbababaaaababbbbaa : Panel := {r1aaaabbababaaaababbbba with xr := r1aaaabbababaaaababbbba.xl.mid r1aaaabbababaaaababbbba.xr}
noncomputable def hg1aaaabbababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4e6575391a48a483.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbaa = true := by rw [panel_eq (a := r1aaaabbababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S4e6575391a48a483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e6575391a48a483.valid
theorem cents1aaaabbababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S4e6575391a48a483.fees.pass 25 5 (select hg1aaaabbababaaaababbbbaa hw) (select vg1aaaabbababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbaa hg1aaaabbababaaaababbbbaa vg1aaaabbababaaaababbbbaa cents1aaaabbababaaaababbbbaa
noncomputable def r1aaaabbababaaaababbbbab : Panel := {r1aaaabbababaaaababbbba with xl := r1aaaabbababaaaababbbba.xl.mid r1aaaabbababaaaababbbba.xr}
noncomputable def hg1aaaabbababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Se4920f781ba40cce.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbab = true := by rw [panel_eq (a := r1aaaabbababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Se4920f781ba40cce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4920f781ba40cce.valid
theorem cents1aaaabbababaaaababbbbab : SqPack.T5.Cell19.CutGo.Se4920f781ba40cce.fees.pass 25 5 (select hg1aaaabbababaaaababbbbab hw) (select vg1aaaabbababaaaababbbbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbab hg1aaaabbababaaaababbbbab vg1aaaabbababaaaababbbbab cents1aaaabbababaaaababbbbab
theorem g1aaaabbababaaaababbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbba := cutX (region := r1aaaabbababaaaababbbba) g1aaaabbababaaaababbbbaa g1aaaabbababaaaababbbbab
noncomputable def r1aaaabbababaaaababbbbb : Panel := {r1aaaabbababaaaababbbb with yl := r1aaaabbababaaaababbbb.yl.mid r1aaaabbababaaaababbbb.yr}
noncomputable def r1aaaabbababaaaababbbbba : Panel := {r1aaaabbababaaaababbbbb with xr := r1aaaabbababaaaababbbbb.xl.mid r1aaaabbababaaaababbbbb.xr}
noncomputable def hg1aaaabbababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S91e9a4a35f553436.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbba = true := by rw [panel_eq (a := r1aaaabbababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S91e9a4a35f553436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91e9a4a35f553436.valid
theorem cents1aaaabbababaaaababbbbba : SqPack.T5.Cell19.CutGo.S91e9a4a35f553436.fees.pass 25 5 (select hg1aaaabbababaaaababbbbba hw) (select vg1aaaabbababaaaababbbbba vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbba hg1aaaabbababaaaababbbbba vg1aaaabbababaaaababbbbba cents1aaaabbababaaaababbbbba
noncomputable def r1aaaabbababaaaababbbbbb : Panel := {r1aaaabbababaaaababbbbb with xl := r1aaaabbababaaaababbbbb.xl.mid r1aaaabbababaaaababbbbb.xr}
noncomputable def hg1aaaabbababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Se65a4831f69ca2b6.fees.valid (3/262144) (7/524288) r1aaaabbababaaaababbbbbb = true := by rw [panel_eq (a := r1aaaabbababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se65a4831f69ca2b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65a4831f69ca2b6.valid
theorem cents1aaaabbababaaaababbbbbb : SqPack.T5.Cell19.CutGo.Se65a4831f69ca2b6.fees.pass 25 5 (select hg1aaaabbababaaaababbbbbb hw) (select vg1aaaabbababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaababbbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaababbbbbb hg1aaaabbababaaaababbbbbb vg1aaaabbababaaaababbbbbb cents1aaaabbababaaaababbbbbb
theorem g1aaaabbababaaaababbbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbbb := cutX (region := r1aaaabbababaaaababbbbb) g1aaaabbababaaaababbbbba g1aaaabbababaaaababbbbbb
theorem g1aaaabbababaaaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbbb := cutY (region := r1aaaabbababaaaababbbb) g1aaaabbababaaaababbbba g1aaaabbababaaaababbbbb
theorem g1aaaabbababaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababbb := cutX (region := r1aaaabbababaaaababbb) g1aaaabbababaaaababbba g1aaaabbababaaaababbbb
theorem g1aaaabbababaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaababb := cutY (region := r1aaaabbababaaaababb) g1aaaabbababaaaababba g1aaaabbababaaaababbb
theorem g1aaaabbababaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabab := cutX (region := r1aaaabbababaaaabab) g1aaaabbababaaaababa g1aaaabbababaaaababb
theorem g1aaaabbababaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaaba := cutY (region := r1aaaabbababaaaaba) g1aaaabbababaaaabaa g1aaaabbababaaaabab
noncomputable def r1aaaabbababaaaabb : Panel := {r1aaaabbababaaaab with xl := r1aaaabbababaaaab.xl.mid r1aaaabbababaaaab.xr}
noncomputable def r1aaaabbababaaaabba : Panel := {r1aaaabbababaaaabb with yr := r1aaaabbababaaaabb.yl.mid r1aaaabbababaaaabb.yr}
noncomputable def r1aaaabbababaaaabbaa : Panel := {r1aaaabbababaaaabba with xr := r1aaaabbababaaaabba.xl.mid r1aaaabbababaaaabba.xr}
noncomputable def r1aaaabbababaaaabbaaa : Panel := {r1aaaabbababaaaabbaa with yr := r1aaaabbababaaaabbaa.yl.mid r1aaaabbababaaaabbaa.yr}
noncomputable def r1aaaabbababaaaabbaaaa : Panel := {r1aaaabbababaaaabbaaa with xr := r1aaaabbababaaaabbaaa.xl.mid r1aaaabbababaaaabbaaa.xr}
noncomputable def r1aaaabbababaaaabbaaaaa : Panel := {r1aaaabbababaaaabbaaaa with yr := r1aaaabbababaaaabbaaaa.yl.mid r1aaaabbababaaaabbaaaa.yr}
noncomputable def r1aaaabbababaaaabbaaaaaa : Panel := {r1aaaabbababaaaabbaaaaa with xr := r1aaaabbababaaaabbaaaaa.xl.mid r1aaaabbababaaaabbaaaaa.xr}
noncomputable def hg1aaaabbababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S919e4fbf2d0903c9.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S919e4fbf2d0903c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S919e4fbf2d0903c9.valid
theorem cents1aaaabbababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S919e4fbf2d0903c9.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaaa hw) (select vg1aaaabbababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaaa hg1aaaabbababaaaabbaaaaaa vg1aaaabbababaaaabbaaaaaa cents1aaaabbababaaaabbaaaaaa
noncomputable def r1aaaabbababaaaabbaaaaab : Panel := {r1aaaabbababaaaabbaaaaa with xl := r1aaaabbababaaaabbaaaaa.xl.mid r1aaaabbababaaaabbaaaaa.xr}
noncomputable def hg1aaaabbababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sfb965c41a7338600.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaab = true := by rw [panel_eq (a := r1aaaabbababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sfb965c41a7338600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb965c41a7338600.valid
theorem cents1aaaabbababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.Sfb965c41a7338600.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaab hw) (select vg1aaaabbababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaab hg1aaaabbababaaaabbaaaaab vg1aaaabbababaaaabbaaaaab cents1aaaabbababaaaabbaaaaab
theorem g1aaaabbababaaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaa := cutX (region := r1aaaabbababaaaabbaaaaa) g1aaaabbababaaaabbaaaaaa g1aaaabbababaaaabbaaaaab
noncomputable def r1aaaabbababaaaabbaaaab : Panel := {r1aaaabbababaaaabbaaaa with yl := r1aaaabbababaaaabbaaaa.yl.mid r1aaaabbababaaaabbaaaa.yr}
noncomputable def r1aaaabbababaaaabbaaaaba : Panel := {r1aaaabbababaaaabbaaaab with xr := r1aaaabbababaaaabbaaaab.xl.mid r1aaaabbababaaaabbaaaab.xr}
noncomputable def hg1aaaabbababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2994f9c93c04123c.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S2994f9c93c04123c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2994f9c93c04123c.valid
theorem cents1aaaabbababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S2994f9c93c04123c.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaaba hw) (select vg1aaaabbababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaaba hg1aaaabbababaaaabbaaaaba vg1aaaabbababaaaabbaaaaba cents1aaaabbababaaaabbaaaaba
noncomputable def r1aaaabbababaaaabbaaaabb : Panel := {r1aaaabbababaaaabbaaaab with xl := r1aaaabbababaaaabbaaaab.xl.mid r1aaaabbababaaaabbaaaab.xr}
noncomputable def hg1aaaabbababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S271fb448996123a2.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S271fb448996123a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S271fb448996123a2.valid
theorem cents1aaaabbababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S271fb448996123a2.fees.pass 25 5 (select hg1aaaabbababaaaabbaaaabb hw) (select vg1aaaabbababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaaabb hg1aaaabbababaaaabbaaaabb vg1aaaabbababaaaabbaaaabb cents1aaaabbababaaaabbaaaabb
theorem g1aaaabbababaaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaab := cutX (region := r1aaaabbababaaaabbaaaab) g1aaaabbababaaaabbaaaaba g1aaaabbababaaaabbaaaabb
theorem g1aaaabbababaaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaaa := cutY (region := r1aaaabbababaaaabbaaaa) g1aaaabbababaaaabbaaaaa g1aaaabbababaaaabbaaaab
noncomputable def r1aaaabbababaaaabbaaab : Panel := {r1aaaabbababaaaabbaaa with xl := r1aaaabbababaaaabbaaa.xl.mid r1aaaabbababaaaabbaaa.xr}
noncomputable def hg1aaaabbababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Seddb62d19570eb1e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Seddb62d19570eb1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seddb62d19570eb1e.valid
theorem cents1aaaabbababaaaabbaaab : SqPack.T5.Cell19.CutGo.Seddb62d19570eb1e.fees.pass 25 5 (select hg1aaaabbababaaaabbaaab hw) (select vg1aaaabbababaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaaab hg1aaaabbababaaaabbaaab vg1aaaabbababaaaabbaaab cents1aaaabbababaaaabbaaab
theorem g1aaaabbababaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaa := cutX (region := r1aaaabbababaaaabbaaa) g1aaaabbababaaaabbaaaa g1aaaabbababaaaabbaaab
noncomputable def r1aaaabbababaaaabbaab : Panel := {r1aaaabbababaaaabbaa with yl := r1aaaabbababaaaabbaa.yl.mid r1aaaabbababaaaabbaa.yr}
noncomputable def r1aaaabbababaaaabbaaba : Panel := {r1aaaabbababaaaabbaab with xr := r1aaaabbababaaaabbaab.xl.mid r1aaaabbababaaaabbaab.xr}
noncomputable def r1aaaabbababaaaabbaabaa : Panel := {r1aaaabbababaaaabbaaba with yr := r1aaaabbababaaaabbaaba.yl.mid r1aaaabbababaaaabbaaba.yr}
noncomputable def r1aaaabbababaaaabbaabaaa : Panel := {r1aaaabbababaaaabbaabaa with xr := r1aaaabbababaaaabbaabaa.xl.mid r1aaaabbababaaaabbaabaa.xr}
noncomputable def hg1aaaabbababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sd19fc802a99f6b29.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaabaaa = true := by rw [panel_eq (a := r1aaaabbababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd19fc802a99f6b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd19fc802a99f6b29.valid
theorem cents1aaaabbababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.Sd19fc802a99f6b29.fees.pass 25 5 (select hg1aaaabbababaaaabbaabaaa hw) (select vg1aaaabbababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaabaaa hg1aaaabbababaaaabbaabaaa vg1aaaabbababaaaabbaabaaa cents1aaaabbababaaaabbaabaaa
noncomputable def r1aaaabbababaaaabbaabaab : Panel := {r1aaaabbababaaaabbaabaa with xl := r1aaaabbababaaaabbaabaa.xl.mid r1aaaabbababaaaabbaabaa.xr}
noncomputable def hg1aaaabbababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S796d4ac2f633228c.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaabaab = true := by rw [panel_eq (a := r1aaaabbababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S796d4ac2f633228c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S796d4ac2f633228c.valid
theorem cents1aaaabbababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S796d4ac2f633228c.fees.pass 25 5 (select hg1aaaabbababaaaabbaabaab hw) (select vg1aaaabbababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaabaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaabaab hg1aaaabbababaaaabbaabaab vg1aaaabbababaaaabbaabaab cents1aaaabbababaaaabbaabaab
theorem g1aaaabbababaaaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaabaa := cutX (region := r1aaaabbababaaaabbaabaa) g1aaaabbababaaaabbaabaaa g1aaaabbababaaaabbaabaab
noncomputable def r1aaaabbababaaaabbaabab : Panel := {r1aaaabbababaaaabbaaba with yl := r1aaaabbababaaaabbaaba.yl.mid r1aaaabbababaaaabbaaba.yr}
noncomputable def hg1aaaabbababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbddfe5dc1fd17dff.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sbddfe5dc1fd17dff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbddfe5dc1fd17dff.valid
theorem cents1aaaabbababaaaabbaabab : SqPack.T5.Cell19.CutGo.Sbddfe5dc1fd17dff.fees.pass 25 5 (select hg1aaaabbababaaaabbaabab hw) (select vg1aaaabbababaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaabab hg1aaaabbababaaaabbaabab vg1aaaabbababaaaabbaabab cents1aaaabbababaaaabbaabab
theorem g1aaaabbababaaaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaaba := cutY (region := r1aaaabbababaaaabbaaba) g1aaaabbababaaaabbaabaa g1aaaabbababaaaabbaabab
noncomputable def r1aaaabbababaaaabbaabb : Panel := {r1aaaabbababaaaabbaab with xl := r1aaaabbababaaaabbaab.xl.mid r1aaaabbababaaaabbaab.xr}
noncomputable def hg1aaaabbababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd1fb905498a2a74e.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sd1fb905498a2a74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1fb905498a2a74e.valid
theorem cents1aaaabbababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sd1fb905498a2a74e.fees.pass 25 5 (select hg1aaaabbababaaaabbaabb hw) (select vg1aaaabbababaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbaabb hg1aaaabbababaaaabbaabb vg1aaaabbababaaaabbaabb cents1aaaabbababaaaabbaabb
theorem g1aaaabbababaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaab := cutX (region := r1aaaabbababaaaabbaab) g1aaaabbababaaaabbaaba g1aaaabbababaaaabbaabb
theorem g1aaaabbababaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbaa := cutY (region := r1aaaabbababaaaabbaa) g1aaaabbababaaaabbaaa g1aaaabbababaaaabbaab
noncomputable def r1aaaabbababaaaabbab : Panel := {r1aaaabbababaaaabba with xl := r1aaaabbababaaaabba.xl.mid r1aaaabbababaaaabba.xr}
noncomputable def hg1aaaabbababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbab : SqPack.T5.Cell19.CutGo.Sefaac6fb7e9869da.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbab = true := by rw [panel_eq (a := r1aaaabbababaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sefaac6fb7e9869da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefaac6fb7e9869da.valid
theorem cents1aaaabbababaaaabbab : SqPack.T5.Cell19.CutGo.Sefaac6fb7e9869da.fees.pass 25 5 (select hg1aaaabbababaaaabbab hw) (select vg1aaaabbababaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbab hg1aaaabbababaaaabbab vg1aaaabbababaaaabbab cents1aaaabbababaaaabbab
theorem g1aaaabbababaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabba := cutX (region := r1aaaabbababaaaabba) g1aaaabbababaaaabbaa g1aaaabbababaaaabbab
noncomputable def r1aaaabbababaaaabbb : Panel := {r1aaaabbababaaaabb with yl := r1aaaabbababaaaabb.yl.mid r1aaaabbababaaaabb.yr}
noncomputable def hg1aaaabbababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaaabbb : SqPack.T5.Cell19.CutGo.S25e0928ae8c4e8fa.fees.valid (3/262144) (7/524288) r1aaaabbababaaaabbb = true := by rw [panel_eq (a := r1aaaabbababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S25e0928ae8c4e8fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25e0928ae8c4e8fa.valid
theorem cents1aaaabbababaaaabbb : SqPack.T5.Cell19.CutGo.S25e0928ae8c4e8fa.fees.pass 25 5 (select hg1aaaabbababaaaabbb hw) (select vg1aaaabbababaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbababaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaaabbb hg1aaaabbababaaaabbb vg1aaaabbababaaaabbb cents1aaaabbababaaaabbb
theorem g1aaaabbababaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaabb := cutY (region := r1aaaabbababaaaabb) g1aaaabbababaaaabba g1aaaabbababaaaabbb
theorem g1aaaabbababaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaab := cutX (region := r1aaaabbababaaaab) g1aaaabbababaaaaba g1aaaabbababaaaabb
theorem g1aaaabbababaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaaa := cutY (region := r1aaaabbababaaaa) g1aaaabbababaaaaa g1aaaabbababaaaab
noncomputable def r1aaaabbababaaab : Panel := {r1aaaabbababaaa with xl := r1aaaabbababaaa.xl.mid r1aaaabbababaaa.xr}
noncomputable def hg1aaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbababaaab : SqPack.T5.Cell19.CutGo.Sf2e144576b756de4.fees.valid (3/262144) (7/524288) r1aaaabbababaaab = true := by rw [panel_eq (a := r1aaaabbababaaab) (b := SqPack.T5.Cell19.CutGo.Sf2e144576b756de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2e144576b756de4.valid
theorem cents1aaaabbababaaab : SqPack.T5.Cell19.CutGo.Sf2e144576b756de4.fees.pass 25 5 (select hg1aaaabbababaaab hw) (select vg1aaaabbababaaab vw) = true := by decide +kernel
theorem g1aaaabbababaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbababaaab hg1aaaabbababaaab vg1aaaabbababaaab cents1aaaabbababaaab
theorem g1aaaabbababaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbababaaa := cutX (region := r1aaaabbababaaa) g1aaaabbababaaaa g1aaaabbababaaab
#print axioms g1aaaabbababaaa
end SqPack.T5.Cell19.Cut25N5B0
