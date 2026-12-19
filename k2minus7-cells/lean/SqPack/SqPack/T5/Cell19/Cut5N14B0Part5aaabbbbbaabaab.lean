import SqPack.T5.Cell19.Cut5N14B0Frame6
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm396
import SqPack.T5.Cell19.CutGm397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5aaabbbbbaabaab : Panel := {r5aaabbbbbaabaa with xl := r5aaabbbbbaabaa.xl.mid r5aaabbbbbaabaa.xr}
noncomputable def r5aaabbbbbaabaaba : Panel := {r5aaabbbbbaabaab with yr := r5aaabbbbbaabaab.yl.mid r5aaabbbbbaabaab.yr}
noncomputable def hg5aaabbbbbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaba : SqPack.T5.Cell19.CutGm.S26fa36d4cbf8f3ef.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaaba = true := by rw [panel_eq (a := r5aaabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGm.S26fa36d4cbf8f3ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S26fa36d4cbf8f3ef.valid
theorem cents5aaabbbbbaabaaba : SqPack.T5.Cell19.CutGm.S26fa36d4cbf8f3ef.fees.pass 5 14 (select hg5aaabbbbbaabaaba hw) (select vg5aaabbbbbaabaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaba hg5aaabbbbbaabaaba vg5aaabbbbbaabaaba cents5aaabbbbbaabaaba
noncomputable def r5aaabbbbbaabaabb : Panel := {r5aaabbbbbaabaab with yl := r5aaabbbbbaabaab.yl.mid r5aaabbbbbaabaab.yr}
noncomputable def r5aaabbbbbaabaabba : Panel := {r5aaabbbbbaabaabb with xr := r5aaabbbbbaabaabb.xl.mid r5aaabbbbbaabaabb.xr}
noncomputable def r5aaabbbbbaabaabbaa : Panel := {r5aaabbbbbaabaabba with yr := r5aaabbbbbaabaabba.yl.mid r5aaabbbbbaabaabba.yr}
noncomputable def r5aaabbbbbaabaabbaaa : Panel := {r5aaabbbbbaabaabbaa with xr := r5aaabbbbbaabaabbaa.xl.mid r5aaabbbbbaabaabbaa.xr}
noncomputable def r5aaabbbbbaabaabbaaaa : Panel := {r5aaabbbbbaabaabbaaa with yr := r5aaabbbbbaabaabbaaa.yl.mid r5aaabbbbbaabaabbaaa.yr}
noncomputable def r5aaabbbbbaabaabbaaaaa : Panel := {r5aaabbbbbaabaabbaaaa with xr := r5aaabbbbbaabaabbaaaa.xl.mid r5aaabbbbbaabaabbaaaa.xr}
noncomputable def hg5aaabbbbbaabaabbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Scd71aaea7e8cc1b2.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaaaaa) (b := SqPack.T5.Cell19.CutGm.Scd71aaea7e8cc1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Scd71aaea7e8cc1b2.valid
theorem cents5aaabbbbbaabaabbaaaaa : SqPack.T5.Cell19.CutGm.Scd71aaea7e8cc1b2.fees.pass 5 14 (select hg5aaabbbbbaabaabbaaaaa hw) (select vg5aaabbbbbaabaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaaaaa hg5aaabbbbbaabaabbaaaaa vg5aaabbbbbaabaabbaaaaa cents5aaabbbbbaabaabbaaaaa
noncomputable def r5aaabbbbbaabaabbaaaab : Panel := {r5aaabbbbbaabaabbaaaa with xl := r5aaabbbbbaabaabbaaaa.xl.mid r5aaabbbbbaabaabbaaaa.xr}
noncomputable def r5aaabbbbbaabaabbaaaaba : Panel := {r5aaabbbbbaabaabbaaaab with yr := r5aaabbbbbaabaabbaaaab.yl.mid r5aaabbbbbaabaabbaaaab.yr}
noncomputable def r5aaabbbbbaabaabbaaaabaa : Panel := {r5aaabbbbbaabaabbaaaaba with xr := r5aaabbbbbaabaabbaaaaba.xl.mid r5aaabbbbbaabaabbaaaaba.xr}
noncomputable def hg5aaabbbbbaabaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S68081591fe6de968.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S68081591fe6de968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S68081591fe6de968.valid
theorem cents5aaabbbbbaabaabbaaaabaa : SqPack.T5.Cell19.CutGm.S68081591fe6de968.fees.pass 5 14 (select hg5aaabbbbbaabaabbaaaabaa hw) (select vg5aaabbbbbaabaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaaaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaaaabaa hg5aaabbbbbaabaabbaaaabaa vg5aaabbbbbaabaabbaaaabaa cents5aaabbbbbaabaabbaaaabaa
noncomputable def r5aaabbbbbaabaabbaaaabab : Panel := {r5aaabbbbbaabaabbaaaaba with xl := r5aaabbbbbaabaabbaaaaba.xl.mid r5aaabbbbbaabaabbaaaaba.xr}
noncomputable def r5aaabbbbbaabaabbaaaababa : Panel := {r5aaabbbbbaabaabbaaaabab with yr := r5aaabbbbbaabaabbaaaabab.yl.mid r5aaabbbbbaabaabbaaaabab.yr}
noncomputable def hg5aaabbbbbaabaabbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sa344be12b4f35347.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaaaababa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaaaababa) (b := SqPack.T5.Cell19.CutGm.Sa344be12b4f35347.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa344be12b4f35347.valid
theorem cents5aaabbbbbaabaabbaaaababa : SqPack.T5.Cell19.CutGm.Sa344be12b4f35347.fees.pass 5 14 (select hg5aaabbbbbaabaabbaaaababa hw) (select vg5aaabbbbbaabaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaaaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaaaababa hg5aaabbbbbaabaabbaaaababa vg5aaabbbbbaabaabbaaaababa cents5aaabbbbbaabaabbaaaababa
noncomputable def r5aaabbbbbaabaabbaaaababb : Panel := {r5aaabbbbbaabaabbaaaabab with yl := r5aaabbbbbaabaabbaaaabab.yl.mid r5aaabbbbbaabaabbaaaabab.yr}
noncomputable def hg5aaabbbbbaabaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S5d6ed210fe698409.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaaaababb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5d6ed210fe698409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5d6ed210fe698409.valid
theorem cents5aaabbbbbaabaabbaaaababb : SqPack.T5.Cell19.CutGm.S5d6ed210fe698409.fees.pass 5 14 (select hg5aaabbbbbaabaabbaaaababb hw) (select vg5aaabbbbbaabaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaaaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaaaababb hg5aaabbbbbaabaabbaaaababb vg5aaabbbbbaabaabbaaaababb cents5aaabbbbbaabaabbaaaababb
theorem g5aaabbbbbaabaabbaaaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaabab := cutY (region := r5aaabbbbbaabaabbaaaabab) g5aaabbbbbaabaabbaaaababa g5aaabbbbbaabaabbaaaababb
theorem g5aaabbbbbaabaabbaaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaaba := cutX (region := r5aaabbbbbaabaabbaaaaba) g5aaabbbbbaabaabbaaaabaa g5aaabbbbbaabaabbaaaabab
noncomputable def r5aaabbbbbaabaabbaaaabb : Panel := {r5aaabbbbbaabaabbaaaab with yl := r5aaabbbbbaabaabbaaaab.yl.mid r5aaabbbbbaabaabbaaaab.yr}
noncomputable def hg5aaabbbbbaabaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S5f5b3005d1ca9a2c.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaaaabb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaaaabb) (b := SqPack.T5.Cell19.CutGm.S5f5b3005d1ca9a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5f5b3005d1ca9a2c.valid
theorem cents5aaabbbbbaabaabbaaaabb : SqPack.T5.Cell19.CutGm.S5f5b3005d1ca9a2c.fees.pass 5 14 (select hg5aaabbbbbaabaabbaaaabb hw) (select vg5aaabbbbbaabaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaaaabb hg5aaabbbbbaabaabbaaaabb vg5aaabbbbbaabaabbaaaabb cents5aaabbbbbaabaabbaaaabb
theorem g5aaabbbbbaabaabbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaab := cutY (region := r5aaabbbbbaabaabbaaaab) g5aaabbbbbaabaabbaaaaba g5aaabbbbbaabaabbaaaabb
theorem g5aaabbbbbaabaabbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaaa := cutX (region := r5aaabbbbbaabaabbaaaa) g5aaabbbbbaabaabbaaaaa g5aaabbbbbaabaabbaaaab
noncomputable def r5aaabbbbbaabaabbaaab : Panel := {r5aaabbbbbaabaabbaaa with yl := r5aaabbbbbaabaabbaaa.yl.mid r5aaabbbbbaabaabbaaa.yr}
noncomputable def hg5aaabbbbbaabaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S8010114634972830.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaaab) (b := SqPack.T5.Cell19.CutGm.S8010114634972830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8010114634972830.valid
theorem cents5aaabbbbbaabaabbaaab : SqPack.T5.Cell19.CutGm.S8010114634972830.fees.pass 5 14 (select hg5aaabbbbbaabaabbaaab hw) (select vg5aaabbbbbaabaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaaab hg5aaabbbbbaabaabbaaab vg5aaabbbbbaabaabbaaab cents5aaabbbbbaabaabbaaab
theorem g5aaabbbbbaabaabbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaa := cutY (region := r5aaabbbbbaabaabbaaa) g5aaabbbbbaabaabbaaaa g5aaabbbbbaabaabbaaab
noncomputable def r5aaabbbbbaabaabbaab : Panel := {r5aaabbbbbaabaabbaa with xl := r5aaabbbbbaabaabbaa.xl.mid r5aaabbbbbaabaabbaa.xr}
noncomputable def r5aaabbbbbaabaabbaaba : Panel := {r5aaabbbbbaabaabbaab with yr := r5aaabbbbbaabaabbaab.yl.mid r5aaabbbbbaabaabbaab.yr}
noncomputable def r5aaabbbbbaabaabbaabaa : Panel := {r5aaabbbbbaabaabbaaba with xr := r5aaabbbbbaabaabbaaba.xl.mid r5aaabbbbbaabaabbaaba.xr}
noncomputable def r5aaabbbbbaabaabbaabaaa : Panel := {r5aaabbbbbaabaabbaabaa with yr := r5aaabbbbbaabaabbaabaa.yl.mid r5aaabbbbbaabaabbaabaa.yr}
noncomputable def r5aaabbbbbaabaabbaabaaaa : Panel := {r5aaabbbbbaabaabbaabaaa with xr := r5aaabbbbbaabaabbaabaaa.xl.mid r5aaabbbbbaabaabbaabaaa.xr}
noncomputable def r5aaabbbbbaabaabbaabaaaaa : Panel := {r5aaabbbbbaabaabbaabaaaa with yr := r5aaabbbbbaabaabbaabaaaa.yl.mid r5aaabbbbbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S54fb24c949a79b04.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S54fb24c949a79b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S54fb24c949a79b04.valid
theorem cents5aaabbbbbaabaabbaabaaaaa : SqPack.T5.Cell19.CutGm.S54fb24c949a79b04.fees.pass 5 14 (select hg5aaabbbbbaabaabbaabaaaaa hw) (select vg5aaabbbbbaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaabaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaabaaaaa hg5aaabbbbbaabaabbaabaaaaa vg5aaabbbbbaabaabbaabaaaaa cents5aaabbbbbaabaabbaabaaaaa
noncomputable def r5aaabbbbbaabaabbaabaaaab : Panel := {r5aaabbbbbaabaabbaabaaaa with yl := r5aaabbbbbaabaabbaabaaaa.yl.mid r5aaabbbbbaabaabbaabaaaa.yr}
noncomputable def hg5aaabbbbbaabaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S27c203af0d7cbb91.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaabaaaab) (b := SqPack.T5.Cell19.CutGm.S27c203af0d7cbb91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S27c203af0d7cbb91.valid
theorem cents5aaabbbbbaabaabbaabaaaab : SqPack.T5.Cell19.CutGm.S27c203af0d7cbb91.fees.pass 5 14 (select hg5aaabbbbbaabaabbaabaaaab hw) (select vg5aaabbbbbaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaabaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaabaaaab hg5aaabbbbbaabaabbaabaaaab vg5aaabbbbbaabaabbaabaaaab cents5aaabbbbbaabaabbaabaaaab
theorem g5aaabbbbbaabaabbaabaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaa := cutY (region := r5aaabbbbbaabaabbaabaaaa) g5aaabbbbbaabaabbaabaaaaa g5aaabbbbbaabaabbaabaaaab
noncomputable def r5aaabbbbbaabaabbaabaaab : Panel := {r5aaabbbbbaabaabbaabaaa with xl := r5aaabbbbbaabaabbaabaaa.xl.mid r5aaabbbbbaabaabbaabaaa.xr}
noncomputable def r5aaabbbbbaabaabbaabaaaba : Panel := {r5aaabbbbbaabaabbaabaaab with yr := r5aaabbbbbaabaabbaabaaab.yl.mid r5aaabbbbbaabaabbaabaaab.yr}
noncomputable def hg5aaabbbbbaabaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S943790bd2d2afa98.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaabaaaba) (b := SqPack.T5.Cell19.CutGm.S943790bd2d2afa98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S943790bd2d2afa98.valid
theorem cents5aaabbbbbaabaabbaabaaaba : SqPack.T5.Cell19.CutGm.S943790bd2d2afa98.fees.pass 5 14 (select hg5aaabbbbbaabaabbaabaaaba hw) (select vg5aaabbbbbaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaabaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaabaaaba hg5aaabbbbbaabaabbaabaaaba vg5aaabbbbbaabaabbaabaaaba cents5aaabbbbbaabaabbaabaaaba
noncomputable def r5aaabbbbbaabaabbaabaaabb : Panel := {r5aaabbbbbaabaabbaabaaab with yl := r5aaabbbbbaabaabbaabaaab.yl.mid r5aaabbbbbaabaabbaabaaab.yr}
noncomputable def hg5aaabbbbbaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sb6ad30fd4e415257.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sb6ad30fd4e415257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb6ad30fd4e415257.valid
theorem cents5aaabbbbbaabaabbaabaaabb : SqPack.T5.Cell19.CutGm.Sb6ad30fd4e415257.fees.pass 5 14 (select hg5aaabbbbbaabaabbaabaaabb hw) (select vg5aaabbbbbaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaabaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaabaaabb hg5aaabbbbbaabaabbaabaaabb vg5aaabbbbbaabaabbaabaaabb cents5aaabbbbbaabaabbaabaaabb
theorem g5aaabbbbbaabaabbaabaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaab := cutY (region := r5aaabbbbbaabaabbaabaaab) g5aaabbbbbaabaabbaabaaaba g5aaabbbbbaabaabbaabaaabb
theorem g5aaabbbbbaabaabbaabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaaa := cutX (region := r5aaabbbbbaabaabbaabaaa) g5aaabbbbbaabaabbaabaaaa g5aaabbbbbaabaabbaabaaab
noncomputable def r5aaabbbbbaabaabbaabaab : Panel := {r5aaabbbbbaabaabbaabaa with yl := r5aaabbbbbaabaabbaabaa.yl.mid r5aaabbbbbaabaabbaabaa.yr}
noncomputable def hg5aaabbbbbaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S0a05a6513b875a28.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaabaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaabaab) (b := SqPack.T5.Cell19.CutGm.S0a05a6513b875a28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0a05a6513b875a28.valid
theorem cents5aaabbbbbaabaabbaabaab : SqPack.T5.Cell19.CutGm.S0a05a6513b875a28.fees.pass 5 14 (select hg5aaabbbbbaabaabbaabaab hw) (select vg5aaabbbbbaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaabaab hg5aaabbbbbaabaabbaabaab vg5aaabbbbbaabaabbaabaab cents5aaabbbbbaabaabbaabaab
theorem g5aaabbbbbaabaabbaabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabaa := cutY (region := r5aaabbbbbaabaabbaabaa) g5aaabbbbbaabaabbaabaaa g5aaabbbbbaabaabbaabaab
noncomputable def r5aaabbbbbaabaabbaabab : Panel := {r5aaabbbbbaabaabbaaba with xl := r5aaabbbbbaabaabbaaba.xl.mid r5aaabbbbbaabaabbaaba.xr}
noncomputable def r5aaabbbbbaabaabbaababa : Panel := {r5aaabbbbbaabaabbaabab with yr := r5aaabbbbbaabaabbaabab.yl.mid r5aaabbbbbaabaabbaabab.yr}
noncomputable def r5aaabbbbbaabaabbaababaa : Panel := {r5aaabbbbbaabaabbaababa with xr := r5aaabbbbbaabaabbaababa.xl.mid r5aaabbbbbaabaabbaababa.xr}
noncomputable def r5aaabbbbbaabaabbaababaaa : Panel := {r5aaabbbbbaabaabbaababaa with yr := r5aaabbbbbaabaabbaababaa.yl.mid r5aaabbbbbaabaabbaababaa.yr}
noncomputable def hg5aaabbbbbaabaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc4d8b7582bda0694.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaababaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaababaaa) (b := SqPack.T5.Cell19.CutGm.Sc4d8b7582bda0694.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc4d8b7582bda0694.valid
theorem cents5aaabbbbbaabaabbaababaaa : SqPack.T5.Cell19.CutGm.Sc4d8b7582bda0694.fees.pass 5 14 (select hg5aaabbbbbaabaabbaababaaa hw) (select vg5aaabbbbbaabaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaababaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaababaaa hg5aaabbbbbaabaabbaababaaa vg5aaabbbbbaabaabbaababaaa cents5aaabbbbbaabaabbaababaaa
noncomputable def r5aaabbbbbaabaabbaababaab : Panel := {r5aaabbbbbaabaabbaababaa with yl := r5aaabbbbbaabaabbaababaa.yl.mid r5aaabbbbbaabaabbaababaa.yr}
noncomputable def hg5aaabbbbbaabaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sc6ee0c23134fe091.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaababaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaababaab) (b := SqPack.T5.Cell19.CutGm.Sc6ee0c23134fe091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc6ee0c23134fe091.valid
theorem cents5aaabbbbbaabaabbaababaab : SqPack.T5.Cell19.CutGm.Sc6ee0c23134fe091.fees.pass 5 14 (select hg5aaabbbbbaabaabbaababaab hw) (select vg5aaabbbbbaabaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaababaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaababaab hg5aaabbbbbaabaabbaababaab vg5aaabbbbbaabaabbaababaab cents5aaabbbbbaabaabbaababaab
theorem g5aaabbbbbaabaabbaababaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaababaa := cutY (region := r5aaabbbbbaabaabbaababaa) g5aaabbbbbaabaabbaababaaa g5aaabbbbbaabaabbaababaab
noncomputable def r5aaabbbbbaabaabbaababab : Panel := {r5aaabbbbbaabaabbaababa with xl := r5aaabbbbbaabaabbaababa.xl.mid r5aaabbbbbaabaabbaababa.xr}
noncomputable def hg5aaabbbbbaabaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaababab : SqPack.T5.Cell19.CutGm.Sb0d2c1e5701482ed.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaababab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaababab) (b := SqPack.T5.Cell19.CutGm.Sb0d2c1e5701482ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sb0d2c1e5701482ed.valid
theorem cents5aaabbbbbaabaabbaababab : SqPack.T5.Cell19.CutGm.Sb0d2c1e5701482ed.fees.pass 5 14 (select hg5aaabbbbbaabaabbaababab hw) (select vg5aaabbbbbaabaabbaababab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaababab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaababab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaababab hg5aaabbbbbaabaabbaababab vg5aaabbbbbaabaabbaababab cents5aaabbbbbaabaabbaababab
theorem g5aaabbbbbaabaabbaababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaababa := cutX (region := r5aaabbbbbaabaabbaababa) g5aaabbbbbaabaabbaababaa g5aaabbbbbaabaabbaababab
noncomputable def r5aaabbbbbaabaabbaababb : Panel := {r5aaabbbbbaabaabbaabab with yl := r5aaabbbbbaabaabbaabab.yl.mid r5aaabbbbbaabaabbaabab.yr}
noncomputable def hg5aaabbbbbaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa7ee19bf083f02a1.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaababb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaababb) (b := SqPack.T5.Cell19.CutGm.Sa7ee19bf083f02a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa7ee19bf083f02a1.valid
theorem cents5aaabbbbbaabaabbaababb : SqPack.T5.Cell19.CutGm.Sa7ee19bf083f02a1.fees.pass 5 14 (select hg5aaabbbbbaabaabbaababb hw) (select vg5aaabbbbbaabaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaababb hg5aaabbbbbaabaabbaababb vg5aaabbbbbaabaabbaababb cents5aaabbbbbaabaabbaababb
theorem g5aaabbbbbaabaabbaabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabab := cutY (region := r5aaabbbbbaabaabbaabab) g5aaabbbbbaabaabbaababa g5aaabbbbbaabaabbaababb
theorem g5aaabbbbbaabaabbaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaaba := cutX (region := r5aaabbbbbaabaabbaaba) g5aaabbbbbaabaabbaabaa g5aaabbbbbaabaabbaabab
noncomputable def r5aaabbbbbaabaabbaabb : Panel := {r5aaabbbbbaabaabbaab with yl := r5aaabbbbbaabaabbaab.yl.mid r5aaabbbbbaabaabbaab.yr}
noncomputable def hg5aaabbbbbaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S9d13d5299ba62a01.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbaabb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbaabb) (b := SqPack.T5.Cell19.CutGm.S9d13d5299ba62a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9d13d5299ba62a01.valid
theorem cents5aaabbbbbaabaabbaabb : SqPack.T5.Cell19.CutGm.S9d13d5299ba62a01.fees.pass 5 14 (select hg5aaabbbbbaabaabbaabb hw) (select vg5aaabbbbbaabaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbaabb hg5aaabbbbbaabaabbaabb vg5aaabbbbbaabaabbaabb cents5aaabbbbbaabaabbaabb
theorem g5aaabbbbbaabaabbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaab := cutY (region := r5aaabbbbbaabaabbaab) g5aaabbbbbaabaabbaaba g5aaabbbbbaabaabbaabb
theorem g5aaabbbbbaabaabbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbaa := cutX (region := r5aaabbbbbaabaabbaa) g5aaabbbbbaabaabbaaa g5aaabbbbbaabaabbaab
noncomputable def r5aaabbbbbaabaabbab : Panel := {r5aaabbbbbaabaabba with yl := r5aaabbbbbaabaabba.yl.mid r5aaabbbbbaabaabba.yr}
noncomputable def hg5aaabbbbbaabaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbab : SqPack.T5.Cell19.CutGm.S01ee28091bbed88a.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbab) (b := SqPack.T5.Cell19.CutGm.S01ee28091bbed88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S01ee28091bbed88a.valid
theorem cents5aaabbbbbaabaabbab : SqPack.T5.Cell19.CutGm.S01ee28091bbed88a.fees.pass 5 14 (select hg5aaabbbbbaabaabbab hw) (select vg5aaabbbbbaabaabbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbab hg5aaabbbbbaabaabbab vg5aaabbbbbaabaabbab cents5aaabbbbbaabaabbab
theorem g5aaabbbbbaabaabba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabba := cutY (region := r5aaabbbbbaabaabba) g5aaabbbbbaabaabbaa g5aaabbbbbaabaabbab
noncomputable def r5aaabbbbbaabaabbb : Panel := {r5aaabbbbbaabaabb with xl := r5aaabbbbbaabaabb.xl.mid r5aaabbbbbaabaabb.xr}
noncomputable def r5aaabbbbbaabaabbba : Panel := {r5aaabbbbbaabaabbb with yr := r5aaabbbbbaabaabbb.yl.mid r5aaabbbbbaabaabbb.yr}
noncomputable def r5aaabbbbbaabaabbbaa : Panel := {r5aaabbbbbaabaabbba with xr := r5aaabbbbbaabaabbba.xl.mid r5aaabbbbbaabaabbba.xr}
noncomputable def r5aaabbbbbaabaabbbaaa : Panel := {r5aaabbbbbaabaabbbaa with yr := r5aaabbbbbaabaabbbaa.yl.mid r5aaabbbbbaabaabbbaa.yr}
noncomputable def r5aaabbbbbaabaabbbaaaa : Panel := {r5aaabbbbbaabaabbbaaa with xr := r5aaabbbbbaabaabbbaaa.xl.mid r5aaabbbbbaabaabbbaaa.xr}
noncomputable def r5aaabbbbbaabaabbbaaaaa : Panel := {r5aaabbbbbaabaabbbaaaa with yr := r5aaabbbbbaabaabbbaaaa.yl.mid r5aaabbbbbaabaabbbaaaa.yr}
noncomputable def hg5aaabbbbbaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5bed4f766f8e027f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S5bed4f766f8e027f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5bed4f766f8e027f.valid
theorem cents5aaabbbbbaabaabbbaaaaa : SqPack.T5.Cell19.CutGm.S5bed4f766f8e027f.fees.pass 5 14 (select hg5aaabbbbbaabaabbbaaaaa hw) (select vg5aaabbbbbaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbaaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbaaaaa hg5aaabbbbbaabaabbbaaaaa vg5aaabbbbbaabaabbbaaaaa cents5aaabbbbbaabaabbbaaaaa
noncomputable def r5aaabbbbbaabaabbbaaaab : Panel := {r5aaabbbbbaabaabbbaaaa with yl := r5aaabbbbbaabaabbbaaaa.yl.mid r5aaabbbbbaabaabbbaaaa.yr}
noncomputable def hg5aaabbbbbaabaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S5263516df9cf1d6e.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbaaaab) (b := SqPack.T5.Cell19.CutGm.S5263516df9cf1d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5263516df9cf1d6e.valid
theorem cents5aaabbbbbaabaabbbaaaab : SqPack.T5.Cell19.CutGm.S5263516df9cf1d6e.fees.pass 5 14 (select hg5aaabbbbbaabaabbbaaaab hw) (select vg5aaabbbbbaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbaaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbaaaab hg5aaabbbbbaabaabbbaaaab vg5aaabbbbbaabaabbbaaaab cents5aaabbbbbaabaabbbaaaab
theorem g5aaabbbbbaabaabbbaaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaa := cutY (region := r5aaabbbbbaabaabbbaaaa) g5aaabbbbbaabaabbbaaaaa g5aaabbbbbaabaabbbaaaab
noncomputable def r5aaabbbbbaabaabbbaaab : Panel := {r5aaabbbbbaabaabbbaaa with xl := r5aaabbbbbaabaabbbaaa.xl.mid r5aaabbbbbaabaabbbaaa.xr}
noncomputable def r5aaabbbbbaabaabbbaaaba : Panel := {r5aaabbbbbaabaabbbaaab with yr := r5aaabbbbbaabaabbbaaab.yl.mid r5aaabbbbbaabaabbbaaab.yr}
noncomputable def hg5aaabbbbbaabaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sed91fb637c4e9b71.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sed91fb637c4e9b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sed91fb637c4e9b71.valid
theorem cents5aaabbbbbaabaabbbaaaba : SqPack.T5.Cell19.CutGm.Sed91fb637c4e9b71.fees.pass 5 14 (select hg5aaabbbbbaabaabbbaaaba hw) (select vg5aaabbbbbaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbaaaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbaaaba hg5aaabbbbbaabaabbbaaaba vg5aaabbbbbaabaabbbaaaba cents5aaabbbbbaabaabbbaaaba
noncomputable def r5aaabbbbbaabaabbbaaabb : Panel := {r5aaabbbbbaabaabbbaaab with yl := r5aaabbbbbaabaabbbaaab.yl.mid r5aaabbbbbaabaabbbaaab.yr}
noncomputable def hg5aaabbbbbaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S08ea190f36aad5db.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbaaabb) (b := SqPack.T5.Cell19.CutGm.S08ea190f36aad5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S08ea190f36aad5db.valid
theorem cents5aaabbbbbaabaabbbaaabb : SqPack.T5.Cell19.CutGm.S08ea190f36aad5db.fees.pass 5 14 (select hg5aaabbbbbaabaabbbaaabb hw) (select vg5aaabbbbbaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbaaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbaaabb hg5aaabbbbbaabaabbbaaabb vg5aaabbbbbaabaabbbaaabb cents5aaabbbbbaabaabbbaaabb
theorem g5aaabbbbbaabaabbbaaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaab := cutY (region := r5aaabbbbbaabaabbbaaab) g5aaabbbbbaabaabbbaaaba g5aaabbbbbaabaabbbaaabb
theorem g5aaabbbbbaabaabbbaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaaa := cutX (region := r5aaabbbbbaabaabbbaaa) g5aaabbbbbaabaabbbaaaa g5aaabbbbbaabaabbbaaab
noncomputable def r5aaabbbbbaabaabbbaab : Panel := {r5aaabbbbbaabaabbbaa with yl := r5aaabbbbbaabaabbbaa.yl.mid r5aaabbbbbaabaabbbaa.yr}
noncomputable def hg5aaabbbbbaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Se382dce0924e2bb8.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbaab) (b := SqPack.T5.Cell19.CutGm.Se382dce0924e2bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Se382dce0924e2bb8.valid
theorem cents5aaabbbbbaabaabbbaab : SqPack.T5.Cell19.CutGm.Se382dce0924e2bb8.fees.pass 5 14 (select hg5aaabbbbbaabaabbbaab hw) (select vg5aaabbbbbaabaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbaab hg5aaabbbbbaabaabbbaab vg5aaabbbbbaabaabbbaab cents5aaabbbbbaabaabbbaab
theorem g5aaabbbbbaabaabbbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaa := cutY (region := r5aaabbbbbaabaabbbaa) g5aaabbbbbaabaabbbaaa g5aaabbbbbaabaabbbaab
noncomputable def r5aaabbbbbaabaabbbab : Panel := {r5aaabbbbbaabaabbba with xl := r5aaabbbbbaabaabbba.xl.mid r5aaabbbbbaabaabbba.xr}
noncomputable def r5aaabbbbbaabaabbbaba : Panel := {r5aaabbbbbaabaabbbab with yr := r5aaabbbbbaabaabbbab.yl.mid r5aaabbbbbaabaabbbab.yr}
noncomputable def r5aaabbbbbaabaabbbabaa : Panel := {r5aaabbbbbaabaabbbaba with xr := r5aaabbbbbaabaabbbaba.xl.mid r5aaabbbbbaabaabbbaba.xr}
noncomputable def r5aaabbbbbaabaabbbabaaa : Panel := {r5aaabbbbbaabaabbbabaa with yr := r5aaabbbbbaabaabbbabaa.yl.mid r5aaabbbbbaabaabbbabaa.yr}
noncomputable def hg5aaabbbbbaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S49cacc9871072f9f.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbabaaa) (b := SqPack.T5.Cell19.CutGm.S49cacc9871072f9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S49cacc9871072f9f.valid
theorem cents5aaabbbbbaabaabbbabaaa : SqPack.T5.Cell19.CutGm.S49cacc9871072f9f.fees.pass 5 14 (select hg5aaabbbbbaabaabbbabaaa hw) (select vg5aaabbbbbaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbabaaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbabaaa hg5aaabbbbbaabaabbbabaaa vg5aaabbbbbaabaabbbabaaa cents5aaabbbbbaabaabbbabaaa
noncomputable def r5aaabbbbbaabaabbbabaab : Panel := {r5aaabbbbbaabaabbbabaa with yl := r5aaabbbbbaabaabbbabaa.yl.mid r5aaabbbbbaabaabbbabaa.yr}
noncomputable def hg5aaabbbbbaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S84867688027ef5cb.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbabaab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbabaab) (b := SqPack.T5.Cell19.CutGm.S84867688027ef5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S84867688027ef5cb.valid
theorem cents5aaabbbbbaabaabbbabaab : SqPack.T5.Cell19.CutGm.S84867688027ef5cb.fees.pass 5 14 (select hg5aaabbbbbaabaabbbabaab hw) (select vg5aaabbbbbaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbabaab hg5aaabbbbbaabaabbbabaab vg5aaabbbbbaabaabbbabaab cents5aaabbbbbaabaabbbabaab
theorem g5aaabbbbbaabaabbbabaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbabaa := cutY (region := r5aaabbbbbaabaabbbabaa) g5aaabbbbbaabaabbbabaaa g5aaabbbbbaabaabbbabaab
noncomputable def r5aaabbbbbaabaabbbabab : Panel := {r5aaabbbbbaabaabbbaba with xl := r5aaabbbbbaabaabbbaba.xl.mid r5aaabbbbbaabaabbbaba.xr}
noncomputable def r5aaabbbbbaabaabbbababa : Panel := {r5aaabbbbbaabaabbbabab with yr := r5aaabbbbbaabaabbbabab.yl.mid r5aaabbbbbaabaabbbabab.yr}
noncomputable def hg5aaabbbbbaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S6041cd86e7d0e9a6.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbababa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbababa) (b := SqPack.T5.Cell19.CutGm.S6041cd86e7d0e9a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S6041cd86e7d0e9a6.valid
theorem cents5aaabbbbbaabaabbbababa : SqPack.T5.Cell19.CutGm.S6041cd86e7d0e9a6.fees.pass 5 14 (select hg5aaabbbbbaabaabbbababa hw) (select vg5aaabbbbbaabaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbababa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbababa hg5aaabbbbbaabaabbbababa vg5aaabbbbbaabaabbbababa cents5aaabbbbbaabaabbbababa
noncomputable def r5aaabbbbbaabaabbbababb : Panel := {r5aaabbbbbaabaabbbabab with yl := r5aaabbbbbaabaabbbabab.yl.mid r5aaabbbbbaabaabbbabab.yr}
noncomputable def r5aaabbbbbaabaabbbababba : Panel := {r5aaabbbbbaabaabbbababb with xr := r5aaabbbbbaabaabbbababb.xl.mid r5aaabbbbbaabaabbbababb.xr}
noncomputable def r5aaabbbbbaabaabbbababbaa : Panel := {r5aaabbbbbaabaabbbababba with yr := r5aaabbbbbaabaabbbababba.yl.mid r5aaabbbbbaabaabbbababba.yr}
noncomputable def hg5aaabbbbbaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S498063f194851995.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbababbaa = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbababbaa) (b := SqPack.T5.Cell19.CutGm.S498063f194851995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S498063f194851995.valid
theorem cents5aaabbbbbaabaabbbababbaa : SqPack.T5.Cell19.CutGm.S498063f194851995.fees.pass 5 14 (select hg5aaabbbbbaabaabbbababbaa hw) (select vg5aaabbbbbaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbababbaa : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbababbaa hg5aaabbbbbaabaabbbababbaa vg5aaabbbbbaabaabbbababbaa cents5aaabbbbbaabaabbbababbaa
noncomputable def r5aaabbbbbaabaabbbababbab : Panel := {r5aaabbbbbaabaabbbababba with yl := r5aaabbbbbaabaabbbababba.yl.mid r5aaabbbbbaabaabbbababba.yr}
noncomputable def hg5aaabbbbbaabaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S8d5c5bdbcbda4963.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbababbab = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbababbab) (b := SqPack.T5.Cell19.CutGm.S8d5c5bdbcbda4963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S8d5c5bdbcbda4963.valid
theorem cents5aaabbbbbaabaabbbababbab : SqPack.T5.Cell19.CutGm.S8d5c5bdbcbda4963.fees.pass 5 14 (select hg5aaabbbbbaabaabbbababbab hw) (select vg5aaabbbbbaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbababbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbababbab hg5aaabbbbbaabaabbbababbab vg5aaabbbbbaabaabbbababbab cents5aaabbbbbaabaabbbababbab
theorem g5aaabbbbbaabaabbbababba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababba := cutY (region := r5aaabbbbbaabaabbbababba) g5aaabbbbbaabaabbbababbaa g5aaabbbbbaabaabbbababbab
noncomputable def r5aaabbbbbaabaabbbababbb : Panel := {r5aaabbbbbaabaabbbababb with xl := r5aaabbbbbaabaabbbababb.xl.mid r5aaabbbbbaabaabbbababb.xr}
noncomputable def r5aaabbbbbaabaabbbababbba : Panel := {r5aaabbbbbaabaabbbababbb with yr := r5aaabbbbbaabaabbbababbb.yl.mid r5aaabbbbbaabaabbbababbb.yr}
noncomputable def hg5aaabbbbbaabaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sccdfc2d96cfbd034.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbababbba = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbababbba) (b := SqPack.T5.Cell19.CutGm.Sccdfc2d96cfbd034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sccdfc2d96cfbd034.valid
theorem cents5aaabbbbbaabaabbbababbba : SqPack.T5.Cell19.CutGm.Sccdfc2d96cfbd034.fees.pass 5 14 (select hg5aaabbbbbaabaabbbababbba hw) (select vg5aaabbbbbaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbababbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbababbba hg5aaabbbbbaabaabbbababbba vg5aaabbbbbaabaabbbababbba cents5aaabbbbbaabaabbbababbba
noncomputable def r5aaabbbbbaabaabbbababbbb : Panel := {r5aaabbbbbaabaabbbababbb with yl := r5aaabbbbbaabaabbbababbb.yl.mid r5aaabbbbbaabaabbbababbb.yr}
noncomputable def hg5aaabbbbbaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sdd6962f130d283c7.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbababbbb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbababbbb) (b := SqPack.T5.Cell19.CutGm.Sdd6962f130d283c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdd6962f130d283c7.valid
theorem cents5aaabbbbbaabaabbbababbbb : SqPack.T5.Cell19.CutGm.Sdd6962f130d283c7.fees.pass 5 14 (select hg5aaabbbbbaabaabbbababbbb hw) (select vg5aaabbbbbaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbababbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbababbbb hg5aaabbbbbaabaabbbababbbb vg5aaabbbbbaabaabbbababbbb cents5aaabbbbbaabaabbbababbbb
theorem g5aaabbbbbaabaabbbababbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababbb := cutY (region := r5aaabbbbbaabaabbbababbb) g5aaabbbbbaabaabbbababbba g5aaabbbbbaabaabbbababbbb
theorem g5aaabbbbbaabaabbbababb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbababb := cutX (region := r5aaabbbbbaabaabbbababb) g5aaabbbbbaabaabbbababba g5aaabbbbbaabaabbbababbb
theorem g5aaabbbbbaabaabbbabab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbabab := cutY (region := r5aaabbbbbaabaabbbabab) g5aaabbbbbaabaabbbababa g5aaabbbbbaabaabbbababb
theorem g5aaabbbbbaabaabbbaba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbaba := cutX (region := r5aaabbbbbaabaabbbaba) g5aaabbbbbaabaabbbabaa g5aaabbbbbaabaabbbabab
noncomputable def r5aaabbbbbaabaabbbabb : Panel := {r5aaabbbbbaabaabbbab with yl := r5aaabbbbbaabaabbbab.yl.mid r5aaabbbbbaabaabbbab.yr}
noncomputable def hg5aaabbbbbaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf3787015adba39b7.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbabb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGm.Sf3787015adba39b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf3787015adba39b7.valid
theorem cents5aaabbbbbaabaabbbabb : SqPack.T5.Cell19.CutGm.Sf3787015adba39b7.fees.pass 5 14 (select hg5aaabbbbbaabaabbbabb hw) (select vg5aaabbbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbabb hg5aaabbbbbaabaabbbabb vg5aaabbbbbaabaabbbabb cents5aaabbbbbaabaabbbabb
theorem g5aaabbbbbaabaabbbab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbab := cutY (region := r5aaabbbbbaabaabbbab) g5aaabbbbbaabaabbbaba g5aaabbbbbaabaabbbabb
theorem g5aaabbbbbaabaabbba : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbba := cutX (region := r5aaabbbbbaabaabbba) g5aaabbbbbaabaabbbaa g5aaabbbbbaabaabbbab
noncomputable def r5aaabbbbbaabaabbbb : Panel := {r5aaabbbbbaabaabbb with yl := r5aaabbbbbaabaabbb.yl.mid r5aaabbbbbaabaabbb.yr}
noncomputable def hg5aaabbbbbaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S027fa124c02168d8.fees.valid (15/524288) (1/32768) r5aaabbbbbaabaabbbb = true := by rw [panel_eq (a := r5aaabbbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGm.S027fa124c02168d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S027fa124c02168d8.valid
theorem cents5aaabbbbbaabaabbbb : SqPack.T5.Cell19.CutGm.S027fa124c02168d8.fees.pass 5 14 (select hg5aaabbbbbaabaabbbb hw) (select vg5aaabbbbbaabaabbbb vw) = true := by decide +kernel
theorem g5aaabbbbbaabaabbbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaabbbb hg5aaabbbbbaabaabbbb vg5aaabbbbbaabaabbbb cents5aaabbbbbaabaabbbb
theorem g5aaabbbbbaabaabbb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabbb := cutY (region := r5aaabbbbbaabaabbb) g5aaabbbbbaabaabbba g5aaabbbbbaabaabbbb
theorem g5aaabbbbbaabaabb : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaabb := cutX (region := r5aaabbbbbaabaabb) g5aaabbbbbaabaabba g5aaabbbbbaabaabbb
theorem g5aaabbbbbaabaab : At table 5 14 (15/524288) (1/32768) r5aaabbbbbaabaab := cutY (region := r5aaabbbbbaabaab) g5aaabbbbbaabaaba g5aaabbbbbaabaabb
#print axioms g5aaabbbbbaabaab
end SqPack.T5.Cell19.Cut5N14B0
