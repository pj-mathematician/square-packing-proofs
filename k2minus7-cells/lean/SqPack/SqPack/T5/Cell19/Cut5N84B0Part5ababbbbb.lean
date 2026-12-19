import SqPack.T5.Cell19.Cut5N84B0Frame4
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb536
import SqPack.T5.Cell19.CutGb537
import SqPack.T5.Cell19.CutGb538
import SqPack.T5.Cell19.CutGb539
import SqPack.T5.Cell19.CutGb540
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5ababbbbb : Panel := {r5ababbbb with yl := r5ababbbb.yl.mid r5ababbbb.yr}
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with xr := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with yr := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with xr := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def hg5ababbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaa : SqPack.T5.Cell19.CutGb.Seda1ca1ecc188f63.fees.valid (15/131072) (1/8192) r5ababbbbbaaa = true := by rw [panel_eq (a := r5ababbbbbaaa) (b := SqPack.T5.Cell19.CutGb.Seda1ca1ecc188f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seda1ca1ecc188f63.valid
theorem cents5ababbbbbaaa : SqPack.T5.Cell19.CutGb.Seda1ca1ecc188f63.fees.pass 5 84 (select hg5ababbbbbaaa hw) (select vg5ababbbbbaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaa hg5ababbbbbaaa vg5ababbbbbaaa cents5ababbbbbaaa
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with xl := r5ababbbbbaa.xl.mid r5ababbbbbaa.xr}
noncomputable def r5ababbbbbaaba : Panel := {r5ababbbbbaab with yr := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def r5ababbbbbaabaa : Panel := {r5ababbbbbaaba with xr := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def hg5ababbbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabaa : SqPack.T5.Cell19.CutGb.S1f052a1320493b08.fees.valid (15/131072) (1/8192) r5ababbbbbaabaa = true := by rw [panel_eq (a := r5ababbbbbaabaa) (b := SqPack.T5.Cell19.CutGb.S1f052a1320493b08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f052a1320493b08.valid
theorem cents5ababbbbbaabaa : SqPack.T5.Cell19.CutGb.S1f052a1320493b08.fees.pass 5 84 (select hg5ababbbbbaabaa hw) (select vg5ababbbbbaabaa vw) = true := by decide +kernel
theorem g5ababbbbbaabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabaa hg5ababbbbbaabaa vg5ababbbbbaabaa cents5ababbbbbaabaa
noncomputable def r5ababbbbbaabab : Panel := {r5ababbbbbaaba with xl := r5ababbbbbaaba.xl.mid r5ababbbbbaaba.xr}
noncomputable def r5ababbbbbaababa : Panel := {r5ababbbbbaabab with yr := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababa : SqPack.T5.Cell19.CutGb.Sf4b9c8d89da26b2d.fees.valid (15/131072) (1/8192) r5ababbbbbaababa = true := by rw [panel_eq (a := r5ababbbbbaababa) (b := SqPack.T5.Cell19.CutGb.Sf4b9c8d89da26b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf4b9c8d89da26b2d.valid
theorem cents5ababbbbbaababa : SqPack.T5.Cell19.CutGb.Sf4b9c8d89da26b2d.fees.pass 5 84 (select hg5ababbbbbaababa hw) (select vg5ababbbbbaababa vw) = true := by decide +kernel
theorem g5ababbbbbaababa : At table 5 84 (15/131072) (1/8192) r5ababbbbbaababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababa hg5ababbbbbaababa vg5ababbbbbaababa cents5ababbbbbaababa
noncomputable def r5ababbbbbaababb : Panel := {r5ababbbbbaabab with yl := r5ababbbbbaabab.yl.mid r5ababbbbbaabab.yr}
noncomputable def hg5ababbbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaababb : SqPack.T5.Cell19.CutGb.S011d5652f0096267.fees.valid (15/131072) (1/8192) r5ababbbbbaababb = true := by rw [panel_eq (a := r5ababbbbbaababb) (b := SqPack.T5.Cell19.CutGb.S011d5652f0096267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S011d5652f0096267.valid
theorem cents5ababbbbbaababb : SqPack.T5.Cell19.CutGb.S011d5652f0096267.fees.pass 5 84 (select hg5ababbbbbaababb hw) (select vg5ababbbbbaababb vw) = true := by decide +kernel
theorem g5ababbbbbaababb : At table 5 84 (15/131072) (1/8192) r5ababbbbbaababb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaababb hg5ababbbbbaababb vg5ababbbbbaababb cents5ababbbbbaababb
theorem g5ababbbbbaabab : At table 5 84 (15/131072) (1/8192) r5ababbbbbaabab := cutY (region := r5ababbbbbaabab) g5ababbbbbaababa g5ababbbbbaababb
theorem g5ababbbbbaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbbaaba := cutX (region := r5ababbbbbaaba) g5ababbbbbaabaa g5ababbbbbaabab
noncomputable def r5ababbbbbaabb : Panel := {r5ababbbbbaab with yl := r5ababbbbbaab.yl.mid r5ababbbbbaab.yr}
noncomputable def hg5ababbbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaabb : SqPack.T5.Cell19.CutGb.S12d89038eb597085.fees.valid (15/131072) (1/8192) r5ababbbbbaabb = true := by rw [panel_eq (a := r5ababbbbbaabb) (b := SqPack.T5.Cell19.CutGb.S12d89038eb597085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S12d89038eb597085.valid
theorem cents5ababbbbbaabb : SqPack.T5.Cell19.CutGb.S12d89038eb597085.fees.pass 5 84 (select hg5ababbbbbaabb hw) (select vg5ababbbbbaabb vw) = true := by decide +kernel
theorem g5ababbbbbaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaabb hg5ababbbbbaabb vg5ababbbbbaabb cents5ababbbbbaabb
theorem g5ababbbbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbbaab := cutY (region := r5ababbbbbaab) g5ababbbbbaaba g5ababbbbbaabb
theorem g5ababbbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbaa := cutX (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with yl := r5ababbbbba.yl.mid r5ababbbbba.yr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with xr := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with yr := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaa : SqPack.T5.Cell19.CutGb.S1567e2ebaf873a4f.fees.valid (15/131072) (1/8192) r5ababbbbbabaa = true := by rw [panel_eq (a := r5ababbbbbabaa) (b := SqPack.T5.Cell19.CutGb.S1567e2ebaf873a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1567e2ebaf873a4f.valid
theorem cents5ababbbbbabaa : SqPack.T5.Cell19.CutGb.S1567e2ebaf873a4f.fees.pass 5 84 (select hg5ababbbbbabaa hw) (select vg5ababbbbbabaa vw) = true := by decide +kernel
theorem g5ababbbbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaa hg5ababbbbbabaa vg5ababbbbbabaa cents5ababbbbbabaa
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with yl := r5ababbbbbaba.yl.mid r5ababbbbbaba.yr}
noncomputable def hg5ababbbbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabab : SqPack.T5.Cell19.CutGb.S43254a7bc6f66ba6.fees.valid (15/131072) (1/8192) r5ababbbbbabab = true := by rw [panel_eq (a := r5ababbbbbabab) (b := SqPack.T5.Cell19.CutGb.S43254a7bc6f66ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43254a7bc6f66ba6.valid
theorem cents5ababbbbbabab : SqPack.T5.Cell19.CutGb.S43254a7bc6f66ba6.fees.pass 5 84 (select hg5ababbbbbabab hw) (select vg5ababbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabab hg5ababbbbbabab vg5ababbbbbabab cents5ababbbbbabab
theorem g5ababbbbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbbaba := cutY (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with xl := r5ababbbbbab.xl.mid r5ababbbbbab.xr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Cell19.CutGb.Sab11b3836a28e984.fees.valid (15/131072) (1/8192) r5ababbbbbabb = true := by rw [panel_eq (a := r5ababbbbbabb) (b := SqPack.T5.Cell19.CutGb.Sab11b3836a28e984.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab11b3836a28e984.valid
theorem cents5ababbbbbabb : SqPack.T5.Cell19.CutGb.Sab11b3836a28e984.fees.pass 5 84 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbbab := cutX (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbba := cutY (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
noncomputable def r5ababbbbbb : Panel := {r5ababbbbb with xl := r5ababbbbb.xl.mid r5ababbbbb.xr}
noncomputable def r5ababbbbbba : Panel := {r5ababbbbbb with yr := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def r5ababbbbbbaa : Panel := {r5ababbbbbba with xr := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaaa : Panel := {r5ababbbbbbaa with yr := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def r5ababbbbbbaaaa : Panel := {r5ababbbbbbaaa with xr := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaaa : Panel := {r5ababbbbbbaaaa with yr := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S813c663e597ab6da.fees.valid (15/131072) (1/8192) r5ababbbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S813c663e597ab6da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S813c663e597ab6da.valid
theorem cents5ababbbbbbaaaaa : SqPack.T5.Cell19.CutGb.S813c663e597ab6da.fees.pass 5 84 (select hg5ababbbbbbaaaaa hw) (select vg5ababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbbaaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaaa hg5ababbbbbbaaaaa vg5ababbbbbbaaaaa cents5ababbbbbbaaaaa
noncomputable def r5ababbbbbbaaaab : Panel := {r5ababbbbbbaaaa with yl := r5ababbbbbbaaaa.yl.mid r5ababbbbbbaaaa.yr}
noncomputable def hg5ababbbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sd53a3a1a2bbb0909.fees.valid (15/131072) (1/8192) r5ababbbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.Sd53a3a1a2bbb0909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd53a3a1a2bbb0909.valid
theorem cents5ababbbbbbaaaab : SqPack.T5.Cell19.CutGb.Sd53a3a1a2bbb0909.fees.pass 5 84 (select hg5ababbbbbbaaaab hw) (select vg5ababbbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbbaaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaab hg5ababbbbbbaaaab vg5ababbbbbbaaaab cents5ababbbbbbaaaab
theorem g5ababbbbbbaaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaaa := cutY (region := r5ababbbbbbaaaa) g5ababbbbbbaaaaa g5ababbbbbbaaaab
noncomputable def r5ababbbbbbaaab : Panel := {r5ababbbbbbaaa with xl := r5ababbbbbbaaa.xl.mid r5ababbbbbbaaa.xr}
noncomputable def r5ababbbbbbaaaba : Panel := {r5ababbbbbbaaab with yr := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaaba : SqPack.T5.Cell19.CutGb.Se621d5743392fdc3.fees.valid (15/131072) (1/8192) r5ababbbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.Se621d5743392fdc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se621d5743392fdc3.valid
theorem cents5ababbbbbbaaaba : SqPack.T5.Cell19.CutGb.Se621d5743392fdc3.fees.pass 5 84 (select hg5ababbbbbbaaaba hw) (select vg5ababbbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbbaaaba : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaaba hg5ababbbbbbaaaba vg5ababbbbbbaaaba cents5ababbbbbbaaaba
noncomputable def r5ababbbbbbaaabb : Panel := {r5ababbbbbbaaab with yl := r5ababbbbbbaaab.yl.mid r5ababbbbbbaaab.yr}
noncomputable def hg5ababbbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaaabb : SqPack.T5.Cell19.CutGb.S5bbc203ae0fd2a08.fees.valid (15/131072) (1/8192) r5ababbbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.S5bbc203ae0fd2a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5bbc203ae0fd2a08.valid
theorem cents5ababbbbbbaaabb : SqPack.T5.Cell19.CutGb.S5bbc203ae0fd2a08.fees.pass 5 84 (select hg5ababbbbbbaaabb hw) (select vg5ababbbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbbaaabb : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaaabb hg5ababbbbbbaaabb vg5ababbbbbbaaabb cents5ababbbbbbaaabb
theorem g5ababbbbbbaaab : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaab := cutY (region := r5ababbbbbbaaab) g5ababbbbbbaaaba g5ababbbbbbaaabb
theorem g5ababbbbbbaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaaa := cutX (region := r5ababbbbbbaaa) g5ababbbbbbaaaa g5ababbbbbbaaab
noncomputable def r5ababbbbbbaab : Panel := {r5ababbbbbbaa with yl := r5ababbbbbbaa.yl.mid r5ababbbbbbaa.yr}
noncomputable def hg5ababbbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbaab : SqPack.T5.Cell19.CutGb.S7c8e6193fca94f33.fees.valid (15/131072) (1/8192) r5ababbbbbbaab = true := by rw [panel_eq (a := r5ababbbbbbaab) (b := SqPack.T5.Cell19.CutGb.S7c8e6193fca94f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7c8e6193fca94f33.valid
theorem cents5ababbbbbbaab : SqPack.T5.Cell19.CutGb.S7c8e6193fca94f33.fees.pass 5 84 (select hg5ababbbbbbaab hw) (select vg5ababbbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbbaab : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbaab hg5ababbbbbbaab vg5ababbbbbbaab cents5ababbbbbbaab
theorem g5ababbbbbbaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaa := cutY (region := r5ababbbbbbaa) g5ababbbbbbaaa g5ababbbbbbaab
noncomputable def r5ababbbbbbab : Panel := {r5ababbbbbba with xl := r5ababbbbbba.xl.mid r5ababbbbbba.xr}
noncomputable def r5ababbbbbbaba : Panel := {r5ababbbbbbab with yr := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def r5ababbbbbbabaa : Panel := {r5ababbbbbbaba with xr := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def r5ababbbbbbabaaa : Panel := {r5ababbbbbbabaa with yr := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaaa : SqPack.T5.Cell19.CutGb.S8c01d33a539abd62.fees.valid (15/131072) (1/8192) r5ababbbbbbabaaa = true := by rw [panel_eq (a := r5ababbbbbbabaaa) (b := SqPack.T5.Cell19.CutGb.S8c01d33a539abd62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8c01d33a539abd62.valid
theorem cents5ababbbbbbabaaa : SqPack.T5.Cell19.CutGb.S8c01d33a539abd62.fees.pass 5 84 (select hg5ababbbbbbabaaa hw) (select vg5ababbbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbbabaaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaaa hg5ababbbbbbabaaa vg5ababbbbbbabaaa cents5ababbbbbbabaaa
noncomputable def r5ababbbbbbabaab : Panel := {r5ababbbbbbabaa with yl := r5ababbbbbbabaa.yl.mid r5ababbbbbbabaa.yr}
noncomputable def hg5ababbbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabaab : SqPack.T5.Cell19.CutGb.S0576913a3da5c4b6.fees.valid (15/131072) (1/8192) r5ababbbbbbabaab = true := by rw [panel_eq (a := r5ababbbbbbabaab) (b := SqPack.T5.Cell19.CutGb.S0576913a3da5c4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S0576913a3da5c4b6.valid
theorem cents5ababbbbbbabaab : SqPack.T5.Cell19.CutGb.S0576913a3da5c4b6.fees.pass 5 84 (select hg5ababbbbbbabaab hw) (select vg5ababbbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbbabaab : At table 5 84 (15/131072) (1/8192) r5ababbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabaab hg5ababbbbbbabaab vg5ababbbbbbabaab cents5ababbbbbbabaab
theorem g5ababbbbbbabaa : At table 5 84 (15/131072) (1/8192) r5ababbbbbbabaa := cutY (region := r5ababbbbbbabaa) g5ababbbbbbabaaa g5ababbbbbbabaab
noncomputable def r5ababbbbbbabab : Panel := {r5ababbbbbbaba with xl := r5ababbbbbbaba.xl.mid r5ababbbbbbaba.xr}
noncomputable def hg5ababbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabab : SqPack.T5.Cell19.CutGb.Sa6b6b7cb13a8e5b8.fees.valid (15/131072) (1/8192) r5ababbbbbbabab = true := by rw [panel_eq (a := r5ababbbbbbabab) (b := SqPack.T5.Cell19.CutGb.Sa6b6b7cb13a8e5b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa6b6b7cb13a8e5b8.valid
theorem cents5ababbbbbbabab : SqPack.T5.Cell19.CutGb.Sa6b6b7cb13a8e5b8.fees.pass 5 84 (select hg5ababbbbbbabab hw) (select vg5ababbbbbbabab vw) = true := by decide +kernel
theorem g5ababbbbbbabab : At table 5 84 (15/131072) (1/8192) r5ababbbbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabab hg5ababbbbbbabab vg5ababbbbbbabab cents5ababbbbbbabab
theorem g5ababbbbbbaba : At table 5 84 (15/131072) (1/8192) r5ababbbbbbaba := cutX (region := r5ababbbbbbaba) g5ababbbbbbabaa g5ababbbbbbabab
noncomputable def r5ababbbbbbabb : Panel := {r5ababbbbbbab with yl := r5ababbbbbbab.yl.mid r5ababbbbbbab.yr}
noncomputable def hg5ababbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbabb : SqPack.T5.Cell19.CutGb.Se8ff5268d538f357.fees.valid (15/131072) (1/8192) r5ababbbbbbabb = true := by rw [panel_eq (a := r5ababbbbbbabb) (b := SqPack.T5.Cell19.CutGb.Se8ff5268d538f357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8ff5268d538f357.valid
theorem cents5ababbbbbbabb : SqPack.T5.Cell19.CutGb.Se8ff5268d538f357.fees.pass 5 84 (select hg5ababbbbbbabb hw) (select vg5ababbbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbbabb : At table 5 84 (15/131072) (1/8192) r5ababbbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbabb hg5ababbbbbbabb vg5ababbbbbbabb cents5ababbbbbbabb
theorem g5ababbbbbbab : At table 5 84 (15/131072) (1/8192) r5ababbbbbbab := cutY (region := r5ababbbbbbab) g5ababbbbbbaba g5ababbbbbbabb
theorem g5ababbbbbba : At table 5 84 (15/131072) (1/8192) r5ababbbbbba := cutX (region := r5ababbbbbba) g5ababbbbbbaa g5ababbbbbbab
noncomputable def r5ababbbbbbb : Panel := {r5ababbbbbb with yl := r5ababbbbbb.yl.mid r5ababbbbbb.yr}
noncomputable def hg5ababbbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5ababbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5ababbbbbbb : SqPack.T5.Cell19.CutGb.Se31dbe9e8a79d440.fees.valid (15/131072) (1/8192) r5ababbbbbbb = true := by rw [panel_eq (a := r5ababbbbbbb) (b := SqPack.T5.Cell19.CutGb.Se31dbe9e8a79d440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se31dbe9e8a79d440.valid
theorem cents5ababbbbbbb : SqPack.T5.Cell19.CutGb.Se31dbe9e8a79d440.fees.pass 5 84 (select hg5ababbbbbbb hw) (select vg5ababbbbbbb vw) = true := by decide +kernel
theorem g5ababbbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbbb hg5ababbbbbbb vg5ababbbbbbb cents5ababbbbbbb
theorem g5ababbbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbbb := cutY (region := r5ababbbbbb) g5ababbbbbba g5ababbbbbbb
theorem g5ababbbbb : At table 5 84 (15/131072) (1/8192) r5ababbbbb := cutX (region := r5ababbbbb) g5ababbbbba g5ababbbbbb
#print axioms g5ababbbbb
end SqPack.T5.Cell19.Cut5N84B0
