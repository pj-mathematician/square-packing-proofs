import SqPack.T5.Cell19.Cut74N14B0Window
import SqPack.T5.Cell19.CutGi387
import SqPack.T5.Cell19.CutGi389
import SqPack.T5.Cell19.CutGi391
import SqPack.T5.Cell19.CutGi392
import SqPack.T5.Cell19.CutGi394
import SqPack.T5.Cell19.CutGi395
import SqPack.T5.Cell19.CutGi396
import SqPack.T5.Cell19.CutGi397
import SqPack.T5.Cell19.CutGi398
import SqPack.T5.Cell19.CutGi399
import SqPack.T5.Cell19.CutGi473
import SqPack.T5.Cell19.CutGi476
import SqPack.T5.Cell19.CutGi478
import SqPack.T5.Cell19.CutGi479
import SqPack.T5.Cell19.CutGi481
import SqPack.T5.Cell19.CutGi482
import SqPack.T5.Cell19.CutGi483
import SqPack.T5.Cell19.CutGi484
import SqPack.T5.Cell19.CutGi486
import SqPack.T5.Cell19.CutGi487
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N14B0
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
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def hg8baaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8baaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8baaaaa : SqPack.T5.Cell19.CutGi.S05a30af1a3cb1618.fees.valid (1/4096) (1/2048) r8baaaaa = true := by rw [panel_eq (a := r8baaaaa) (b := SqPack.T5.Cell19.CutGi.S05a30af1a3cb1618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S05a30af1a3cb1618.valid
theorem cents8baaaaa : SqPack.T5.Cell19.CutGi.S05a30af1a3cb1618.fees.pass 74 14 (select hg8baaaaa hw) (select vg8baaaaa vw) = true := by decide +kernel
theorem g8baaaaa : At table 74 14 (1/4096) (1/2048) r8baaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaa hg8baaaaa vg8baaaaa cents8baaaaa
noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
noncomputable def r8baaaaba : Panel := {r8baaaab with yr := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabaa : Panel := {r8baaaaba with xr := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8baaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8baaaabaa : SqPack.T5.Cell19.CutGi.S32254c7220fdb1d2.fees.valid (1/4096) (1/2048) r8baaaabaa = true := by rw [panel_eq (a := r8baaaabaa) (b := SqPack.T5.Cell19.CutGi.S32254c7220fdb1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S32254c7220fdb1d2.valid
theorem cents8baaaabaa : SqPack.T5.Cell19.CutGi.S32254c7220fdb1d2.fees.pass 74 14 (select hg8baaaabaa hw) (select vg8baaaabaa vw) = true := by decide +kernel
theorem g8baaaabaa : At table 74 14 (1/4096) (1/2048) r8baaaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabaa hg8baaaabaa vg8baaaabaa cents8baaaabaa
noncomputable def r8baaaabab : Panel := {r8baaaaba with xl := r8baaaaba.xl.mid r8baaaaba.xr}
noncomputable def hg8baaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8baaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8baaaabab : SqPack.T5.Cell19.CutGi.S9280af80ae931761.fees.valid (1/4096) (1/2048) r8baaaabab = true := by rw [panel_eq (a := r8baaaabab) (b := SqPack.T5.Cell19.CutGi.S9280af80ae931761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9280af80ae931761.valid
theorem cents8baaaabab : SqPack.T5.Cell19.CutGi.S9280af80ae931761.fees.pass 74 14 (select hg8baaaabab hw) (select vg8baaaabab vw) = true := by decide +kernel
theorem g8baaaabab : At table 74 14 (1/4096) (1/2048) r8baaaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabab hg8baaaabab vg8baaaabab cents8baaaabab
theorem g8baaaaba : At table 74 14 (1/4096) (1/2048) r8baaaaba := cutX (region := r8baaaaba) g8baaaabaa g8baaaabab
noncomputable def r8baaaabb : Panel := {r8baaaab with yl := r8baaaab.yl.mid r8baaaab.yr}
noncomputable def r8baaaabba : Panel := {r8baaaabb with xr := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8baaaabba : SqPack.T5.Cell19.CutGi.S8cb037d149a483af.fees.valid (1/4096) (1/2048) r8baaaabba = true := by rw [panel_eq (a := r8baaaabba) (b := SqPack.T5.Cell19.CutGi.S8cb037d149a483af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cb037d149a483af.valid
theorem cents8baaaabba : SqPack.T5.Cell19.CutGi.S8cb037d149a483af.fees.pass 74 14 (select hg8baaaabba hw) (select vg8baaaabba vw) = true := by decide +kernel
theorem g8baaaabba : At table 74 14 (1/4096) (1/2048) r8baaaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabba hg8baaaabba vg8baaaabba cents8baaaabba
noncomputable def r8baaaabbb : Panel := {r8baaaabb with xl := r8baaaabb.xl.mid r8baaaabb.xr}
noncomputable def hg8baaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8baaaabbb : SqPack.T5.Cell19.CutGi.S28ffb9ee8087934a.fees.valid (1/4096) (1/2048) r8baaaabbb = true := by rw [panel_eq (a := r8baaaabbb) (b := SqPack.T5.Cell19.CutGi.S28ffb9ee8087934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S28ffb9ee8087934a.valid
theorem cents8baaaabbb : SqPack.T5.Cell19.CutGi.S28ffb9ee8087934a.fees.pass 74 14 (select hg8baaaabbb hw) (select vg8baaaabbb vw) = true := by decide +kernel
theorem g8baaaabbb : At table 74 14 (1/4096) (1/2048) r8baaaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaabbb hg8baaaabbb vg8baaaabbb cents8baaaabbb
theorem g8baaaabb : At table 74 14 (1/4096) (1/2048) r8baaaabb := cutX (region := r8baaaabb) g8baaaabba g8baaaabbb
theorem g8baaaab : At table 74 14 (1/4096) (1/2048) r8baaaab := cutY (region := r8baaaab) g8baaaaba g8baaaabb
theorem g8baaaa : At table 74 14 (1/4096) (1/2048) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
noncomputable def r8baaaba : Panel := {r8baaab with xr := r8baaab.xl.mid r8baaab.xr}
noncomputable def hg8baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom8baaaba : SqPack.T5.Cell19.CutGi.Sdf79358136d64cb6.fees.valid (1/4096) (1/2048) r8baaaba = true := by rw [panel_eq (a := r8baaaba) (b := SqPack.T5.Cell19.CutGi.Sdf79358136d64cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf79358136d64cb6.valid
theorem cents8baaaba : SqPack.T5.Cell19.CutGi.Sdf79358136d64cb6.fees.pass 74 14 (select hg8baaaba hw) (select vg8baaaba vw) = true := by decide +kernel
theorem g8baaaba : At table 74 14 (1/4096) (1/2048) r8baaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaaba hg8baaaba vg8baaaba cents8baaaba
noncomputable def r8baaabb : Panel := {r8baaab with xl := r8baaab.xl.mid r8baaab.xr}
noncomputable def r8baaabba : Panel := {r8baaabb with yr := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbaa : Panel := {r8baaabba with xr := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8baaabbaa : SqPack.T5.Cell19.CutGi.S9ca420bf400eeac5.fees.valid (1/4096) (1/2048) r8baaabbaa = true := by rw [panel_eq (a := r8baaabbaa) (b := SqPack.T5.Cell19.CutGi.S9ca420bf400eeac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9ca420bf400eeac5.valid
theorem cents8baaabbaa : SqPack.T5.Cell19.CutGi.S9ca420bf400eeac5.fees.pass 74 14 (select hg8baaabbaa hw) (select vg8baaabbaa vw) = true := by decide +kernel
theorem g8baaabbaa : At table 74 14 (1/4096) (1/2048) r8baaabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbaa hg8baaabbaa vg8baaabbaa cents8baaabbaa
noncomputable def r8baaabbab : Panel := {r8baaabba with xl := r8baaabba.xl.mid r8baaabba.xr}
noncomputable def hg8baaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baaabbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baaabbab : SqPack.T5.Cell19.CutGi.S10a8419200153ca2.fees.valid (1/4096) (1/2048) r8baaabbab = true := by rw [panel_eq (a := r8baaabbab) (b := SqPack.T5.Cell19.CutGi.S10a8419200153ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S10a8419200153ca2.valid
theorem cents8baaabbab : SqPack.T5.Cell19.CutGi.S10a8419200153ca2.fees.pass 74 14 (select hg8baaabbab hw) (select vg8baaabbab vw) = true := by decide +kernel
theorem g8baaabbab : At table 74 14 (1/4096) (1/2048) r8baaabbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbab hg8baaabbab vg8baaabbab cents8baaabbab
theorem g8baaabba : At table 74 14 (1/4096) (1/2048) r8baaabba := cutX (region := r8baaabba) g8baaabbaa g8baaabbab
noncomputable def r8baaabbb : Panel := {r8baaabb with yl := r8baaabb.yl.mid r8baaabb.yr}
noncomputable def r8baaabbba : Panel := {r8baaabbb with xr := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8baaabbba : SqPack.T5.Cell19.CutGi.S967ad53f41e08bf5.fees.valid (1/4096) (1/2048) r8baaabbba = true := by rw [panel_eq (a := r8baaabbba) (b := SqPack.T5.Cell19.CutGi.S967ad53f41e08bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S967ad53f41e08bf5.valid
theorem cents8baaabbba : SqPack.T5.Cell19.CutGi.S967ad53f41e08bf5.fees.pass 74 14 (select hg8baaabbba hw) (select vg8baaabbba vw) = true := by decide +kernel
theorem g8baaabbba : At table 74 14 (1/4096) (1/2048) r8baaabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbba hg8baaabbba vg8baaabbba cents8baaabbba
noncomputable def r8baaabbbb : Panel := {r8baaabbb with xl := r8baaabbb.xl.mid r8baaabbb.xr}
noncomputable def hg8baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baaabbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baaabbbb : SqPack.T5.Cell19.CutGi.Sc142ad4a05121c67.fees.valid (1/4096) (1/2048) r8baaabbbb = true := by rw [panel_eq (a := r8baaabbbb) (b := SqPack.T5.Cell19.CutGi.Sc142ad4a05121c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc142ad4a05121c67.valid
theorem cents8baaabbbb : SqPack.T5.Cell19.CutGi.Sc142ad4a05121c67.fees.pass 74 14 (select hg8baaabbbb hw) (select vg8baaabbbb vw) = true := by decide +kernel
theorem g8baaabbbb : At table 74 14 (1/4096) (1/2048) r8baaabbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baaabbbb hg8baaabbbb vg8baaabbbb cents8baaabbbb
theorem g8baaabbb : At table 74 14 (1/4096) (1/2048) r8baaabbb := cutX (region := r8baaabbb) g8baaabbba g8baaabbbb
theorem g8baaabb : At table 74 14 (1/4096) (1/2048) r8baaabb := cutY (region := r8baaabb) g8baaabba g8baaabbb
theorem g8baaab : At table 74 14 (1/4096) (1/2048) r8baaab := cutX (region := r8baaab) g8baaaba g8baaabb
theorem g8baaa : At table 74 14 (1/4096) (1/2048) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabaa : Panel := {r8baaba with xr := r8baaba.xl.mid r8baaba.xr}
noncomputable def r8baabaaa : Panel := {r8baabaa with yr := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaaa : Panel := {r8baabaaa with xr := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8baabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabaaaa : SqPack.T5.Cell19.CutGi.S3f303bd35c35f6d3.fees.valid (1/4096) (1/2048) r8baabaaaa = true := by rw [panel_eq (a := r8baabaaaa) (b := SqPack.T5.Cell19.CutGi.S3f303bd35c35f6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3f303bd35c35f6d3.valid
theorem cents8baabaaaa : SqPack.T5.Cell19.CutGi.S3f303bd35c35f6d3.fees.pass 74 14 (select hg8baabaaaa hw) (select vg8baabaaaa vw) = true := by decide +kernel
theorem g8baabaaaa : At table 74 14 (1/4096) (1/2048) r8baabaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaaa hg8baabaaaa vg8baabaaaa cents8baabaaaa
noncomputable def r8baabaaab : Panel := {r8baabaaa with xl := r8baabaaa.xl.mid r8baabaaa.xr}
noncomputable def hg8baabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8baabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabaaab : SqPack.T5.Cell19.CutGi.S90ca1deb9bf85b44.fees.valid (1/4096) (1/2048) r8baabaaab = true := by rw [panel_eq (a := r8baabaaab) (b := SqPack.T5.Cell19.CutGi.S90ca1deb9bf85b44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S90ca1deb9bf85b44.valid
theorem cents8baabaaab : SqPack.T5.Cell19.CutGi.S90ca1deb9bf85b44.fees.pass 74 14 (select hg8baabaaab hw) (select vg8baabaaab vw) = true := by decide +kernel
theorem g8baabaaab : At table 74 14 (1/4096) (1/2048) r8baabaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaab hg8baabaaab vg8baabaaab cents8baabaaab
theorem g8baabaaa : At table 74 14 (1/4096) (1/2048) r8baabaaa := cutX (region := r8baabaaa) g8baabaaaa g8baabaaab
noncomputable def r8baabaab : Panel := {r8baabaa with yl := r8baabaa.yl.mid r8baabaa.yr}
noncomputable def r8baabaaba : Panel := {r8baabaab with xr := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabaaba : SqPack.T5.Cell19.CutGi.Sbdedb99d643f6d70.fees.valid (1/4096) (1/2048) r8baabaaba = true := by rw [panel_eq (a := r8baabaaba) (b := SqPack.T5.Cell19.CutGi.Sbdedb99d643f6d70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbdedb99d643f6d70.valid
theorem cents8baabaaba : SqPack.T5.Cell19.CutGi.Sbdedb99d643f6d70.fees.pass 74 14 (select hg8baabaaba hw) (select vg8baabaaba vw) = true := by decide +kernel
theorem g8baabaaba : At table 74 14 (1/4096) (1/2048) r8baabaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaaba hg8baabaaba vg8baabaaba cents8baabaaba
noncomputable def r8baabaabb : Panel := {r8baabaab with xl := r8baabaab.xl.mid r8baabaab.xr}
noncomputable def hg8baabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8baabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabaabb : SqPack.T5.Cell19.CutGi.S7ed8e45241367c07.fees.valid (1/4096) (1/2048) r8baabaabb = true := by rw [panel_eq (a := r8baabaabb) (b := SqPack.T5.Cell19.CutGi.S7ed8e45241367c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ed8e45241367c07.valid
theorem cents8baabaabb : SqPack.T5.Cell19.CutGi.S7ed8e45241367c07.fees.pass 74 14 (select hg8baabaabb hw) (select vg8baabaabb vw) = true := by decide +kernel
theorem g8baabaabb : At table 74 14 (1/4096) (1/2048) r8baabaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabaabb hg8baabaabb vg8baabaabb cents8baabaabb
theorem g8baabaab : At table 74 14 (1/4096) (1/2048) r8baabaab := cutX (region := r8baabaab) g8baabaaba g8baabaabb
theorem g8baabaa : At table 74 14 (1/4096) (1/2048) r8baabaa := cutY (region := r8baabaa) g8baabaaa g8baabaab
noncomputable def r8baabab : Panel := {r8baaba with xl := r8baaba.xl.mid r8baaba.xr}
noncomputable def hg8baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8baabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabab : SqPack.T5.Cell19.CutGi.S65de168ab8768ae0.fees.valid (1/4096) (1/2048) r8baabab = true := by rw [panel_eq (a := r8baabab) (b := SqPack.T5.Cell19.CutGi.S65de168ab8768ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65de168ab8768ae0.valid
theorem cents8baabab : SqPack.T5.Cell19.CutGi.S65de168ab8768ae0.fees.pass 74 14 (select hg8baabab hw) (select vg8baabab vw) = true := by decide +kernel
theorem g8baabab : At table 74 14 (1/4096) (1/2048) r8baabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabab hg8baabab vg8baabab cents8baabab
theorem g8baaba : At table 74 14 (1/4096) (1/2048) r8baaba := cutX (region := r8baaba) g8baabaa g8baabab
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def r8baabba : Panel := {r8baabb with xr := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbaa : Panel := {r8baabba with yr := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaaa : Panel := {r8baabbaa with xr := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def hg8baabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbaaa : SqPack.T5.Cell19.CutGi.S8da9f30fd5778b78.fees.valid (1/4096) (1/2048) r8baabbaaa = true := by rw [panel_eq (a := r8baabbaaa) (b := SqPack.T5.Cell19.CutGi.S8da9f30fd5778b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8da9f30fd5778b78.valid
theorem cents8baabbaaa : SqPack.T5.Cell19.CutGi.S8da9f30fd5778b78.fees.pass 74 14 (select hg8baabbaaa hw) (select vg8baabbaaa vw) = true := by decide +kernel
theorem g8baabbaaa : At table 74 14 (1/4096) (1/2048) r8baabbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaaa hg8baabbaaa vg8baabbaaa cents8baabbaaa
noncomputable def r8baabbaab : Panel := {r8baabbaa with xl := r8baabbaa.xl.mid r8baabbaa.xr}
noncomputable def hg8baabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabbaab : SqPack.T5.Cell19.CutGi.S2085683a3421f268.fees.valid (1/4096) (1/2048) r8baabbaab = true := by rw [panel_eq (a := r8baabbaab) (b := SqPack.T5.Cell19.CutGi.S2085683a3421f268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2085683a3421f268.valid
theorem cents8baabbaab : SqPack.T5.Cell19.CutGi.S2085683a3421f268.fees.pass 74 14 (select hg8baabbaab hw) (select vg8baabbaab vw) = true := by decide +kernel
theorem g8baabbaab : At table 74 14 (1/4096) (1/2048) r8baabbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbaab hg8baabbaab vg8baabbaab cents8baabbaab
theorem g8baabbaa : At table 74 14 (1/4096) (1/2048) r8baabbaa := cutX (region := r8baabbaa) g8baabbaaa g8baabbaab
noncomputable def r8baabbab : Panel := {r8baabba with yl := r8baabba.yl.mid r8baabba.yr}
noncomputable def r8baabbaba : Panel := {r8baabbab with xr := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def r8baabbabaa : Panel := {r8baabbaba with yr := r8baabbaba.yl.mid r8baabbaba.yr}
noncomputable def r8baabbabaaa : Panel := {r8baabbabaa with xr := r8baabbabaa.xl.mid r8baabbabaa.xr}
noncomputable def hg8baabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbabaaa : SqPack.T5.Cell19.CutGi.S2e222af1d8a06fd4.fees.valid (1/4096) (1/2048) r8baabbabaaa = true := by rw [panel_eq (a := r8baabbabaaa) (b := SqPack.T5.Cell19.CutGi.S2e222af1d8a06fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2e222af1d8a06fd4.valid
theorem cents8baabbabaaa : SqPack.T5.Cell19.CutGi.S2e222af1d8a06fd4.fees.pass 74 14 (select hg8baabbabaaa hw) (select vg8baabbabaaa vw) = true := by decide +kernel
theorem g8baabbabaaa : At table 74 14 (1/4096) (1/2048) r8baabbabaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaaa hg8baabbabaaa vg8baabbabaaa cents8baabbabaaa
noncomputable def r8baabbabaab : Panel := {r8baabbabaa with xl := r8baabbabaa.xl.mid r8baabbabaa.xr}
noncomputable def r8baabbabaaba : Panel := {r8baabbabaab with yr := r8baabbabaab.yl.mid r8baabbabaab.yr}
noncomputable def hg8baabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbabaaba : SqPack.T5.Cell19.CutGi.Sc2d9ab8878edd342.fees.valid (1/4096) (1/2048) r8baabbabaaba = true := by rw [panel_eq (a := r8baabbabaaba) (b := SqPack.T5.Cell19.CutGi.Sc2d9ab8878edd342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2d9ab8878edd342.valid
theorem cents8baabbabaaba : SqPack.T5.Cell19.CutGi.Sc2d9ab8878edd342.fees.pass 74 14 (select hg8baabbabaaba hw) (select vg8baabbabaaba vw) = true := by decide +kernel
theorem g8baabbabaaba : At table 74 14 (1/4096) (1/2048) r8baabbabaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaaba hg8baabbabaaba vg8baabbabaaba cents8baabbabaaba
noncomputable def r8baabbabaabb : Panel := {r8baabbabaab with yl := r8baabbabaab.yl.mid r8baabbabaab.yr}
noncomputable def hg8baabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baabbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbabaabb : SqPack.T5.Cell19.CutGi.Sceddcb2f8ac40680.fees.valid (1/4096) (1/2048) r8baabbabaabb = true := by rw [panel_eq (a := r8baabbabaabb) (b := SqPack.T5.Cell19.CutGi.Sceddcb2f8ac40680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sceddcb2f8ac40680.valid
theorem cents8baabbabaabb : SqPack.T5.Cell19.CutGi.Sceddcb2f8ac40680.fees.pass 74 14 (select hg8baabbabaabb hw) (select vg8baabbabaabb vw) = true := by decide +kernel
theorem g8baabbabaabb : At table 74 14 (1/4096) (1/2048) r8baabbabaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabaabb hg8baabbabaabb vg8baabbabaabb cents8baabbabaabb
theorem g8baabbabaab : At table 74 14 (1/4096) (1/2048) r8baabbabaab := cutY (region := r8baabbabaab) g8baabbabaaba g8baabbabaabb
theorem g8baabbabaa : At table 74 14 (1/4096) (1/2048) r8baabbabaa := cutX (region := r8baabbabaa) g8baabbabaaa g8baabbabaab
noncomputable def r8baabbabab : Panel := {r8baabbaba with yl := r8baabbaba.yl.mid r8baabbaba.yr}
noncomputable def hg8baabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8baabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8baabbabab : SqPack.T5.Cell19.CutGi.S56e41c4daccef9e5.fees.valid (1/4096) (1/2048) r8baabbabab = true := by rw [panel_eq (a := r8baabbabab) (b := SqPack.T5.Cell19.CutGi.S56e41c4daccef9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56e41c4daccef9e5.valid
theorem cents8baabbabab : SqPack.T5.Cell19.CutGi.S56e41c4daccef9e5.fees.pass 74 14 (select hg8baabbabab hw) (select vg8baabbabab vw) = true := by decide +kernel
theorem g8baabbabab : At table 74 14 (1/4096) (1/2048) r8baabbabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabab hg8baabbabab vg8baabbabab cents8baabbabab
theorem g8baabbaba : At table 74 14 (1/4096) (1/2048) r8baabbaba := cutY (region := r8baabbaba) g8baabbabaa g8baabbabab
noncomputable def r8baabbabb : Panel := {r8baabbab with xl := r8baabbab.xl.mid r8baabbab.xr}
noncomputable def hg8baabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabbabb : SqPack.T5.Cell19.CutGi.S16054345ed41b0ac.fees.valid (1/4096) (1/2048) r8baabbabb = true := by rw [panel_eq (a := r8baabbabb) (b := SqPack.T5.Cell19.CutGi.S16054345ed41b0ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S16054345ed41b0ac.valid
theorem cents8baabbabb : SqPack.T5.Cell19.CutGi.S16054345ed41b0ac.fees.pass 74 14 (select hg8baabbabb hw) (select vg8baabbabb vw) = true := by decide +kernel
theorem g8baabbabb : At table 74 14 (1/4096) (1/2048) r8baabbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbabb hg8baabbabb vg8baabbabb cents8baabbabb
theorem g8baabbab : At table 74 14 (1/4096) (1/2048) r8baabbab := cutX (region := r8baabbab) g8baabbaba g8baabbabb
theorem g8baabba : At table 74 14 (1/4096) (1/2048) r8baabba := cutY (region := r8baabba) g8baabbaa g8baabbab
noncomputable def r8baabbb : Panel := {r8baabb with xl := r8baabb.xl.mid r8baabb.xr}
noncomputable def r8baabbba : Panel := {r8baabbb with yr := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def hg8baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8baabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabbba : SqPack.T5.Cell19.CutGi.S96af88d78fce3ec8.fees.valid (1/4096) (1/2048) r8baabbba = true := by rw [panel_eq (a := r8baabbba) (b := SqPack.T5.Cell19.CutGi.S96af88d78fce3ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S96af88d78fce3ec8.valid
theorem cents8baabbba : SqPack.T5.Cell19.CutGi.S96af88d78fce3ec8.fees.pass 74 14 (select hg8baabbba hw) (select vg8baabbba vw) = true := by decide +kernel
theorem g8baabbba : At table 74 14 (1/4096) (1/2048) r8baabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbba hg8baabbba vg8baabbba cents8baabbba
noncomputable def r8baabbbb : Panel := {r8baabbb with yl := r8baabbb.yl.mid r8baabbb.yr}
noncomputable def r8baabbbba : Panel := {r8baabbbb with xr := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def r8baabbbbaa : Panel := {r8baabbbba with yr := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def r8baabbbbaaa : Panel := {r8baabbbbaa with xr := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8baabbbbaaa : SqPack.T5.Cell19.CutGi.S7d8b50a9bc0b100a.fees.valid (1/4096) (1/2048) r8baabbbbaaa = true := by rw [panel_eq (a := r8baabbbbaaa) (b := SqPack.T5.Cell19.CutGi.S7d8b50a9bc0b100a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7d8b50a9bc0b100a.valid
theorem cents8baabbbbaaa : SqPack.T5.Cell19.CutGi.S7d8b50a9bc0b100a.fees.pass 74 14 (select hg8baabbbbaaa hw) (select vg8baabbbbaaa vw) = true := by decide +kernel
theorem g8baabbbbaaa : At table 74 14 (1/4096) (1/2048) r8baabbbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaaa hg8baabbbbaaa vg8baabbbbaaa cents8baabbbbaaa
noncomputable def r8baabbbbaab : Panel := {r8baabbbbaa with xl := r8baabbbbaa.xl.mid r8baabbbbaa.xr}
noncomputable def hg8baabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8baabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabbbbaab : SqPack.T5.Cell19.CutGi.Sebf517549c3c3386.fees.valid (1/4096) (1/2048) r8baabbbbaab = true := by rw [panel_eq (a := r8baabbbbaab) (b := SqPack.T5.Cell19.CutGi.Sebf517549c3c3386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sebf517549c3c3386.valid
theorem cents8baabbbbaab : SqPack.T5.Cell19.CutGi.Sebf517549c3c3386.fees.pass 74 14 (select hg8baabbbbaab hw) (select vg8baabbbbaab vw) = true := by decide +kernel
theorem g8baabbbbaab : At table 74 14 (1/4096) (1/2048) r8baabbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbaab hg8baabbbbaab vg8baabbbbaab cents8baabbbbaab
theorem g8baabbbbaa : At table 74 14 (1/4096) (1/2048) r8baabbbbaa := cutX (region := r8baabbbbaa) g8baabbbbaaa g8baabbbbaab
noncomputable def r8baabbbbab : Panel := {r8baabbbba with yl := r8baabbbba.yl.mid r8baabbbba.yr}
noncomputable def hg8baabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8baabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabbbbab : SqPack.T5.Cell19.CutGi.S60c161dc6a770563.fees.valid (1/4096) (1/2048) r8baabbbbab = true := by rw [panel_eq (a := r8baabbbbab) (b := SqPack.T5.Cell19.CutGi.S60c161dc6a770563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S60c161dc6a770563.valid
theorem cents8baabbbbab : SqPack.T5.Cell19.CutGi.S60c161dc6a770563.fees.pass 74 14 (select hg8baabbbbab hw) (select vg8baabbbbab vw) = true := by decide +kernel
theorem g8baabbbbab : At table 74 14 (1/4096) (1/2048) r8baabbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbab hg8baabbbbab vg8baabbbbab cents8baabbbbab
theorem g8baabbbba : At table 74 14 (1/4096) (1/2048) r8baabbbba := cutY (region := r8baabbbba) g8baabbbbaa g8baabbbbab
noncomputable def r8baabbbbb : Panel := {r8baabbbb with xl := r8baabbbb.xl.mid r8baabbbb.xr}
noncomputable def hg8baabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,1,1]]
noncomputable def vg8baabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8baabbbbb : SqPack.T5.Cell19.CutGi.Se8899c90ffcf192a.fees.valid (1/4096) (1/2048) r8baabbbbb = true := by rw [panel_eq (a := r8baabbbbb) (b := SqPack.T5.Cell19.CutGi.Se8899c90ffcf192a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se8899c90ffcf192a.valid
theorem cents8baabbbbb : SqPack.T5.Cell19.CutGi.Se8899c90ffcf192a.fees.pass 74 14 (select hg8baabbbbb hw) (select vg8baabbbbb vw) = true := by decide +kernel
theorem g8baabbbbb : At table 74 14 (1/4096) (1/2048) r8baabbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8baabbbbb hg8baabbbbb vg8baabbbbb cents8baabbbbb
theorem g8baabbbb : At table 74 14 (1/4096) (1/2048) r8baabbbb := cutX (region := r8baabbbb) g8baabbbba g8baabbbbb
theorem g8baabbb : At table 74 14 (1/4096) (1/2048) r8baabbb := cutY (region := r8baabbb) g8baabbba g8baabbbb
theorem g8baabb : At table 74 14 (1/4096) (1/2048) r8baabb := cutX (region := r8baabb) g8baabba g8baabbb
theorem g8baab : At table 74 14 (1/4096) (1/2048) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 74 14 (1/4096) (1/2048) r8baa := cutX (region := r8baa) g8baaa g8baab
theorem f8baa : Paid table 19 74 14 .right .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
noncomputable def r8babaa : Panel := {r8baba with yr := r8baba.yl.mid r8baba.yr}
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def hg8babaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1]]
noncomputable def vg8babaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8babaaa : SqPack.T5.Cell19.CutGi.S95cb787aab3453e7.fees.valid (1/2048) (1/1024) r8babaaa = true := by rw [panel_eq (a := r8babaaa) (b := SqPack.T5.Cell19.CutGi.S95cb787aab3453e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S95cb787aab3453e7.valid
theorem cents8babaaa : SqPack.T5.Cell19.CutGi.S95cb787aab3453e7.fees.pass 74 14 (select hg8babaaa hw) (select vg8babaaa vw) = true := by decide +kernel
theorem g8babaaa : At table 74 14 (1/2048) (1/1024) r8babaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaaa hg8babaaa vg8babaaa cents8babaaa
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8babaabaa : SqPack.T5.Cell19.CutGi.S091a878e019082bc.fees.valid (1/2048) (1/1024) r8babaabaa = true := by rw [panel_eq (a := r8babaabaa) (b := SqPack.T5.Cell19.CutGi.S091a878e019082bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S091a878e019082bc.valid
theorem cents8babaabaa : SqPack.T5.Cell19.CutGi.S091a878e019082bc.fees.pass 74 14 (select hg8babaabaa hw) (select vg8babaabaa vw) = true := by decide +kernel
theorem g8babaabaa : At table 74 14 (1/2048) (1/1024) r8babaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaa hg8babaabaa vg8babaabaa cents8babaabaa
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def hg8babaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babaabab : SqPack.T5.Cell19.CutGi.Sdf2ba4c3fc5db88d.fees.valid (1/2048) (1/1024) r8babaabab = true := by rw [panel_eq (a := r8babaabab) (b := SqPack.T5.Cell19.CutGi.Sdf2ba4c3fc5db88d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdf2ba4c3fc5db88d.valid
theorem cents8babaabab : SqPack.T5.Cell19.CutGi.Sdf2ba4c3fc5db88d.fees.pass 74 14 (select hg8babaabab hw) (select vg8babaabab vw) = true := by decide +kernel
theorem g8babaabab : At table 74 14 (1/2048) (1/1024) r8babaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabab hg8babaabab vg8babaabab cents8babaabab
theorem g8babaaba : At table 74 14 (1/2048) (1/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8babaabba : SqPack.T5.Cell19.CutGi.Sd0e31008769b7856.fees.valid (1/2048) (1/1024) r8babaabba = true := by rw [panel_eq (a := r8babaabba) (b := SqPack.T5.Cell19.CutGi.Sd0e31008769b7856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd0e31008769b7856.valid
theorem cents8babaabba : SqPack.T5.Cell19.CutGi.Sd0e31008769b7856.fees.pass 74 14 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 74 14 (1/2048) (1/1024) r8babaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7,0]]
theorem geom8babaabbb : SqPack.T5.Cell19.CutGi.S8d6d713b7e67b496.fees.valid (1/2048) (1/1024) r8babaabbb = true := by rw [panel_eq (a := r8babaabbb) (b := SqPack.T5.Cell19.CutGi.S8d6d713b7e67b496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8d6d713b7e67b496.valid
theorem cents8babaabbb : SqPack.T5.Cell19.CutGi.S8d6d713b7e67b496.fees.pass 74 14 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 74 14 (1/2048) (1/1024) r8babaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 74 14 (1/2048) (1/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 74 14 (1/2048) (1/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 74 14 (1/2048) (1/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
noncomputable def r8babab : Panel := {r8baba with yl := r8baba.yl.mid r8baba.yr}
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def hg8bababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom8bababa : SqPack.T5.Cell19.CutGi.S22ab46e5f4fe99b5.fees.valid (1/2048) (1/1024) r8bababa = true := by rw [panel_eq (a := r8bababa) (b := SqPack.T5.Cell19.CutGi.S22ab46e5f4fe99b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22ab46e5f4fe99b5.valid
theorem cents8bababa : SqPack.T5.Cell19.CutGi.S22ab46e5f4fe99b5.fees.pass 74 14 (select hg8bababa hw) (select vg8bababa vw) = true := by decide +kernel
theorem g8bababa : At table 74 14 (1/2048) (1/1024) r8bababa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababa hg8bababa vg8bababa cents8bababa
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bababbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8bababbaa : SqPack.T5.Cell19.CutGi.Sbf19a4f411b5511b.fees.valid (1/2048) (1/1024) r8bababbaa = true := by rw [panel_eq (a := r8bababbaa) (b := SqPack.T5.Cell19.CutGi.Sbf19a4f411b5511b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf19a4f411b5511b.valid
theorem cents8bababbaa : SqPack.T5.Cell19.CutGi.Sbf19a4f411b5511b.fees.pass 74 14 (select hg8bababbaa hw) (select vg8bababbaa vw) = true := by decide +kernel
theorem g8bababbaa : At table 74 14 (1/2048) (1/1024) r8bababbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaa hg8bababbaa vg8bababbaa cents8bababbaa
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def hg8bababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bababbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bababbab : SqPack.T5.Cell19.CutGi.S7ef40ce2e750ec8c.fees.valid (1/2048) (1/1024) r8bababbab = true := by rw [panel_eq (a := r8bababbab) (b := SqPack.T5.Cell19.CutGi.S7ef40ce2e750ec8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7ef40ce2e750ec8c.valid
theorem cents8bababbab : SqPack.T5.Cell19.CutGi.S7ef40ce2e750ec8c.fees.pass 74 14 (select hg8bababbab hw) (select vg8bababbab vw) = true := by decide +kernel
theorem g8bababbab : At table 74 14 (1/2048) (1/1024) r8bababbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbab hg8bababbab vg8bababbab cents8bababbab
theorem g8bababba : At table 74 14 (1/2048) (1/1024) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8bababbba : SqPack.T5.Cell19.CutGi.S5187c8ac9109d5d8.fees.valid (1/2048) (1/1024) r8bababbba = true := by rw [panel_eq (a := r8bababbba) (b := SqPack.T5.Cell19.CutGi.S5187c8ac9109d5d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5187c8ac9109d5d8.valid
theorem cents8bababbba : SqPack.T5.Cell19.CutGi.S5187c8ac9109d5d8.fees.pass 74 14 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 74 14 (1/2048) (1/1024) r8bababbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bababbbb : SqPack.T5.Cell19.CutGi.S473d6e7993fd1a93.fees.valid (1/2048) (1/1024) r8bababbbb = true := by rw [panel_eq (a := r8bababbbb) (b := SqPack.T5.Cell19.CutGi.S473d6e7993fd1a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S473d6e7993fd1a93.valid
theorem cents8bababbbb : SqPack.T5.Cell19.CutGi.S473d6e7993fd1a93.fees.pass 74 14 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 74 14 (1/2048) (1/1024) r8bababbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 74 14 (1/2048) (1/1024) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 74 14 (1/2048) (1/1024) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 74 14 (1/2048) (1/1024) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem g8baba : At table 74 14 (1/2048) (1/1024) r8baba := cutY (region := r8baba) g8babaa g8babab
noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
noncomputable def r8babba : Panel := {r8babb with yr := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbaa : Panel := {r8babba with xr := r8babba.xl.mid r8babba.xr}
noncomputable def r8babbaaa : Panel := {r8babbaa with yr := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaaa : Panel := {r8babbaaa with xr := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbaaaa : SqPack.T5.Cell19.CutGi.Sa40387afaa44cb24.fees.valid (1/2048) (1/1024) r8babbaaaa = true := by rw [panel_eq (a := r8babbaaaa) (b := SqPack.T5.Cell19.CutGi.Sa40387afaa44cb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa40387afaa44cb24.valid
theorem cents8babbaaaa : SqPack.T5.Cell19.CutGi.Sa40387afaa44cb24.fees.pass 74 14 (select hg8babbaaaa hw) (select vg8babbaaaa vw) = true := by decide +kernel
theorem g8babbaaaa : At table 74 14 (1/2048) (1/1024) r8babbaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaaa hg8babbaaaa vg8babbaaaa cents8babbaaaa
noncomputable def r8babbaaab : Panel := {r8babbaaa with xl := r8babbaaa.xl.mid r8babbaaa.xr}
noncomputable def hg8babbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8babbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbaaab : SqPack.T5.Cell19.CutGi.Scdd05bcabd66cda8.fees.valid (1/2048) (1/1024) r8babbaaab = true := by rw [panel_eq (a := r8babbaaab) (b := SqPack.T5.Cell19.CutGi.Scdd05bcabd66cda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scdd05bcabd66cda8.valid
theorem cents8babbaaab : SqPack.T5.Cell19.CutGi.Scdd05bcabd66cda8.fees.pass 74 14 (select hg8babbaaab hw) (select vg8babbaaab vw) = true := by decide +kernel
theorem g8babbaaab : At table 74 14 (1/2048) (1/1024) r8babbaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaab hg8babbaaab vg8babbaaab cents8babbaaab
theorem g8babbaaa : At table 74 14 (1/2048) (1/1024) r8babbaaa := cutX (region := r8babbaaa) g8babbaaaa g8babbaaab
noncomputable def r8babbaab : Panel := {r8babbaa with yl := r8babbaa.yl.mid r8babbaa.yr}
noncomputable def r8babbaaba : Panel := {r8babbaab with xr := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbaaba : SqPack.T5.Cell19.CutGi.Se32838b99dcf4d61.fees.valid (1/2048) (1/1024) r8babbaaba = true := by rw [panel_eq (a := r8babbaaba) (b := SqPack.T5.Cell19.CutGi.Se32838b99dcf4d61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se32838b99dcf4d61.valid
theorem cents8babbaaba : SqPack.T5.Cell19.CutGi.Se32838b99dcf4d61.fees.pass 74 14 (select hg8babbaaba hw) (select vg8babbaaba vw) = true := by decide +kernel
theorem g8babbaaba : At table 74 14 (1/2048) (1/1024) r8babbaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaaba hg8babbaaba vg8babbaaba cents8babbaaba
noncomputable def r8babbaabb : Panel := {r8babbaab with xl := r8babbaab.xl.mid r8babbaab.xr}
noncomputable def hg8babbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8babbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbaabb : SqPack.T5.Cell19.CutGi.S54f0e30f365105b1.fees.valid (1/2048) (1/1024) r8babbaabb = true := by rw [panel_eq (a := r8babbaabb) (b := SqPack.T5.Cell19.CutGi.S54f0e30f365105b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54f0e30f365105b1.valid
theorem cents8babbaabb : SqPack.T5.Cell19.CutGi.S54f0e30f365105b1.fees.pass 74 14 (select hg8babbaabb hw) (select vg8babbaabb vw) = true := by decide +kernel
theorem g8babbaabb : At table 74 14 (1/2048) (1/1024) r8babbaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbaabb hg8babbaabb vg8babbaabb cents8babbaabb
theorem g8babbaab : At table 74 14 (1/2048) (1/1024) r8babbaab := cutX (region := r8babbaab) g8babbaaba g8babbaabb
theorem g8babbaa : At table 74 14 (1/2048) (1/1024) r8babbaa := cutY (region := r8babbaa) g8babbaaa g8babbaab
noncomputable def r8babbab : Panel := {r8babba with xl := r8babba.xl.mid r8babba.xr}
noncomputable def hg8babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8babbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0]]
theorem geom8babbab : SqPack.T5.Cell19.CutGi.S836e77c3e8b3e877.fees.valid (1/2048) (1/1024) r8babbab = true := by rw [panel_eq (a := r8babbab) (b := SqPack.T5.Cell19.CutGi.S836e77c3e8b3e877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S836e77c3e8b3e877.valid
theorem cents8babbab : SqPack.T5.Cell19.CutGi.S836e77c3e8b3e877.fees.pass 74 14 (select hg8babbab hw) (select vg8babbab vw) = true := by decide +kernel
theorem g8babbab : At table 74 14 (1/2048) (1/1024) r8babbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbab hg8babbab vg8babbab cents8babbab
theorem g8babba : At table 74 14 (1/2048) (1/1024) r8babba := cutX (region := r8babba) g8babbaa g8babbab
noncomputable def r8babbb : Panel := {r8babb with yl := r8babb.yl.mid r8babb.yr}
noncomputable def r8babbba : Panel := {r8babbb with xr := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbaa : Panel := {r8babbba with yr := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaaa : Panel := {r8babbbaa with xr := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbaaa : SqPack.T5.Cell19.CutGi.Sa14767ea2dc89c82.fees.valid (1/2048) (1/1024) r8babbbaaa = true := by rw [panel_eq (a := r8babbbaaa) (b := SqPack.T5.Cell19.CutGi.Sa14767ea2dc89c82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa14767ea2dc89c82.valid
theorem cents8babbbaaa : SqPack.T5.Cell19.CutGi.Sa14767ea2dc89c82.fees.pass 74 14 (select hg8babbbaaa hw) (select vg8babbbaaa vw) = true := by decide +kernel
theorem g8babbbaaa : At table 74 14 (1/2048) (1/1024) r8babbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaaa hg8babbbaaa vg8babbbaaa cents8babbbaaa
noncomputable def r8babbbaab : Panel := {r8babbbaa with xl := r8babbbaa.xl.mid r8babbbaa.xr}
noncomputable def hg8babbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbbaab : SqPack.T5.Cell19.CutGi.S56d4d6dd7b28d546.fees.valid (1/2048) (1/1024) r8babbbaab = true := by rw [panel_eq (a := r8babbbaab) (b := SqPack.T5.Cell19.CutGi.S56d4d6dd7b28d546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S56d4d6dd7b28d546.valid
theorem cents8babbbaab : SqPack.T5.Cell19.CutGi.S56d4d6dd7b28d546.fees.pass 74 14 (select hg8babbbaab hw) (select vg8babbbaab vw) = true := by decide +kernel
theorem g8babbbaab : At table 74 14 (1/2048) (1/1024) r8babbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbaab hg8babbbaab vg8babbbaab cents8babbbaab
theorem g8babbbaa : At table 74 14 (1/2048) (1/1024) r8babbbaa := cutX (region := r8babbbaa) g8babbbaaa g8babbbaab
noncomputable def r8babbbab : Panel := {r8babbba with yl := r8babbba.yl.mid r8babbba.yr}
noncomputable def r8babbbaba : Panel := {r8babbbab with xr := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def r8babbbabaa : Panel := {r8babbbaba with yr := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def r8babbbabaaa : Panel := {r8babbbabaa with xr := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def hg8babbbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8babbbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbabaaa : SqPack.T5.Cell19.CutGi.Sde4de892765d19fb.fees.valid (1/2048) (1/1024) r8babbbabaaa = true := by rw [panel_eq (a := r8babbbabaaa) (b := SqPack.T5.Cell19.CutGi.Sde4de892765d19fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sde4de892765d19fb.valid
theorem cents8babbbabaaa : SqPack.T5.Cell19.CutGi.Sde4de892765d19fb.fees.pass 74 14 (select hg8babbbabaaa hw) (select vg8babbbabaaa vw) = true := by decide +kernel
theorem g8babbbabaaa : At table 74 14 (1/2048) (1/1024) r8babbbabaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaa hg8babbbabaaa vg8babbbabaaa cents8babbbabaaa
noncomputable def r8babbbabaab : Panel := {r8babbbabaa with xl := r8babbbabaa.xl.mid r8babbbabaa.xr}
noncomputable def r8babbbabaaba : Panel := {r8babbbabaab with yr := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def hg8babbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbabaaba : SqPack.T5.Cell19.CutGi.S81c9a8140e572f23.fees.valid (1/2048) (1/1024) r8babbbabaaba = true := by rw [panel_eq (a := r8babbbabaaba) (b := SqPack.T5.Cell19.CutGi.S81c9a8140e572f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S81c9a8140e572f23.valid
theorem cents8babbbabaaba : SqPack.T5.Cell19.CutGi.S81c9a8140e572f23.fees.pass 74 14 (select hg8babbbabaaba hw) (select vg8babbbabaaba vw) = true := by decide +kernel
theorem g8babbbabaaba : At table 74 14 (1/2048) (1/1024) r8babbbabaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaaba hg8babbbabaaba vg8babbbabaaba cents8babbbabaaba
noncomputable def r8babbbabaabb : Panel := {r8babbbabaab with yl := r8babbbabaab.yl.mid r8babbbabaab.yr}
noncomputable def hg8babbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8babbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbabaabb : SqPack.T5.Cell19.CutGi.Sb49d4d5f9f8cbe7d.fees.valid (1/2048) (1/1024) r8babbbabaabb = true := by rw [panel_eq (a := r8babbbabaabb) (b := SqPack.T5.Cell19.CutGi.Sb49d4d5f9f8cbe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb49d4d5f9f8cbe7d.valid
theorem cents8babbbabaabb : SqPack.T5.Cell19.CutGi.Sb49d4d5f9f8cbe7d.fees.pass 74 14 (select hg8babbbabaabb hw) (select vg8babbbabaabb vw) = true := by decide +kernel
theorem g8babbbabaabb : At table 74 14 (1/2048) (1/1024) r8babbbabaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabaabb hg8babbbabaabb vg8babbbabaabb cents8babbbabaabb
theorem g8babbbabaab : At table 74 14 (1/2048) (1/1024) r8babbbabaab := cutY (region := r8babbbabaab) g8babbbabaaba g8babbbabaabb
theorem g8babbbabaa : At table 74 14 (1/2048) (1/1024) r8babbbabaa := cutX (region := r8babbbabaa) g8babbbabaaa g8babbbabaab
noncomputable def r8babbbabab : Panel := {r8babbbaba with yl := r8babbbaba.yl.mid r8babbbaba.yr}
noncomputable def hg8babbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8babbbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8babbbabab : SqPack.T5.Cell19.CutGi.Sbb44ac6715d19a34.fees.valid (1/2048) (1/1024) r8babbbabab = true := by rw [panel_eq (a := r8babbbabab) (b := SqPack.T5.Cell19.CutGi.Sbb44ac6715d19a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbb44ac6715d19a34.valid
theorem cents8babbbabab : SqPack.T5.Cell19.CutGi.Sbb44ac6715d19a34.fees.pass 74 14 (select hg8babbbabab hw) (select vg8babbbabab vw) = true := by decide +kernel
theorem g8babbbabab : At table 74 14 (1/2048) (1/1024) r8babbbabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabab hg8babbbabab vg8babbbabab cents8babbbabab
theorem g8babbbaba : At table 74 14 (1/2048) (1/1024) r8babbbaba := cutY (region := r8babbbaba) g8babbbabaa g8babbbabab
noncomputable def r8babbbabb : Panel := {r8babbbab with xl := r8babbbab.xl.mid r8babbbab.xr}
noncomputable def hg8babbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8babbbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbbabb : SqPack.T5.Cell19.CutGi.Sccce45af7a977f1a.fees.valid (1/2048) (1/1024) r8babbbabb = true := by rw [panel_eq (a := r8babbbabb) (b := SqPack.T5.Cell19.CutGi.Sccce45af7a977f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sccce45af7a977f1a.valid
theorem cents8babbbabb : SqPack.T5.Cell19.CutGi.Sccce45af7a977f1a.fees.pass 74 14 (select hg8babbbabb hw) (select vg8babbbabb vw) = true := by decide +kernel
theorem g8babbbabb : At table 74 14 (1/2048) (1/1024) r8babbbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbabb hg8babbbabb vg8babbbabb cents8babbbabb
theorem g8babbbab : At table 74 14 (1/2048) (1/1024) r8babbbab := cutX (region := r8babbbab) g8babbbaba g8babbbabb
theorem g8babbba : At table 74 14 (1/2048) (1/1024) r8babbba := cutY (region := r8babbba) g8babbbaa g8babbbab
noncomputable def r8babbbb : Panel := {r8babbb with xl := r8babbb.xl.mid r8babbb.xr}
noncomputable def r8babbbba : Panel := {r8babbbb with yr := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def hg8babbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbbba : SqPack.T5.Cell19.CutGi.S5c185e46c1cbeb14.fees.valid (1/2048) (1/1024) r8babbbba = true := by rw [panel_eq (a := r8babbbba) (b := SqPack.T5.Cell19.CutGi.S5c185e46c1cbeb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5c185e46c1cbeb14.valid
theorem cents8babbbba : SqPack.T5.Cell19.CutGi.S5c185e46c1cbeb14.fees.pass 74 14 (select hg8babbbba hw) (select vg8babbbba vw) = true := by decide +kernel
theorem g8babbbba : At table 74 14 (1/2048) (1/1024) r8babbbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbba hg8babbbba vg8babbbba cents8babbbba
noncomputable def r8babbbbb : Panel := {r8babbbb with yl := r8babbbb.yl.mid r8babbbb.yr}
noncomputable def r8babbbbba : Panel := {r8babbbbb with xr := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def r8babbbbbaa : Panel := {r8babbbbba with yr := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def r8babbbbbaaa : Panel := {r8babbbbbaa with xr := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8babbbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8babbbbbaaa : SqPack.T5.Cell19.CutGi.Sb30d2d4d6ad07d52.fees.valid (1/2048) (1/1024) r8babbbbbaaa = true := by rw [panel_eq (a := r8babbbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sb30d2d4d6ad07d52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb30d2d4d6ad07d52.valid
theorem cents8babbbbbaaa : SqPack.T5.Cell19.CutGi.Sb30d2d4d6ad07d52.fees.pass 74 14 (select hg8babbbbbaaa hw) (select vg8babbbbbaaa vw) = true := by decide +kernel
theorem g8babbbbbaaa : At table 74 14 (1/2048) (1/1024) r8babbbbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaaa hg8babbbbbaaa vg8babbbbbaaa cents8babbbbbaaa
noncomputable def r8babbbbbaab : Panel := {r8babbbbbaa with xl := r8babbbbbaa.xl.mid r8babbbbbaa.xr}
noncomputable def hg8babbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8babbbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbbbbaab : SqPack.T5.Cell19.CutGi.S808c8e7630b4122e.fees.valid (1/2048) (1/1024) r8babbbbbaab = true := by rw [panel_eq (a := r8babbbbbaab) (b := SqPack.T5.Cell19.CutGi.S808c8e7630b4122e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S808c8e7630b4122e.valid
theorem cents8babbbbbaab : SqPack.T5.Cell19.CutGi.S808c8e7630b4122e.fees.pass 74 14 (select hg8babbbbbaab hw) (select vg8babbbbbaab vw) = true := by decide +kernel
theorem g8babbbbbaab : At table 74 14 (1/2048) (1/1024) r8babbbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbaab hg8babbbbbaab vg8babbbbbaab cents8babbbbbaab
theorem g8babbbbbaa : At table 74 14 (1/2048) (1/1024) r8babbbbbaa := cutX (region := r8babbbbbaa) g8babbbbbaaa g8babbbbbaab
noncomputable def r8babbbbbab : Panel := {r8babbbbba with yl := r8babbbbba.yl.mid r8babbbbba.yr}
noncomputable def hg8babbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8babbbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,4,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbbbbab : SqPack.T5.Cell19.CutGi.Sa84a85b6909dca67.fees.valid (1/2048) (1/1024) r8babbbbbab = true := by rw [panel_eq (a := r8babbbbbab) (b := SqPack.T5.Cell19.CutGi.Sa84a85b6909dca67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa84a85b6909dca67.valid
theorem cents8babbbbbab : SqPack.T5.Cell19.CutGi.Sa84a85b6909dca67.fees.pass 74 14 (select hg8babbbbbab hw) (select vg8babbbbbab vw) = true := by decide +kernel
theorem g8babbbbbab : At table 74 14 (1/2048) (1/1024) r8babbbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbab hg8babbbbbab vg8babbbbbab cents8babbbbbab
theorem g8babbbbba : At table 74 14 (1/2048) (1/1024) r8babbbbba := cutY (region := r8babbbbba) g8babbbbbaa g8babbbbbab
noncomputable def r8babbbbbb : Panel := {r8babbbbb with xl := r8babbbbb.xl.mid r8babbbbb.xr}
noncomputable def hg8babbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8babbbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8babbbbbb : SqPack.T5.Cell19.CutGi.Sedf999eaac2253c7.fees.valid (1/2048) (1/1024) r8babbbbbb = true := by rw [panel_eq (a := r8babbbbbb) (b := SqPack.T5.Cell19.CutGi.Sedf999eaac2253c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sedf999eaac2253c7.valid
theorem cents8babbbbbb : SqPack.T5.Cell19.CutGi.Sedf999eaac2253c7.fees.pass 74 14 (select hg8babbbbbb hw) (select vg8babbbbbb vw) = true := by decide +kernel
theorem g8babbbbbb : At table 74 14 (1/2048) (1/1024) r8babbbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8babbbbbb hg8babbbbbb vg8babbbbbb cents8babbbbbb
theorem g8babbbbb : At table 74 14 (1/2048) (1/1024) r8babbbbb := cutX (region := r8babbbbb) g8babbbbba g8babbbbbb
theorem g8babbbb : At table 74 14 (1/2048) (1/1024) r8babbbb := cutY (region := r8babbbb) g8babbbba g8babbbbb
theorem g8babbb : At table 74 14 (1/2048) (1/1024) r8babbb := cutX (region := r8babbb) g8babbba g8babbbb
theorem g8babb : At table 74 14 (1/2048) (1/1024) r8babb := cutY (region := r8babb) g8babba g8babbb
theorem g8bab : At table 74 14 (1/2048) (1/1024) r8bab := cutX (region := r8bab) g8baba g8babb
theorem f8bab : Paid table 19 74 14 .right .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 74 14 .right .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f8baa f8bab
#print axioms f8ba
end SqPack.T5.Cell19.Cut74N14B0
