import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo486
import SqPack.T5.Cell19.CutGo487
import SqPack.T5.Cell19.CutGo488
import SqPack.T5.Cell19.CutGo489
import SqPack.T5.Cell19.CutGo490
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
noncomputable def r1aabaaaababaaa : Panel := {r1aabaaaababaa with yr := r1aabaaaababaa.yl.mid r1aabaaaababaa.yr}
noncomputable def r1aabaaaababaaaa : Panel := {r1aabaaaababaaa with xr := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def r1aabaaaababaaaaa : Panel := {r1aabaaaababaaaa with yr := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaaa : Panel := {r1aabaaaababaaaaa with xr := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def hg1aabaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sec036a12b399b231.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaaa = true := by rw [panel_eq (a := r1aabaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sec036a12b399b231.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec036a12b399b231.valid
theorem cents1aabaaaababaaaaaa : SqPack.T5.Cell19.CutGo.Sec036a12b399b231.fees.pass 25 5 (select hg1aabaaaababaaaaaa hw) (select vg1aabaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaaa hg1aabaaaababaaaaaa vg1aabaaaababaaaaaa cents1aabaaaababaaaaaa
noncomputable def r1aabaaaababaaaaab : Panel := {r1aabaaaababaaaaa with xl := r1aabaaaababaaaaa.xl.mid r1aabaaaababaaaaa.xr}
noncomputable def r1aabaaaababaaaaaba : Panel := {r1aabaaaababaaaaab with yr := r1aabaaaababaaaaab.yl.mid r1aabaaaababaaaaab.yr}
noncomputable def r1aabaaaababaaaaabaa : Panel := {r1aabaaaababaaaaaba with xr := r1aabaaaababaaaaaba.xl.mid r1aabaaaababaaaaaba.xr}
noncomputable def r1aabaaaababaaaaabaaa : Panel := {r1aabaaaababaaaaabaa with yr := r1aabaaaababaaaaabaa.yl.mid r1aabaaaababaaaaabaa.yr}
noncomputable def hg1aabaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S20a066e28f53c805.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaaa = true := by rw [panel_eq (a := r1aabaaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.S20a066e28f53c805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20a066e28f53c805.valid
theorem cents1aabaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.S20a066e28f53c805.fees.pass 25 5 (select hg1aabaaaababaaaaabaaa hw) (select vg1aabaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaaa hg1aabaaaababaaaaabaaa vg1aabaaaababaaaaabaaa cents1aabaaaababaaaaabaaa
noncomputable def r1aabaaaababaaaaabaab : Panel := {r1aabaaaababaaaaabaa with yl := r1aabaaaababaaaaabaa.yl.mid r1aabaaaababaaaaabaa.yr}
noncomputable def r1aabaaaababaaaaabaaba : Panel := {r1aabaaaababaaaaabaab with xr := r1aabaaaababaaaaabaab.xl.mid r1aabaaaababaaaaabaab.xr}
noncomputable def hg1aabaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S70bc5a3922bee1dc.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaaba = true := by rw [panel_eq (a := r1aabaaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S70bc5a3922bee1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70bc5a3922bee1dc.valid
theorem cents1aabaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S70bc5a3922bee1dc.fees.pass 25 5 (select hg1aabaaaababaaaaabaaba hw) (select vg1aabaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaaba hg1aabaaaababaaaaabaaba vg1aabaaaababaaaaabaaba cents1aabaaaababaaaaabaaba
noncomputable def r1aabaaaababaaaaabaabb : Panel := {r1aabaaaababaaaaabaab with xl := r1aabaaaababaaaaabaab.xl.mid r1aabaaaababaaaaabaab.xr}
noncomputable def r1aabaaaababaaaaabaabba : Panel := {r1aabaaaababaaaaabaabb with yr := r1aabaaaababaaaaabaabb.yl.mid r1aabaaaababaaaaabaabb.yr}
noncomputable def hg1aabaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sac3e40b162301939.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabba = true := by rw [panel_eq (a := r1aabaaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.Sac3e40b162301939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac3e40b162301939.valid
theorem cents1aabaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.Sac3e40b162301939.fees.pass 25 5 (select hg1aabaaaababaaaaabaabba hw) (select vg1aabaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabba hg1aabaaaababaaaaabaabba vg1aabaaaababaaaaabaabba cents1aabaaaababaaaaabaabba
noncomputable def r1aabaaaababaaaaabaabbb : Panel := {r1aabaaaababaaaaabaabb with yl := r1aabaaaababaaaaabaabb.yl.mid r1aabaaaababaaaaabaabb.yr}
noncomputable def r1aabaaaababaaaaabaabbba : Panel := {r1aabaaaababaaaaabaabbb with xr := r1aabaaaababaaaaabaabbb.xl.mid r1aabaaaababaaaaabaabbb.xr}
noncomputable def hg1aabaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S64c7f769e459c7be.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabbba = true := by rw [panel_eq (a := r1aabaaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S64c7f769e459c7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64c7f769e459c7be.valid
theorem cents1aabaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.S64c7f769e459c7be.fees.pass 25 5 (select hg1aabaaaababaaaaabaabbba hw) (select vg1aabaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabbba hg1aabaaaababaaaaabaabbba vg1aabaaaababaaaaabaabbba cents1aabaaaababaaaaabaabbba
noncomputable def r1aabaaaababaaaaabaabbbb : Panel := {r1aabaaaababaaaaabaabbb with xl := r1aabaaaababaaaaabaabbb.xl.mid r1aabaaaababaaaaabaabbb.xr}
noncomputable def r1aabaaaababaaaaabaabbbba : Panel := {r1aabaaaababaaaaabaabbbb with yr := r1aabaaaababaaaaabaabbbb.yl.mid r1aabaaaababaaaaabaabbbb.yr}
noncomputable def r1aabaaaababaaaaabaabbbbaa : Panel := {r1aabaaaababaaaaabaabbbba with xr := r1aabaaaababaaaaabaabbbba.xl.mid r1aabaaaababaaaaabaabbbba.xr}
noncomputable def hg1aabaaaababaaaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb99cfb4ead789734.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaaababaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb99cfb4ead789734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb99cfb4ead789734.valid
theorem cents1aabaaaababaaaaabaabbbbaa : SqPack.T5.Cell19.CutGo.Sb99cfb4ead789734.fees.pass 25 5 (select hg1aabaaaababaaaaabaabbbbaa hw) (select vg1aabaaaababaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabbbbaa hg1aabaaaababaaaaabaabbbbaa vg1aabaaaababaaaaabaabbbbaa cents1aabaaaababaaaaabaabbbbaa
noncomputable def r1aabaaaababaaaaabaabbbbab : Panel := {r1aabaaaababaaaaabaabbbba with xl := r1aabaaaababaaaaabaabbbba.xl.mid r1aabaaaababaaaaabaabbbba.xr}
noncomputable def hg1aabaaaababaaaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S5a8eda8250407896.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabaaaababaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S5a8eda8250407896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a8eda8250407896.valid
theorem cents1aabaaaababaaaaabaabbbbab : SqPack.T5.Cell19.CutGo.S5a8eda8250407896.fees.pass 25 5 (select hg1aabaaaababaaaaabaabbbbab hw) (select vg1aabaaaababaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabbbbab hg1aabaaaababaaaaabaabbbbab vg1aabaaaababaaaaabaabbbbab cents1aabaaaababaaaaabaabbbbab
theorem g1aabaaaababaaaaabaabbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbbba := cutX (region := r1aabaaaababaaaaabaabbbba) g1aabaaaababaaaaabaabbbbaa g1aabaaaababaaaaabaabbbbab
noncomputable def r1aabaaaababaaaaabaabbbbb : Panel := {r1aabaaaababaaaaabaabbbb with yl := r1aabaaaababaaaaabaabbbb.yl.mid r1aabaaaababaaaaabaabbbb.yr}
noncomputable def hg1aabaaaababaaaaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S0172e986db0fec3b.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabaaaababaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.S0172e986db0fec3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0172e986db0fec3b.valid
theorem cents1aabaaaababaaaaabaabbbbb : SqPack.T5.Cell19.CutGo.S0172e986db0fec3b.fees.pass 25 5 (select hg1aabaaaababaaaaabaabbbbb hw) (select vg1aabaaaababaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabaabbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabaabbbbb hg1aabaaaababaaaaabaabbbbb vg1aabaaaababaaaaabaabbbbb cents1aabaaaababaaaaabaabbbbb
theorem g1aabaaaababaaaaabaabbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbbb := cutY (region := r1aabaaaababaaaaabaabbbb) g1aabaaaababaaaaabaabbbba g1aabaaaababaaaaabaabbbbb
theorem g1aabaaaababaaaaabaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabbb := cutX (region := r1aabaaaababaaaaabaabbb) g1aabaaaababaaaaabaabbba g1aabaaaababaaaaabaabbbb
theorem g1aabaaaababaaaaabaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaabb := cutY (region := r1aabaaaababaaaaabaabb) g1aabaaaababaaaaabaabba g1aabaaaababaaaaabaabbb
theorem g1aabaaaababaaaaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaab := cutX (region := r1aabaaaababaaaaabaab) g1aabaaaababaaaaabaaba g1aabaaaababaaaaabaabb
theorem g1aabaaaababaaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabaa := cutY (region := r1aabaaaababaaaaabaa) g1aabaaaababaaaaabaaa g1aabaaaababaaaaabaab
noncomputable def r1aabaaaababaaaaabab : Panel := {r1aabaaaababaaaaaba with xl := r1aabaaaababaaaaaba.xl.mid r1aabaaaababaaaaaba.xr}
noncomputable def r1aabaaaababaaaaababa : Panel := {r1aabaaaababaaaaabab with yr := r1aabaaaababaaaaabab.yl.mid r1aabaaaababaaaaabab.yr}
noncomputable def r1aabaaaababaaaaababaa : Panel := {r1aabaaaababaaaaababa with xr := r1aabaaaababaaaaababa.xl.mid r1aabaaaababaaaaababa.xr}
noncomputable def r1aabaaaababaaaaababaaa : Panel := {r1aabaaaababaaaaababaa with yr := r1aabaaaababaaaaababaa.yl.mid r1aabaaaababaaaaababaa.yr}
noncomputable def r1aabaaaababaaaaababaaaa : Panel := {r1aabaaaababaaaaababaaa with xr := r1aabaaaababaaaaababaaa.xl.mid r1aabaaaababaaaaababaaa.xr}
noncomputable def r1aabaaaababaaaaababaaaaa : Panel := {r1aabaaaababaaaaababaaaa with yr := r1aabaaaababaaaaababaaaa.yl.mid r1aabaaaababaaaaababaaaa.yr}
noncomputable def hg1aabaaaababaaaaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sa5cda143351636fd.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaaaaa = true := by rw [panel_eq (a := r1aabaaaababaaaaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa5cda143351636fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5cda143351636fd.valid
theorem cents1aabaaaababaaaaababaaaaa : SqPack.T5.Cell19.CutGo.Sa5cda143351636fd.fees.pass 25 5 (select hg1aabaaaababaaaaababaaaaa hw) (select vg1aabaaaababaaaaababaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaaaaa hg1aabaaaababaaaaababaaaaa vg1aabaaaababaaaaababaaaaa cents1aabaaaababaaaaababaaaaa
noncomputable def r1aabaaaababaaaaababaaaab : Panel := {r1aabaaaababaaaaababaaaa with yl := r1aabaaaababaaaaababaaaa.yl.mid r1aabaaaababaaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaababaaaaba : Panel := {r1aabaaaababaaaaababaaaab with xr := r1aabaaaababaaaaababaaaab.xl.mid r1aabaaaababaaaaababaaaab.xr}
noncomputable def hg1aabaaaababaaaaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sacda2c558e54366c.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaaaaba = true := by rw [panel_eq (a := r1aabaaaababaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sacda2c558e54366c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacda2c558e54366c.valid
theorem cents1aabaaaababaaaaababaaaaba : SqPack.T5.Cell19.CutGo.Sacda2c558e54366c.fees.pass 25 5 (select hg1aabaaaababaaaaababaaaaba hw) (select vg1aabaaaababaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaaaaba hg1aabaaaababaaaaababaaaaba vg1aabaaaababaaaaababaaaaba cents1aabaaaababaaaaababaaaaba
noncomputable def r1aabaaaababaaaaababaaaabb : Panel := {r1aabaaaababaaaaababaaaab with xl := r1aabaaaababaaaaababaaaab.xl.mid r1aabaaaababaaaaababaaaab.xr}
noncomputable def hg1aabaaaababaaaaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sf1cd38353b440633.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaaaabb = true := by rw [panel_eq (a := r1aabaaaababaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf1cd38353b440633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1cd38353b440633.valid
theorem cents1aabaaaababaaaaababaaaabb : SqPack.T5.Cell19.CutGo.Sf1cd38353b440633.fees.pass 25 5 (select hg1aabaaaababaaaaababaaaabb hw) (select vg1aabaaaababaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaaaabb hg1aabaaaababaaaaababaaaabb vg1aabaaaababaaaaababaaaabb cents1aabaaaababaaaaababaaaabb
theorem g1aabaaaababaaaaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaaab := cutX (region := r1aabaaaababaaaaababaaaab) g1aabaaaababaaaaababaaaaba g1aabaaaababaaaaababaaaabb
theorem g1aabaaaababaaaaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaaa := cutY (region := r1aabaaaababaaaaababaaaa) g1aabaaaababaaaaababaaaaa g1aabaaaababaaaaababaaaab
noncomputable def r1aabaaaababaaaaababaaab : Panel := {r1aabaaaababaaaaababaaa with xl := r1aabaaaababaaaaababaaa.xl.mid r1aabaaaababaaaaababaaa.xr}
noncomputable def hg1aabaaaababaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sf672fab51f0d486e.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaaab = true := by rw [panel_eq (a := r1aabaaaababaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sf672fab51f0d486e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf672fab51f0d486e.valid
theorem cents1aabaaaababaaaaababaaab : SqPack.T5.Cell19.CutGo.Sf672fab51f0d486e.fees.pass 25 5 (select hg1aabaaaababaaaaababaaab hw) (select vg1aabaaaababaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaaab hg1aabaaaababaaaaababaaab vg1aabaaaababaaaaababaaab cents1aabaaaababaaaaababaaab
theorem g1aabaaaababaaaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaaa := cutX (region := r1aabaaaababaaaaababaaa) g1aabaaaababaaaaababaaaa g1aabaaaababaaaaababaaab
noncomputable def r1aabaaaababaaaaababaab : Panel := {r1aabaaaababaaaaababaa with yl := r1aabaaaababaaaaababaa.yl.mid r1aabaaaababaaaaababaa.yr}
noncomputable def hg1aabaaaababaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S6b6d6f2050f009aa.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababaab = true := by rw [panel_eq (a := r1aabaaaababaaaaababaab) (b := SqPack.T5.Cell19.CutGo.S6b6d6f2050f009aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b6d6f2050f009aa.valid
theorem cents1aabaaaababaaaaababaab : SqPack.T5.Cell19.CutGo.S6b6d6f2050f009aa.fees.pass 25 5 (select hg1aabaaaababaaaaababaab hw) (select vg1aabaaaababaaaaababaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababaab hg1aabaaaababaaaaababaab vg1aabaaaababaaaaababaab cents1aabaaaababaaaaababaab
theorem g1aabaaaababaaaaababaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababaa := cutY (region := r1aabaaaababaaaaababaa) g1aabaaaababaaaaababaaa g1aabaaaababaaaaababaab
noncomputable def r1aabaaaababaaaaababab : Panel := {r1aabaaaababaaaaababa with xl := r1aabaaaababaaaaababa.xl.mid r1aabaaaababaaaaababa.xr}
noncomputable def hg1aabaaaababaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababab : SqPack.T5.Cell19.CutGo.S03f406cd423217c2.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababab = true := by rw [panel_eq (a := r1aabaaaababaaaaababab) (b := SqPack.T5.Cell19.CutGo.S03f406cd423217c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03f406cd423217c2.valid
theorem cents1aabaaaababaaaaababab : SqPack.T5.Cell19.CutGo.S03f406cd423217c2.fees.pass 25 5 (select hg1aabaaaababaaaaababab hw) (select vg1aabaaaababaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababab hg1aabaaaababaaaaababab vg1aabaaaababaaaaababab cents1aabaaaababaaaaababab
theorem g1aabaaaababaaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababa := cutX (region := r1aabaaaababaaaaababa) g1aabaaaababaaaaababaa g1aabaaaababaaaaababab
noncomputable def r1aabaaaababaaaaababb : Panel := {r1aabaaaababaaaaabab with yl := r1aabaaaababaaaaabab.yl.mid r1aabaaaababaaaaabab.yr}
noncomputable def hg1aabaaaababaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaababb : SqPack.T5.Cell19.CutGo.Sfc378a6f2e8f62cf.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaababb = true := by rw [panel_eq (a := r1aabaaaababaaaaababb) (b := SqPack.T5.Cell19.CutGo.Sfc378a6f2e8f62cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc378a6f2e8f62cf.valid
theorem cents1aabaaaababaaaaababb : SqPack.T5.Cell19.CutGo.Sfc378a6f2e8f62cf.fees.pass 25 5 (select hg1aabaaaababaaaaababb hw) (select vg1aabaaaababaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaababb hg1aabaaaababaaaaababb vg1aabaaaababaaaaababb cents1aabaaaababaaaaababb
theorem g1aabaaaababaaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabab := cutY (region := r1aabaaaababaaaaabab) g1aabaaaababaaaaababa g1aabaaaababaaaaababb
theorem g1aabaaaababaaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaaba := cutX (region := r1aabaaaababaaaaaba) g1aabaaaababaaaaabaa g1aabaaaababaaaaabab
noncomputable def r1aabaaaababaaaaabb : Panel := {r1aabaaaababaaaaab with yl := r1aabaaaababaaaaab.yl.mid r1aabaaaababaaaaab.yr}
noncomputable def r1aabaaaababaaaaabba : Panel := {r1aabaaaababaaaaabb with xr := r1aabaaaababaaaaabb.xl.mid r1aabaaaababaaaaabb.xr}
noncomputable def r1aabaaaababaaaaabbaa : Panel := {r1aabaaaababaaaaabba with yr := r1aabaaaababaaaaabba.yl.mid r1aabaaaababaaaaabba.yr}
noncomputable def r1aabaaaababaaaaabbaaa : Panel := {r1aabaaaababaaaaabbaa with xr := r1aabaaaababaaaaabbaa.xl.mid r1aabaaaababaaaaabbaa.xr}
noncomputable def hg1aabaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Saccd99c6be135a69.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Saccd99c6be135a69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saccd99c6be135a69.valid
theorem cents1aabaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Saccd99c6be135a69.fees.pass 25 5 (select hg1aabaaaababaaaaabbaaa hw) (select vg1aabaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaaa hg1aabaaaababaaaaabbaaa vg1aabaaaababaaaaabbaaa cents1aabaaaababaaaaabbaaa
noncomputable def r1aabaaaababaaaaabbaab : Panel := {r1aabaaaababaaaaabbaa with xl := r1aabaaaababaaaaabbaa.xl.mid r1aabaaaababaaaaabbaa.xr}
noncomputable def r1aabaaaababaaaaabbaaba : Panel := {r1aabaaaababaaaaabbaab with yr := r1aabaaaababaaaaabbaab.yl.mid r1aabaaaababaaaaabbaab.yr}
noncomputable def r1aabaaaababaaaaabbaabaa : Panel := {r1aabaaaababaaaaabbaaba with xr := r1aabaaaababaaaaabbaaba.xl.mid r1aabaaaababaaaaabbaaba.xr}
noncomputable def hg1aabaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2a56d9fb2c3cc6ef.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S2a56d9fb2c3cc6ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a56d9fb2c3cc6ef.valid
theorem cents1aabaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S2a56d9fb2c3cc6ef.fees.pass 25 5 (select hg1aabaaaababaaaaabbaabaa hw) (select vg1aabaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaabaa hg1aabaaaababaaaaabbaabaa vg1aabaaaababaaaaabbaabaa cents1aabaaaababaaaaabbaabaa
noncomputable def r1aabaaaababaaaaabbaabab : Panel := {r1aabaaaababaaaaabbaaba with xl := r1aabaaaababaaaaabbaaba.xl.mid r1aabaaaababaaaaabbaaba.xr}
noncomputable def hg1aabaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa9ddac31e91c9154.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa9ddac31e91c9154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9ddac31e91c9154.valid
theorem cents1aabaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sa9ddac31e91c9154.fees.pass 25 5 (select hg1aabaaaababaaaaabbaabab hw) (select vg1aabaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaabab hg1aabaaaababaaaaabbaabab vg1aabaaaababaaaaabbaabab cents1aabaaaababaaaaabbaabab
theorem g1aabaaaababaaaaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaaba := cutX (region := r1aabaaaababaaaaabbaaba) g1aabaaaababaaaaabbaabaa g1aabaaaababaaaaabbaabab
noncomputable def r1aabaaaababaaaaabbaabb : Panel := {r1aabaaaababaaaaabbaab with yl := r1aabaaaababaaaaabbaab.yl.mid r1aabaaaababaaaaabbaab.yr}
noncomputable def r1aabaaaababaaaaabbaabba : Panel := {r1aabaaaababaaaaabbaabb with xr := r1aabaaaababaaaaabbaabb.xl.mid r1aabaaaababaaaaabbaabb.xr}
noncomputable def r1aabaaaababaaaaabbaabbaa : Panel := {r1aabaaaababaaaaabbaabba with yr := r1aabaaaababaaaaabbaabba.yl.mid r1aabaaaababaaaaabbaabba.yr}
noncomputable def hg1aabaaaababaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S77fc3a6a0fda6e0d.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S77fc3a6a0fda6e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S77fc3a6a0fda6e0d.valid
theorem cents1aabaaaababaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S77fc3a6a0fda6e0d.fees.pass 25 5 (select hg1aabaaaababaaaaabbaabbaa hw) (select vg1aabaaaababaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaabbaa hg1aabaaaababaaaaabbaabbaa vg1aabaaaababaaaaabbaabbaa cents1aabaaaababaaaaabbaabbaa
noncomputable def r1aabaaaababaaaaabbaabbab : Panel := {r1aabaaaababaaaaabbaabba with yl := r1aabaaaababaaaaabbaabba.yl.mid r1aabaaaababaaaaabbaabba.yr}
noncomputable def hg1aabaaaababaaaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S3324bcf75995ee34.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaabbab = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaabbab) (b := SqPack.T5.Cell19.CutGo.S3324bcf75995ee34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3324bcf75995ee34.valid
theorem cents1aabaaaababaaaaabbaabbab : SqPack.T5.Cell19.CutGo.S3324bcf75995ee34.fees.pass 25 5 (select hg1aabaaaababaaaaabbaabbab hw) (select vg1aabaaaababaaaaabbaabbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaabbab hg1aabaaaababaaaaabbaabbab vg1aabaaaababaaaaabbaabbab cents1aabaaaababaaaaabbaabbab
theorem g1aabaaaababaaaaabbaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabba := cutY (region := r1aabaaaababaaaaabbaabba) g1aabaaaababaaaaabbaabbaa g1aabaaaababaaaaabbaabbab
noncomputable def r1aabaaaababaaaaabbaabbb : Panel := {r1aabaaaababaaaaabbaabb with xl := r1aabaaaababaaaaabbaabb.xl.mid r1aabaaaababaaaaabbaabb.xr}
noncomputable def hg1aabaaaababaaaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf0d12d4bbda34c78.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaabbb = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sf0d12d4bbda34c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d12d4bbda34c78.valid
theorem cents1aabaaaababaaaaabbaabbb : SqPack.T5.Cell19.CutGo.Sf0d12d4bbda34c78.fees.pass 25 5 (select hg1aabaaaababaaaaabbaabbb hw) (select vg1aabaaaababaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaabbb hg1aabaaaababaaaaabbaabbb vg1aabaaaababaaaaabbaabbb cents1aabaaaababaaaaabbaabbb
theorem g1aabaaaababaaaaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaabb := cutX (region := r1aabaaaababaaaaabbaabb) g1aabaaaababaaaaabbaabba g1aabaaaababaaaaabbaabbb
theorem g1aabaaaababaaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaab := cutY (region := r1aabaaaababaaaaabbaab) g1aabaaaababaaaaabbaaba g1aabaaaababaaaaabbaabb
theorem g1aabaaaababaaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaa := cutX (region := r1aabaaaababaaaaabbaa) g1aabaaaababaaaaabbaaa g1aabaaaababaaaaabbaab
noncomputable def r1aabaaaababaaaaabbab : Panel := {r1aabaaaababaaaaabba with yl := r1aabaaaababaaaaabba.yl.mid r1aabaaaababaaaaabba.yr}
noncomputable def r1aabaaaababaaaaabbaba : Panel := {r1aabaaaababaaaaabbab with xr := r1aabaaaababaaaaabbab.xl.mid r1aabaaaababaaaaabbab.xr}
noncomputable def hg1aabaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S51e8e1ec9c635714.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S51e8e1ec9c635714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51e8e1ec9c635714.valid
theorem cents1aabaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S51e8e1ec9c635714.fees.pass 25 5 (select hg1aabaaaababaaaaabbaba hw) (select vg1aabaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbaba hg1aabaaaababaaaaabbaba vg1aabaaaababaaaaabbaba cents1aabaaaababaaaaabbaba
noncomputable def r1aabaaaababaaaaabbabb : Panel := {r1aabaaaababaaaaabbab with xl := r1aabaaaababaaaaabbab.xl.mid r1aabaaaababaaaaabbab.xr}
noncomputable def hg1aabaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S35e8c4658c217bbf.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbabb = true := by rw [panel_eq (a := r1aabaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S35e8c4658c217bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35e8c4658c217bbf.valid
theorem cents1aabaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S35e8c4658c217bbf.fees.pass 25 5 (select hg1aabaaaababaaaaabbabb hw) (select vg1aabaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbabb hg1aabaaaababaaaaabbabb vg1aabaaaababaaaaabbabb cents1aabaaaababaaaaabbabb
theorem g1aabaaaababaaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbab := cutX (region := r1aabaaaababaaaaabbab) g1aabaaaababaaaaabbaba g1aabaaaababaaaaabbabb
theorem g1aabaaaababaaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabba := cutY (region := r1aabaaaababaaaaabba) g1aabaaaababaaaaabbaa g1aabaaaababaaaaabbab
noncomputable def r1aabaaaababaaaaabbb : Panel := {r1aabaaaababaaaaabb with xl := r1aabaaaababaaaaabb.xl.mid r1aabaaaababaaaaabb.xr}
noncomputable def hg1aabaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S9335cb701cdc3177.fees.valid (1/32768) (17/524288) r1aabaaaababaaaaabbb = true := by rw [panel_eq (a := r1aabaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9335cb701cdc3177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9335cb701cdc3177.valid
theorem cents1aabaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S9335cb701cdc3177.fees.pass 25 5 (select hg1aabaaaababaaaaabbb hw) (select vg1aabaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaaabbb hg1aabaaaababaaaaabbb vg1aabaaaababaaaaabbb cents1aabaaaababaaaaabbb
theorem g1aabaaaababaaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaabb := cutX (region := r1aabaaaababaaaaabb) g1aabaaaababaaaaabba g1aabaaaababaaaaabbb
theorem g1aabaaaababaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaab := cutY (region := r1aabaaaababaaaaab) g1aabaaaababaaaaaba g1aabaaaababaaaaabb
theorem g1aabaaaababaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaa := cutX (region := r1aabaaaababaaaaa) g1aabaaaababaaaaaa g1aabaaaababaaaaab
noncomputable def r1aabaaaababaaaab : Panel := {r1aabaaaababaaaa with yl := r1aabaaaababaaaa.yl.mid r1aabaaaababaaaa.yr}
noncomputable def r1aabaaaababaaaaba : Panel := {r1aabaaaababaaaab with xr := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def r1aabaaaababaaaabaa : Panel := {r1aabaaaababaaaaba with yr := r1aabaaaababaaaaba.yl.mid r1aabaaaababaaaaba.yr}
noncomputable def hg1aabaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S08eb64c7bcb5c93c.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabaa = true := by rw [panel_eq (a := r1aabaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S08eb64c7bcb5c93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08eb64c7bcb5c93c.valid
theorem cents1aabaaaababaaaabaa : SqPack.T5.Cell19.CutGo.S08eb64c7bcb5c93c.fees.pass 25 5 (select hg1aabaaaababaaaabaa hw) (select vg1aabaaaababaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabaa hg1aabaaaababaaaabaa vg1aabaaaababaaaabaa cents1aabaaaababaaaabaa
noncomputable def r1aabaaaababaaaabab : Panel := {r1aabaaaababaaaaba with yl := r1aabaaaababaaaaba.yl.mid r1aabaaaababaaaaba.yr}
noncomputable def r1aabaaaababaaaababa : Panel := {r1aabaaaababaaaabab with xr := r1aabaaaababaaaabab.xl.mid r1aabaaaababaaaabab.xr}
noncomputable def hg1aabaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sebecd4dbd9ec537b.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababa = true := by rw [panel_eq (a := r1aabaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sebecd4dbd9ec537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sebecd4dbd9ec537b.valid
theorem cents1aabaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sebecd4dbd9ec537b.fees.pass 25 5 (select hg1aabaaaababaaaababa hw) (select vg1aabaaaababaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababa hg1aabaaaababaaaababa vg1aabaaaababaaaababa cents1aabaaaababaaaababa
noncomputable def r1aabaaaababaaaababb : Panel := {r1aabaaaababaaaabab with xl := r1aabaaaababaaaabab.xl.mid r1aabaaaababaaaabab.xr}
noncomputable def r1aabaaaababaaaababba : Panel := {r1aabaaaababaaaababb with yr := r1aabaaaababaaaababb.yl.mid r1aabaaaababaaaababb.yr}
noncomputable def r1aabaaaababaaaababbaa : Panel := {r1aabaaaababaaaababba with xr := r1aabaaaababaaaababba.xl.mid r1aabaaaababaaaababba.xr}
noncomputable def hg1aabaaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sb976a3adce10a920.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbaa = true := by rw [panel_eq (a := r1aabaaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.Sb976a3adce10a920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb976a3adce10a920.valid
theorem cents1aabaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.Sb976a3adce10a920.fees.pass 25 5 (select hg1aabaaaababaaaababbaa hw) (select vg1aabaaaababaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbaa hg1aabaaaababaaaababbaa vg1aabaaaababaaaababbaa cents1aabaaaababaaaababbaa
noncomputable def r1aabaaaababaaaababbab : Panel := {r1aabaaaababaaaababba with xl := r1aabaaaababaaaababba.xl.mid r1aabaaaababaaaababba.xr}
noncomputable def r1aabaaaababaaaababbaba : Panel := {r1aabaaaababaaaababbab with yr := r1aabaaaababaaaababbab.yl.mid r1aabaaaababaaaababbab.yr}
noncomputable def hg1aabaaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S96dfc078ee0fc2fc.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbaba = true := by rw [panel_eq (a := r1aabaaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.S96dfc078ee0fc2fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96dfc078ee0fc2fc.valid
theorem cents1aabaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.S96dfc078ee0fc2fc.fees.pass 25 5 (select hg1aabaaaababaaaababbaba hw) (select vg1aabaaaababaaaababbaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbaba hg1aabaaaababaaaababbaba vg1aabaaaababaaaababbaba cents1aabaaaababaaaababbaba
noncomputable def r1aabaaaababaaaababbabb : Panel := {r1aabaaaababaaaababbab with yl := r1aabaaaababaaaababbab.yl.mid r1aabaaaababaaaababbab.yr}
noncomputable def r1aabaaaababaaaababbabba : Panel := {r1aabaaaababaaaababbabb with xr := r1aabaaaababaaaababbabb.xl.mid r1aabaaaababaaaababbabb.xr}
noncomputable def hg1aabaaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sad709e0e1de9a3bb.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbabba = true := by rw [panel_eq (a := r1aabaaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Sad709e0e1de9a3bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad709e0e1de9a3bb.valid
theorem cents1aabaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Sad709e0e1de9a3bb.fees.pass 25 5 (select hg1aabaaaababaaaababbabba hw) (select vg1aabaaaababaaaababbabba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbabba hg1aabaaaababaaaababbabba vg1aabaaaababaaaababbabba cents1aabaaaababaaaababbabba
noncomputable def r1aabaaaababaaaababbabbb : Panel := {r1aabaaaababaaaababbabb with xl := r1aabaaaababaaaababbabb.xl.mid r1aabaaaababaaaababbabb.xr}
noncomputable def hg1aabaaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sbc0a10fba6360457.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbabbb = true := by rw [panel_eq (a := r1aabaaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.Sbc0a10fba6360457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc0a10fba6360457.valid
theorem cents1aabaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.Sbc0a10fba6360457.fees.pass 25 5 (select hg1aabaaaababaaaababbabbb hw) (select vg1aabaaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbabbb hg1aabaaaababaaaababbabbb vg1aabaaaababaaaababbabbb cents1aabaaaababaaaababbabbb
theorem g1aabaaaababaaaababbabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbabb := cutX (region := r1aabaaaababaaaababbabb) g1aabaaaababaaaababbabba g1aabaaaababaaaababbabbb
theorem g1aabaaaababaaaababbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbab := cutY (region := r1aabaaaababaaaababbab) g1aabaaaababaaaababbaba g1aabaaaababaaaababbabb
theorem g1aabaaaababaaaababba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababba := cutX (region := r1aabaaaababaaaababba) g1aabaaaababaaaababbaa g1aabaaaababaaaababbab
noncomputable def r1aabaaaababaaaababbb : Panel := {r1aabaaaababaaaababb with yl := r1aabaaaababaaaababb.yl.mid r1aabaaaababaaaababb.yr}
noncomputable def r1aabaaaababaaaababbba : Panel := {r1aabaaaababaaaababbb with xr := r1aabaaaababaaaababbb.xl.mid r1aabaaaababaaaababbb.xr}
noncomputable def hg1aabaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbba : SqPack.T5.Cell19.CutGo.S36135d7a079fb9fa.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbba = true := by rw [panel_eq (a := r1aabaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S36135d7a079fb9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36135d7a079fb9fa.valid
theorem cents1aabaaaababaaaababbba : SqPack.T5.Cell19.CutGo.S36135d7a079fb9fa.fees.pass 25 5 (select hg1aabaaaababaaaababbba hw) (select vg1aabaaaababaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbba hg1aabaaaababaaaababbba vg1aabaaaababaaaababbba cents1aabaaaababaaaababbba
noncomputable def r1aabaaaababaaaababbbb : Panel := {r1aabaaaababaaaababbb with xl := r1aabaaaababaaaababbb.xl.mid r1aabaaaababaaaababbb.xr}
noncomputable def r1aabaaaababaaaababbbba : Panel := {r1aabaaaababaaaababbbb with yr := r1aabaaaababaaaababbbb.yl.mid r1aabaaaababaaaababbbb.yr}
noncomputable def r1aabaaaababaaaababbbbaa : Panel := {r1aabaaaababaaaababbbba with xr := r1aabaaaababaaaababbbba.xl.mid r1aabaaaababaaaababbbba.xr}
noncomputable def hg1aabaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S83a05cb7460ad7ac.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbaa = true := by rw [panel_eq (a := r1aabaaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S83a05cb7460ad7ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83a05cb7460ad7ac.valid
theorem cents1aabaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.S83a05cb7460ad7ac.fees.pass 25 5 (select hg1aabaaaababaaaababbbbaa hw) (select vg1aabaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbaa hg1aabaaaababaaaababbbbaa vg1aabaaaababaaaababbbbaa cents1aabaaaababaaaababbbbaa
noncomputable def r1aabaaaababaaaababbbbab : Panel := {r1aabaaaababaaaababbbba with xl := r1aabaaaababaaaababbbba.xl.mid r1aabaaaababaaaababbbba.xr}
noncomputable def hg1aabaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc052c3494ef7297a.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbab = true := by rw [panel_eq (a := r1aabaaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc052c3494ef7297a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc052c3494ef7297a.valid
theorem cents1aabaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.Sc052c3494ef7297a.fees.pass 25 5 (select hg1aabaaaababaaaababbbbab hw) (select vg1aabaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbab hg1aabaaaababaaaababbbbab vg1aabaaaababaaaababbbbab cents1aabaaaababaaaababbbbab
theorem g1aabaaaababaaaababbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbba := cutX (region := r1aabaaaababaaaababbbba) g1aabaaaababaaaababbbbaa g1aabaaaababaaaababbbbab
noncomputable def r1aabaaaababaaaababbbbb : Panel := {r1aabaaaababaaaababbbb with yl := r1aabaaaababaaaababbbb.yl.mid r1aabaaaababaaaababbbb.yr}
noncomputable def r1aabaaaababaaaababbbbba : Panel := {r1aabaaaababaaaababbbbb with xr := r1aabaaaababaaaababbbbb.xl.mid r1aabaaaababaaaababbbbb.xr}
noncomputable def hg1aabaaaababaaaababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S36436fc6815e506b.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbba = true := by rw [panel_eq (a := r1aabaaaababaaaababbbbba) (b := SqPack.T5.Cell19.CutGo.S36436fc6815e506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36436fc6815e506b.valid
theorem cents1aabaaaababaaaababbbbba : SqPack.T5.Cell19.CutGo.S36436fc6815e506b.fees.pass 25 5 (select hg1aabaaaababaaaababbbbba hw) (select vg1aabaaaababaaaababbbbba vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbba hg1aabaaaababaaaababbbbba vg1aabaaaababaaaababbbbba cents1aabaaaababaaaababbbbba
noncomputable def r1aabaaaababaaaababbbbbb : Panel := {r1aabaaaababaaaababbbbb with xl := r1aabaaaababaaaababbbbb.xl.mid r1aabaaaababaaaababbbbb.xr}
noncomputable def hg1aabaaaababaaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S57eceeefda64ff0a.fees.valid (1/32768) (17/524288) r1aabaaaababaaaababbbbbb = true := by rw [panel_eq (a := r1aabaaaababaaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.S57eceeefda64ff0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57eceeefda64ff0a.valid
theorem cents1aabaaaababaaaababbbbbb : SqPack.T5.Cell19.CutGo.S57eceeefda64ff0a.fees.pass 25 5 (select hg1aabaaaababaaaababbbbbb hw) (select vg1aabaaaababaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaababbbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaababbbbbb hg1aabaaaababaaaababbbbbb vg1aabaaaababaaaababbbbbb cents1aabaaaababaaaababbbbbb
theorem g1aabaaaababaaaababbbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbbb := cutX (region := r1aabaaaababaaaababbbbb) g1aabaaaababaaaababbbbba g1aabaaaababaaaababbbbbb
theorem g1aabaaaababaaaababbbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbbb := cutY (region := r1aabaaaababaaaababbbb) g1aabaaaababaaaababbbba g1aabaaaababaaaababbbbb
theorem g1aabaaaababaaaababbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababbb := cutX (region := r1aabaaaababaaaababbb) g1aabaaaababaaaababbba g1aabaaaababaaaababbbb
theorem g1aabaaaababaaaababb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaababb := cutY (region := r1aabaaaababaaaababb) g1aabaaaababaaaababba g1aabaaaababaaaababbb
theorem g1aabaaaababaaaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabab := cutX (region := r1aabaaaababaaaabab) g1aabaaaababaaaababa g1aabaaaababaaaababb
theorem g1aabaaaababaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaaba := cutY (region := r1aabaaaababaaaaba) g1aabaaaababaaaabaa g1aabaaaababaaaabab
noncomputable def r1aabaaaababaaaabb : Panel := {r1aabaaaababaaaab with xl := r1aabaaaababaaaab.xl.mid r1aabaaaababaaaab.xr}
noncomputable def r1aabaaaababaaaabba : Panel := {r1aabaaaababaaaabb with yr := r1aabaaaababaaaabb.yl.mid r1aabaaaababaaaabb.yr}
noncomputable def r1aabaaaababaaaabbaa : Panel := {r1aabaaaababaaaabba with xr := r1aabaaaababaaaabba.xl.mid r1aabaaaababaaaabba.xr}
noncomputable def r1aabaaaababaaaabbaaa : Panel := {r1aabaaaababaaaabbaa with yr := r1aabaaaababaaaabbaa.yl.mid r1aabaaaababaaaabbaa.yr}
noncomputable def r1aabaaaababaaaabbaaaa : Panel := {r1aabaaaababaaaabbaaa with xr := r1aabaaaababaaaabbaaa.xl.mid r1aabaaaababaaaabbaaa.xr}
noncomputable def r1aabaaaababaaaabbaaaaa : Panel := {r1aabaaaababaaaabbaaaa with yr := r1aabaaaababaaaabbaaaa.yl.mid r1aabaaaababaaaabbaaaa.yr}
noncomputable def r1aabaaaababaaaabbaaaaaa : Panel := {r1aabaaaababaaaabbaaaaa with xr := r1aabaaaababaaaabbaaaaa.xl.mid r1aabaaaababaaaabbaaaaa.xr}
noncomputable def hg1aabaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8232394a66b7f63e.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8232394a66b7f63e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8232394a66b7f63e.valid
theorem cents1aabaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8232394a66b7f63e.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaaa hw) (select vg1aabaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaaa hg1aabaaaababaaaabbaaaaaa vg1aabaaaababaaaabbaaaaaa cents1aabaaaababaaaabbaaaaaa
noncomputable def r1aabaaaababaaaabbaaaaab : Panel := {r1aabaaaababaaaabbaaaaa with xl := r1aabaaaababaaaabbaaaaa.xl.mid r1aabaaaababaaaabbaaaaa.xr}
noncomputable def hg1aabaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9354e59abb4341de.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1aabaaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S9354e59abb4341de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9354e59abb4341de.valid
theorem cents1aabaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S9354e59abb4341de.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaab hw) (select vg1aabaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaab hg1aabaaaababaaaabbaaaaab vg1aabaaaababaaaabbaaaaab cents1aabaaaababaaaabbaaaaab
theorem g1aabaaaababaaaabbaaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaa := cutX (region := r1aabaaaababaaaabbaaaaa) g1aabaaaababaaaabbaaaaaa g1aabaaaababaaaabbaaaaab
noncomputable def r1aabaaaababaaaabbaaaab : Panel := {r1aabaaaababaaaabbaaaa with yl := r1aabaaaababaaaabbaaaa.yl.mid r1aabaaaababaaaabbaaaa.yr}
noncomputable def r1aabaaaababaaaabbaaaaba : Panel := {r1aabaaaababaaaabbaaaab with xr := r1aabaaaababaaaabbaaaab.xl.mid r1aabaaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4d27413f967624ad.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S4d27413f967624ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d27413f967624ad.valid
theorem cents1aabaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S4d27413f967624ad.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaaba hw) (select vg1aabaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaaba hg1aabaaaababaaaabbaaaaba vg1aabaaaababaaaabbaaaaba cents1aabaaaababaaaabbaaaaba
noncomputable def r1aabaaaababaaaabbaaaabb : Panel := {r1aabaaaababaaaabbaaaab with xl := r1aabaaaababaaaabbaaaab.xl.mid r1aabaaaababaaaabbaaaab.xr}
noncomputable def hg1aabaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sffc1da5d4ff3f3e4.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sffc1da5d4ff3f3e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffc1da5d4ff3f3e4.valid
theorem cents1aabaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sffc1da5d4ff3f3e4.fees.pass 25 5 (select hg1aabaaaababaaaabbaaaabb hw) (select vg1aabaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaaabb hg1aabaaaababaaaabbaaaabb vg1aabaaaababaaaabbaaaabb cents1aabaaaababaaaabbaaaabb
theorem g1aabaaaababaaaabbaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaab := cutX (region := r1aabaaaababaaaabbaaaab) g1aabaaaababaaaabbaaaaba g1aabaaaababaaaabbaaaabb
theorem g1aabaaaababaaaabbaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaaa := cutY (region := r1aabaaaababaaaabbaaaa) g1aabaaaababaaaabbaaaaa g1aabaaaababaaaabbaaaab
noncomputable def r1aabaaaababaaaabbaaab : Panel := {r1aabaaaababaaaabbaaa with xl := r1aabaaaababaaaabbaaa.xl.mid r1aabaaaababaaaabbaaa.xr}
noncomputable def hg1aabaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc7b1f5e2a1aeb406.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaaab = true := by rw [panel_eq (a := r1aabaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc7b1f5e2a1aeb406.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7b1f5e2a1aeb406.valid
theorem cents1aabaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.Sc7b1f5e2a1aeb406.fees.pass 25 5 (select hg1aabaaaababaaaabbaaab hw) (select vg1aabaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaaab hg1aabaaaababaaaabbaaab vg1aabaaaababaaaabbaaab cents1aabaaaababaaaabbaaab
theorem g1aabaaaababaaaabbaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaa := cutX (region := r1aabaaaababaaaabbaaa) g1aabaaaababaaaabbaaaa g1aabaaaababaaaabbaaab
noncomputable def r1aabaaaababaaaabbaab : Panel := {r1aabaaaababaaaabbaa with yl := r1aabaaaababaaaabbaa.yl.mid r1aabaaaababaaaabbaa.yr}
noncomputable def r1aabaaaababaaaabbaaba : Panel := {r1aabaaaababaaaabbaab with xr := r1aabaaaababaaaabbaab.xl.mid r1aabaaaababaaaabbaab.xr}
noncomputable def r1aabaaaababaaaabbaabaa : Panel := {r1aabaaaababaaaabbaaba with yr := r1aabaaaababaaaabbaaba.yl.mid r1aabaaaababaaaabbaaba.yr}
noncomputable def r1aabaaaababaaaabbaabaaa : Panel := {r1aabaaaababaaaabbaabaa with xr := r1aabaaaababaaaabbaabaa.xl.mid r1aabaaaababaaaabbaabaa.xr}
noncomputable def hg1aabaaaababaaaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S2ecaf210d2e0e9a5.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaabaaa = true := by rw [panel_eq (a := r1aabaaaababaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S2ecaf210d2e0e9a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ecaf210d2e0e9a5.valid
theorem cents1aabaaaababaaaabbaabaaa : SqPack.T5.Cell19.CutGo.S2ecaf210d2e0e9a5.fees.pass 25 5 (select hg1aabaaaababaaaabbaabaaa hw) (select vg1aabaaaababaaaabbaabaaa vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaabaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaabaaa hg1aabaaaababaaaabbaabaaa vg1aabaaaababaaaabbaabaaa cents1aabaaaababaaaabbaabaaa
noncomputable def r1aabaaaababaaaabbaabaab : Panel := {r1aabaaaababaaaabbaabaa with xl := r1aabaaaababaaaabbaabaa.xl.mid r1aabaaaababaaaabbaabaa.xr}
noncomputable def hg1aabaaaababaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S1caea320d6c58af9.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaabaab = true := by rw [panel_eq (a := r1aabaaaababaaaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1caea320d6c58af9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1caea320d6c58af9.valid
theorem cents1aabaaaababaaaabbaabaab : SqPack.T5.Cell19.CutGo.S1caea320d6c58af9.fees.pass 25 5 (select hg1aabaaaababaaaabbaabaab hw) (select vg1aabaaaababaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaabaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaabaab hg1aabaaaababaaaabbaabaab vg1aabaaaababaaaabbaabaab cents1aabaaaababaaaabbaabaab
theorem g1aabaaaababaaaabbaabaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaabaa := cutX (region := r1aabaaaababaaaabbaabaa) g1aabaaaababaaaabbaabaaa g1aabaaaababaaaabbaabaab
noncomputable def r1aabaaaababaaaabbaabab : Panel := {r1aabaaaababaaaabbaaba with yl := r1aabaaaababaaaabbaaba.yl.mid r1aabaaaababaaaabbaaba.yr}
noncomputable def hg1aabaaaababaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S6c2c75b47ed1ffb2.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaabab = true := by rw [panel_eq (a := r1aabaaaababaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S6c2c75b47ed1ffb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c2c75b47ed1ffb2.valid
theorem cents1aabaaaababaaaabbaabab : SqPack.T5.Cell19.CutGo.S6c2c75b47ed1ffb2.fees.pass 25 5 (select hg1aabaaaababaaaabbaabab hw) (select vg1aabaaaababaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaabab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaabab hg1aabaaaababaaaabbaabab vg1aabaaaababaaaabbaabab cents1aabaaaababaaaabbaabab
theorem g1aabaaaababaaaabbaaba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaaba := cutY (region := r1aabaaaababaaaabbaaba) g1aabaaaababaaaabbaabaa g1aabaaaababaaaabbaabab
noncomputable def r1aabaaaababaaaabbaabb : Panel := {r1aabaaaababaaaabbaab with xl := r1aabaaaababaaaabbaab.xl.mid r1aabaaaababaaaabbaab.xr}
noncomputable def hg1aabaaaababaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sefa8034ae17880f2.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbaabb = true := by rw [panel_eq (a := r1aabaaaababaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sefa8034ae17880f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefa8034ae17880f2.valid
theorem cents1aabaaaababaaaabbaabb : SqPack.T5.Cell19.CutGo.Sefa8034ae17880f2.fees.pass 25 5 (select hg1aabaaaababaaaabbaabb hw) (select vg1aabaaaababaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbaabb hg1aabaaaababaaaabbaabb vg1aabaaaababaaaabbaabb cents1aabaaaababaaaabbaabb
theorem g1aabaaaababaaaabbaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaab := cutX (region := r1aabaaaababaaaabbaab) g1aabaaaababaaaabbaaba g1aabaaaababaaaabbaabb
theorem g1aabaaaababaaaabbaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbaa := cutY (region := r1aabaaaababaaaabbaa) g1aabaaaababaaaabbaaa g1aabaaaababaaaabbaab
noncomputable def r1aabaaaababaaaabbab : Panel := {r1aabaaaababaaaabba with xl := r1aabaaaababaaaabba.xl.mid r1aabaaaababaaaabba.xr}
noncomputable def hg1aabaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S0bf7f350779ca420.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbab = true := by rw [panel_eq (a := r1aabaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S0bf7f350779ca420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bf7f350779ca420.valid
theorem cents1aabaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S0bf7f350779ca420.fees.pass 25 5 (select hg1aabaaaababaaaabbab hw) (select vg1aabaaaababaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbab hg1aabaaaababaaaabbab vg1aabaaaababaaaabbab cents1aabaaaababaaaabbab
theorem g1aabaaaababaaaabba : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabba := cutX (region := r1aabaaaababaaaabba) g1aabaaaababaaaabbaa g1aabaaaababaaaabbab
noncomputable def r1aabaaaababaaaabbb : Panel := {r1aabaaaababaaaabb with yl := r1aabaaaababaaaabb.yl.mid r1aabaaaababaaaabb.yr}
noncomputable def hg1aabaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S69dd54720f0ed4c0.fees.valid (1/32768) (17/524288) r1aabaaaababaaaabbb = true := by rw [panel_eq (a := r1aabaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S69dd54720f0ed4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69dd54720f0ed4c0.valid
theorem cents1aabaaaababaaaabbb : SqPack.T5.Cell19.CutGo.S69dd54720f0ed4c0.fees.pass 25 5 (select hg1aabaaaababaaaabbb hw) (select vg1aabaaaababaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaababaaaabbb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaaabbb hg1aabaaaababaaaabbb vg1aabaaaababaaaabbb cents1aabaaaababaaaabbb
theorem g1aabaaaababaaaabb : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaabb := cutY (region := r1aabaaaababaaaabb) g1aabaaaababaaaabba g1aabaaaababaaaabbb
theorem g1aabaaaababaaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaab := cutX (region := r1aabaaaababaaaab) g1aabaaaababaaaaba g1aabaaaababaaaabb
theorem g1aabaaaababaaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaaa := cutY (region := r1aabaaaababaaaa) g1aabaaaababaaaaa g1aabaaaababaaaab
noncomputable def r1aabaaaababaaab : Panel := {r1aabaaaababaaa with xl := r1aabaaaababaaa.xl.mid r1aabaaaababaaa.xr}
noncomputable def hg1aabaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababaaab : SqPack.T5.Cell19.CutGo.Sbcca34cd5e050553.fees.valid (1/32768) (17/524288) r1aabaaaababaaab = true := by rw [panel_eq (a := r1aabaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sbcca34cd5e050553.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcca34cd5e050553.valid
theorem cents1aabaaaababaaab : SqPack.T5.Cell19.CutGo.Sbcca34cd5e050553.fees.pass 25 5 (select hg1aabaaaababaaab hw) (select vg1aabaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaababaaab : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababaaab hg1aabaaaababaaab vg1aabaaaababaaab cents1aabaaaababaaab
theorem g1aabaaaababaaa : At table 25 5 (1/32768) (17/524288) r1aabaaaababaaa := cutX (region := r1aabaaaababaaa) g1aabaaaababaaaa g1aabaaaababaaab
#print axioms g1aabaaaababaaa
end SqPack.T5.Cell19.Cut25N5B0
