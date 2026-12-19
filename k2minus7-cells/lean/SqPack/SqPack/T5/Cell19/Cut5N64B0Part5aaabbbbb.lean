import SqPack.T5.Cell19.Cut5N64B0Frame1
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa283
import SqPack.T5.Cell19.CutGa284
import SqPack.T5.Cell19.CutGa285
import SqPack.T5.Cell19.CutGa286
import SqPack.T5.Cell19.CutGa287
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with xr := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaaa : Panel := {r5aaabbbbbaa with xr := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def hg5aaabbbbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaaa : SqPack.T5.Cell19.CutGa.S3472b6e95aba83cc.fees.valid (7/262144) (1/32768) r5aaabbbbbaaa = true := by rw [panel_eq (a := r5aaabbbbbaaa) (b := SqPack.T5.Cell19.CutGa.S3472b6e95aba83cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3472b6e95aba83cc.valid
theorem cents5aaabbbbbaaa : SqPack.T5.Cell19.CutGa.S3472b6e95aba83cc.fees.pass 5 64 (select hg5aaabbbbbaaa hw) (select vg5aaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaaa hg5aaabbbbbaaa vg5aaabbbbbaaa cents5aaabbbbbaaa
noncomputable def r5aaabbbbbaab : Panel := {r5aaabbbbbaa with xl := r5aaabbbbbaa.xl.mid r5aaabbbbbaa.xr}
noncomputable def r5aaabbbbbaaba : Panel := {r5aaabbbbbaab with yr := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def r5aaabbbbbaabaa : Panel := {r5aaabbbbbaaba with xr := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def r5aaabbbbbaabaaa : Panel := {r5aaabbbbbaabaa with yr := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def r5aaabbbbbaabaaaa : Panel := {r5aaabbbbbaabaaa with xr := r5aaabbbbbaabaaa.xl.mid r5aaabbbbbaabaaa.xr}
noncomputable def hg5aaabbbbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaaa : SqPack.T5.Cell19.CutGa.Se1bae409e6462a9b.fees.valid (7/262144) (1/32768) r5aaabbbbbaabaaaa = true := by rw [panel_eq (a := r5aaabbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Se1bae409e6462a9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se1bae409e6462a9b.valid
theorem cents5aaabbbbbaabaaaa : SqPack.T5.Cell19.CutGa.Se1bae409e6462a9b.fees.pass 5 64 (select hg5aaabbbbbaabaaaa hw) (select vg5aaabbbbbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaaa hg5aaabbbbbaabaaaa vg5aaabbbbbaabaaaa cents5aaabbbbbaabaaaa
noncomputable def r5aaabbbbbaabaaab : Panel := {r5aaabbbbbaabaaa with xl := r5aaabbbbbaabaaa.xl.mid r5aaabbbbbaabaaa.xr}
noncomputable def hg5aaabbbbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabaaab : SqPack.T5.Cell19.CutGa.S153e11429dec1572.fees.valid (7/262144) (1/32768) r5aaabbbbbaabaaab = true := by rw [panel_eq (a := r5aaabbbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.S153e11429dec1572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S153e11429dec1572.valid
theorem cents5aaabbbbbaabaaab : SqPack.T5.Cell19.CutGa.S153e11429dec1572.fees.pass 5 64 (select hg5aaabbbbbaabaaab hw) (select vg5aaabbbbbaabaaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaaab hg5aaabbbbbaabaaab vg5aaabbbbbaabaaab cents5aaabbbbbaabaaab
theorem g5aaabbbbbaabaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabaaa := cutX (region := r5aaabbbbbaabaaa) g5aaabbbbbaabaaaa g5aaabbbbbaabaaab
noncomputable def r5aaabbbbbaabaab : Panel := {r5aaabbbbbaabaa with yl := r5aaabbbbbaabaa.yl.mid r5aaabbbbbaabaa.yr}
noncomputable def hg5aaabbbbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbaabaab : SqPack.T5.Cell19.CutGa.S1797c97eb7fa6bdd.fees.valid (7/262144) (1/32768) r5aaabbbbbaabaab = true := by rw [panel_eq (a := r5aaabbbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S1797c97eb7fa6bdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1797c97eb7fa6bdd.valid
theorem cents5aaabbbbbaabaab : SqPack.T5.Cell19.CutGa.S1797c97eb7fa6bdd.fees.pass 5 64 (select hg5aaabbbbbaabaab hw) (select vg5aaabbbbbaabaab vw) = true := by decide +kernel
theorem g5aaabbbbbaabaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabaab hg5aaabbbbbaabaab vg5aaabbbbbaabaab cents5aaabbbbbaabaab
theorem g5aaabbbbbaabaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabaa := cutY (region := r5aaabbbbbaabaa) g5aaabbbbbaabaaa g5aaabbbbbaabaab
noncomputable def r5aaabbbbbaabab : Panel := {r5aaabbbbbaaba with xl := r5aaabbbbbaaba.xl.mid r5aaabbbbbaaba.xr}
noncomputable def r5aaabbbbbaababa : Panel := {r5aaabbbbbaabab with yr := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaababa : SqPack.T5.Cell19.CutGa.Sd84e1fba3a515f2f.fees.valid (7/262144) (1/32768) r5aaabbbbbaababa = true := by rw [panel_eq (a := r5aaabbbbbaababa) (b := SqPack.T5.Cell19.CutGa.Sd84e1fba3a515f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd84e1fba3a515f2f.valid
theorem cents5aaabbbbbaababa : SqPack.T5.Cell19.CutGa.Sd84e1fba3a515f2f.fees.pass 5 64 (select hg5aaabbbbbaababa hw) (select vg5aaabbbbbaababa vw) = true := by decide +kernel
theorem g5aaabbbbbaababa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababa hg5aaabbbbbaababa vg5aaabbbbbaababa cents5aaabbbbbaababa
noncomputable def r5aaabbbbbaababb : Panel := {r5aaabbbbbaabab with yl := r5aaabbbbbaabab.yl.mid r5aaabbbbbaabab.yr}
noncomputable def hg5aaabbbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbaababb : SqPack.T5.Cell19.CutGa.S1b7f84755ae71d48.fees.valid (7/262144) (1/32768) r5aaabbbbbaababb = true := by rw [panel_eq (a := r5aaabbbbbaababb) (b := SqPack.T5.Cell19.CutGa.S1b7f84755ae71d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b7f84755ae71d48.valid
theorem cents5aaabbbbbaababb : SqPack.T5.Cell19.CutGa.S1b7f84755ae71d48.fees.pass 5 64 (select hg5aaabbbbbaababb hw) (select vg5aaabbbbbaababb vw) = true := by decide +kernel
theorem g5aaabbbbbaababb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaababb hg5aaabbbbbaababb vg5aaabbbbbaababb cents5aaabbbbbaababb
theorem g5aaabbbbbaabab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabab := cutY (region := r5aaabbbbbaabab) g5aaabbbbbaababa g5aaabbbbbaababb
theorem g5aaabbbbbaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaaba := cutX (region := r5aaabbbbbaaba) g5aaabbbbbaabaa g5aaabbbbbaabab
noncomputable def r5aaabbbbbaabb : Panel := {r5aaabbbbbaab with yl := r5aaabbbbbaab.yl.mid r5aaabbbbbaab.yr}
noncomputable def hg5aaabbbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaabb : SqPack.T5.Cell19.CutGa.S64afe1103c972a33.fees.valid (7/262144) (1/32768) r5aaabbbbbaabb = true := by rw [panel_eq (a := r5aaabbbbbaabb) (b := SqPack.T5.Cell19.CutGa.S64afe1103c972a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S64afe1103c972a33.valid
theorem cents5aaabbbbbaabb : SqPack.T5.Cell19.CutGa.S64afe1103c972a33.fees.pass 5 64 (select hg5aaabbbbbaabb hw) (select vg5aaabbbbbaabb vw) = true := by decide +kernel
theorem g5aaabbbbbaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaabb hg5aaabbbbbaabb vg5aaabbbbbaabb cents5aaabbbbbaabb
theorem g5aaabbbbbaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaab := cutY (region := r5aaabbbbbaab) g5aaabbbbbaaba g5aaabbbbbaabb
theorem g5aaabbbbbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaa := cutX (region := r5aaabbbbbaa) g5aaabbbbbaaa g5aaabbbbbaab
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def r5aaabbbbbaba : Panel := {r5aaabbbbbab with xr := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def r5aaabbbbbabaa : Panel := {r5aaabbbbbaba with yr := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabaa : SqPack.T5.Cell19.CutGa.Sa504b98057f4e80f.fees.valid (7/262144) (1/32768) r5aaabbbbbabaa = true := by rw [panel_eq (a := r5aaabbbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sa504b98057f4e80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa504b98057f4e80f.valid
theorem cents5aaabbbbbabaa : SqPack.T5.Cell19.CutGa.Sa504b98057f4e80f.fees.pass 5 64 (select hg5aaabbbbbabaa hw) (select vg5aaabbbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbbbabaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabaa hg5aaabbbbbabaa vg5aaabbbbbabaa cents5aaabbbbbabaa
noncomputable def r5aaabbbbbabab : Panel := {r5aaabbbbbaba with yl := r5aaabbbbbaba.yl.mid r5aaabbbbbaba.yr}
noncomputable def hg5aaabbbbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabab : SqPack.T5.Cell19.CutGa.S014aafc141020ca2.fees.valid (7/262144) (1/32768) r5aaabbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbabab) (b := SqPack.T5.Cell19.CutGa.S014aafc141020ca2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S014aafc141020ca2.valid
theorem cents5aaabbbbbabab : SqPack.T5.Cell19.CutGa.S014aafc141020ca2.fees.pass 5 64 (select hg5aaabbbbbabab hw) (select vg5aaabbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbabab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabab hg5aaabbbbbabab vg5aaabbbbbabab cents5aaabbbbbabab
theorem g5aaabbbbbaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbaba := cutY (region := r5aaabbbbbaba) g5aaabbbbbabaa g5aaabbbbbabab
noncomputable def r5aaabbbbbabb : Panel := {r5aaabbbbbab with xl := r5aaabbbbbab.xl.mid r5aaabbbbbab.xr}
noncomputable def hg5aaabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbabb : SqPack.T5.Cell19.CutGa.S0f3ed2cea8031e28.fees.valid (7/262144) (1/32768) r5aaabbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbabb) (b := SqPack.T5.Cell19.CutGa.S0f3ed2cea8031e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0f3ed2cea8031e28.valid
theorem cents5aaabbbbbabb : SqPack.T5.Cell19.CutGa.S0f3ed2cea8031e28.fees.pass 5 64 (select hg5aaabbbbbabb hw) (select vg5aaabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbabb hg5aaabbbbbabb vg5aaabbbbbabb cents5aaabbbbbabb
theorem g5aaabbbbbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbab := cutX (region := r5aaabbbbbab) g5aaabbbbbaba g5aaabbbbbabb
theorem g5aaabbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with xl := r5aaabbbbb.xl.mid r5aaabbbbb.xr}
noncomputable def r5aaabbbbbba : Panel := {r5aaabbbbbb with yr := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def r5aaabbbbbbaa : Panel := {r5aaabbbbbba with xr := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaaa : Panel := {r5aaabbbbbbaa with yr := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def r5aaabbbbbbaaaa : Panel := {r5aaabbbbbbaaa with xr := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaaa : Panel := {r5aaabbbbbbaaaa with yr := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S8fdf9a612deeab2c.fees.valid (7/262144) (1/32768) r5aaabbbbbbaaaaa = true := by rw [panel_eq (a := r5aaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.S8fdf9a612deeab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8fdf9a612deeab2c.valid
theorem cents5aaabbbbbbaaaaa : SqPack.T5.Cell19.CutGa.S8fdf9a612deeab2c.fees.pass 5 64 (select hg5aaabbbbbbaaaaa hw) (select vg5aaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaaa hg5aaabbbbbbaaaaa vg5aaabbbbbbaaaaa cents5aaabbbbbbaaaaa
noncomputable def r5aaabbbbbbaaaab : Panel := {r5aaabbbbbbaaaa with yl := r5aaabbbbbbaaaa.yl.mid r5aaabbbbbbaaaa.yr}
noncomputable def hg5aaabbbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbbaaaab : SqPack.T5.Cell19.CutGa.S07edadd27f32955d.fees.valid (7/262144) (1/32768) r5aaabbbbbbaaaab = true := by rw [panel_eq (a := r5aaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S07edadd27f32955d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07edadd27f32955d.valid
theorem cents5aaabbbbbbaaaab : SqPack.T5.Cell19.CutGa.S07edadd27f32955d.fees.pass 5 64 (select hg5aaabbbbbbaaaab hw) (select vg5aaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaab hg5aaabbbbbbaaaab vg5aaabbbbbbaaaab cents5aaabbbbbbaaaab
theorem g5aaabbbbbbaaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaaa := cutY (region := r5aaabbbbbbaaaa) g5aaabbbbbbaaaaa g5aaabbbbbbaaaab
noncomputable def r5aaabbbbbbaaab : Panel := {r5aaabbbbbbaaa with xl := r5aaabbbbbbaaa.xl.mid r5aaabbbbbbaaa.xr}
noncomputable def r5aaabbbbbbaaaba : Panel := {r5aaabbbbbbaaab with yr := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbbaaaba : SqPack.T5.Cell19.CutGa.S929d388de9f47726.fees.valid (7/262144) (1/32768) r5aaabbbbbbaaaba = true := by rw [panel_eq (a := r5aaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S929d388de9f47726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S929d388de9f47726.valid
theorem cents5aaabbbbbbaaaba : SqPack.T5.Cell19.CutGa.S929d388de9f47726.fees.pass 5 64 (select hg5aaabbbbbbaaaba hw) (select vg5aaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbbbbaaaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaaba hg5aaabbbbbbaaaba vg5aaabbbbbbaaaba cents5aaabbbbbbaaaba
noncomputable def r5aaabbbbbbaaabb : Panel := {r5aaabbbbbbaaab with yl := r5aaabbbbbbaaab.yl.mid r5aaabbbbbbaaab.yr}
noncomputable def hg5aaabbbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbbaaabb : SqPack.T5.Cell19.CutGa.S0b306da15b0d32ac.fees.valid (7/262144) (1/32768) r5aaabbbbbbaaabb = true := by rw [panel_eq (a := r5aaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S0b306da15b0d32ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b306da15b0d32ac.valid
theorem cents5aaabbbbbbaaabb : SqPack.T5.Cell19.CutGa.S0b306da15b0d32ac.fees.pass 5 64 (select hg5aaabbbbbbaaabb hw) (select vg5aaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbbbbaaabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaaabb hg5aaabbbbbbaaabb vg5aaabbbbbbaaabb cents5aaabbbbbbaaabb
theorem g5aaabbbbbbaaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaab := cutY (region := r5aaabbbbbbaaab) g5aaabbbbbbaaaba g5aaabbbbbbaaabb
theorem g5aaabbbbbbaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaaa := cutX (region := r5aaabbbbbbaaa) g5aaabbbbbbaaaa g5aaabbbbbbaaab
noncomputable def r5aaabbbbbbaab : Panel := {r5aaabbbbbbaa with yl := r5aaabbbbbbaa.yl.mid r5aaabbbbbbaa.yr}
noncomputable def hg5aaabbbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbbaab : SqPack.T5.Cell19.CutGa.S018ae91c145197bb.fees.valid (7/262144) (1/32768) r5aaabbbbbbaab = true := by rw [panel_eq (a := r5aaabbbbbbaab) (b := SqPack.T5.Cell19.CutGa.S018ae91c145197bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S018ae91c145197bb.valid
theorem cents5aaabbbbbbaab : SqPack.T5.Cell19.CutGa.S018ae91c145197bb.fees.pass 5 64 (select hg5aaabbbbbbaab hw) (select vg5aaabbbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbbbaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbaab hg5aaabbbbbbaab vg5aaabbbbbbaab cents5aaabbbbbbaab
theorem g5aaabbbbbbaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaa := cutY (region := r5aaabbbbbbaa) g5aaabbbbbbaaa g5aaabbbbbbaab
noncomputable def r5aaabbbbbbab : Panel := {r5aaabbbbbba with xl := r5aaabbbbbba.xl.mid r5aaabbbbbba.xr}
noncomputable def r5aaabbbbbbaba : Panel := {r5aaabbbbbbab with yr := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def r5aaabbbbbbabaa : Panel := {r5aaabbbbbbaba with xr := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def r5aaabbbbbbabaaa : Panel := {r5aaabbbbbbabaa with yr := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbbabaaa : SqPack.T5.Cell19.CutGa.S72c88b00d913d77a.fees.valid (7/262144) (1/32768) r5aaabbbbbbabaaa = true := by rw [panel_eq (a := r5aaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.S72c88b00d913d77a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72c88b00d913d77a.valid
theorem cents5aaabbbbbbabaaa : SqPack.T5.Cell19.CutGa.S72c88b00d913d77a.fees.pass 5 64 (select hg5aaabbbbbbabaaa hw) (select vg5aaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbbbbabaaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaaa hg5aaabbbbbbabaaa vg5aaabbbbbbabaaa cents5aaabbbbbbabaaa
noncomputable def r5aaabbbbbbabaab : Panel := {r5aaabbbbbbabaa with yl := r5aaabbbbbbabaa.yl.mid r5aaabbbbbbabaa.yr}
noncomputable def hg5aaabbbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabaab : SqPack.T5.Cell19.CutGa.S72b2ef5c52b010bc.fees.valid (7/262144) (1/32768) r5aaabbbbbbabaab = true := by rw [panel_eq (a := r5aaabbbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S72b2ef5c52b010bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72b2ef5c52b010bc.valid
theorem cents5aaabbbbbbabaab : SqPack.T5.Cell19.CutGa.S72b2ef5c52b010bc.fees.pass 5 64 (select hg5aaabbbbbbabaab hw) (select vg5aaabbbbbbabaab vw) = true := by decide +kernel
theorem g5aaabbbbbbabaab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabaab hg5aaabbbbbbabaab vg5aaabbbbbbabaab cents5aaabbbbbbabaab
theorem g5aaabbbbbbabaa : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbabaa := cutY (region := r5aaabbbbbbabaa) g5aaabbbbbbabaaa g5aaabbbbbbabaab
noncomputable def r5aaabbbbbbabab : Panel := {r5aaabbbbbbaba with xl := r5aaabbbbbbaba.xl.mid r5aaabbbbbbaba.xr}
noncomputable def hg5aaabbbbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sde149e18426e78b1.fees.valid (7/262144) (1/32768) r5aaabbbbbbabab = true := by rw [panel_eq (a := r5aaabbbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sde149e18426e78b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde149e18426e78b1.valid
theorem cents5aaabbbbbbabab : SqPack.T5.Cell19.CutGa.Sde149e18426e78b1.fees.pass 5 64 (select hg5aaabbbbbbabab hw) (select vg5aaabbbbbbabab vw) = true := by decide +kernel
theorem g5aaabbbbbbabab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabab hg5aaabbbbbbabab vg5aaabbbbbbabab cents5aaabbbbbbabab
theorem g5aaabbbbbbaba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbaba := cutX (region := r5aaabbbbbbaba) g5aaabbbbbbabaa g5aaabbbbbbabab
noncomputable def r5aaabbbbbbabb : Panel := {r5aaabbbbbbab with yl := r5aaabbbbbbab.yl.mid r5aaabbbbbbab.yr}
noncomputable def hg5aaabbbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aaabbbbbbabb : SqPack.T5.Cell19.CutGa.S32eb6e0271a8c3d8.fees.valid (7/262144) (1/32768) r5aaabbbbbbabb = true := by rw [panel_eq (a := r5aaabbbbbbabb) (b := SqPack.T5.Cell19.CutGa.S32eb6e0271a8c3d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S32eb6e0271a8c3d8.valid
theorem cents5aaabbbbbbabb : SqPack.T5.Cell19.CutGa.S32eb6e0271a8c3d8.fees.pass 5 64 (select hg5aaabbbbbbabb hw) (select vg5aaabbbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbbbbabb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbabb hg5aaabbbbbbabb vg5aaabbbbbbabb cents5aaabbbbbbabb
theorem g5aaabbbbbbab : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbab := cutY (region := r5aaabbbbbbab) g5aaabbbbbbaba g5aaabbbbbbabb
theorem g5aaabbbbbba : At table 5 64 (7/262144) (1/32768) r5aaabbbbbba := cutX (region := r5aaabbbbbba) g5aaabbbbbbaa g5aaabbbbbbab
noncomputable def r5aaabbbbbbb : Panel := {r5aaabbbbbb with yl := r5aaabbbbbb.yl.mid r5aaabbbbbb.yr}
noncomputable def hg5aaabbbbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbbb : SqPack.T5.Cell19.CutGa.S012dd9270d131507.fees.valid (7/262144) (1/32768) r5aaabbbbbbb = true := by rw [panel_eq (a := r5aaabbbbbbb) (b := SqPack.T5.Cell19.CutGa.S012dd9270d131507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S012dd9270d131507.valid
theorem cents5aaabbbbbbb : SqPack.T5.Cell19.CutGa.S012dd9270d131507.fees.pass 5 64 (select hg5aaabbbbbbb hw) (select vg5aaabbbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbbb hg5aaabbbbbbb vg5aaabbbbbbb cents5aaabbbbbbb
theorem g5aaabbbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbbb := cutY (region := r5aaabbbbbb) g5aaabbbbbba g5aaabbbbbbb
theorem g5aaabbbbb : At table 5 64 (7/262144) (1/32768) r5aaabbbbb := cutX (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
#print axioms g5aaabbbbb
end SqPack.T5.Cell19.Cut5N64B0
