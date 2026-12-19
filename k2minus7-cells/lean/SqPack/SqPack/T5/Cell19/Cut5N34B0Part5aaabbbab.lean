import SqPack.T5.Cell19.Cut5N34B0Frame0
import SqPack.T5.Cell19.Cut5N34B0Window
import SqPack.T5.Cell19.CutGa264
import SqPack.T5.Cell19.CutGa265
import SqPack.T5.Cell19.CutGa266
import SqPack.T5.Cell19.CutGa267
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N34B0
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
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Cell19.CutGa.Sa35861fe63e8aba3.fees.valid (3/131072) (1/32768) r5aaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sa35861fe63e8aba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa35861fe63e8aba3.valid
theorem cents5aaabbbabaaa : SqPack.T5.Cell19.CutGa.Sa35861fe63e8aba3.fees.pass 5 34 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with xr := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabaa : Panel := {r5aaabbbabaaba with yr := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def r5aaabbbabaabaaa : Panel := {r5aaabbbabaabaa with xr := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def r5aaabbbabaabaaaa : Panel := {r5aaabbbabaabaaa with yr := r5aaabbbabaabaaa.yl.mid r5aaabbbabaabaaa.yr}
noncomputable def hg5aaabbbabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S524047cb8178d67e.fees.valid (3/131072) (1/32768) r5aaabbbabaabaaaa = true := by rw [panel_eq (a := r5aaabbbabaabaaaa) (b := SqPack.T5.Cell19.CutGa.S524047cb8178d67e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S524047cb8178d67e.valid
theorem cents5aaabbbabaabaaaa : SqPack.T5.Cell19.CutGa.S524047cb8178d67e.fees.pass 5 34 (select hg5aaabbbabaabaaaa hw) (select vg5aaabbbabaabaaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaaa hg5aaabbbabaabaaaa vg5aaabbbabaabaaaa cents5aaabbbabaabaaaa
noncomputable def r5aaabbbabaabaaab : Panel := {r5aaabbbabaabaaa with yl := r5aaabbbabaabaaa.yl.mid r5aaabbbabaabaaa.yr}
noncomputable def hg5aaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaab : SqPack.T5.Cell19.CutGa.S05f859eac1361feb.fees.valid (3/131072) (1/32768) r5aaabbbabaabaaab = true := by rw [panel_eq (a := r5aaabbbabaabaaab) (b := SqPack.T5.Cell19.CutGa.S05f859eac1361feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S05f859eac1361feb.valid
theorem cents5aaabbbabaabaaab : SqPack.T5.Cell19.CutGa.S05f859eac1361feb.fees.pass 5 34 (select hg5aaabbbabaabaaab hw) (select vg5aaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbabaabaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaab hg5aaabbbabaabaaab vg5aaabbbabaabaaab cents5aaabbbabaabaaab
theorem g5aaabbbabaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaaa := cutY (region := r5aaabbbabaabaaa) g5aaabbbabaabaaaa g5aaabbbabaabaaab
noncomputable def r5aaabbbabaabaab : Panel := {r5aaabbbabaabaa with xl := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def r5aaabbbabaabaaba : Panel := {r5aaabbbabaabaab with yr := r5aaabbbabaabaab.yl.mid r5aaabbbabaabaab.yr}
noncomputable def hg5aaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaba : SqPack.T5.Cell19.CutGa.S5b030b1420e9afda.fees.valid (3/131072) (1/32768) r5aaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGa.S5b030b1420e9afda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b030b1420e9afda.valid
theorem cents5aaabbbabaabaaba : SqPack.T5.Cell19.CutGa.S5b030b1420e9afda.fees.pass 5 34 (select hg5aaabbbabaabaaba hw) (select vg5aaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaba hg5aaabbbabaabaaba vg5aaabbbabaabaaba cents5aaabbbabaabaaba
noncomputable def r5aaabbbabaabaabb : Panel := {r5aaabbbabaabaab with yl := r5aaabbbabaabaab.yl.mid r5aaabbbabaabaab.yr}
noncomputable def hg5aaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,0,0,0]]
noncomputable def vg5aaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabb : SqPack.T5.Cell19.CutGa.S6c41bae1b7ab685c.fees.valid (3/131072) (1/32768) r5aaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGa.S6c41bae1b7ab685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c41bae1b7ab685c.valid
theorem cents5aaabbbabaabaabb : SqPack.T5.Cell19.CutGa.S6c41bae1b7ab685c.fees.pass 5 34 (select hg5aaabbbabaabaabb hw) (select vg5aaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabb hg5aaabbbabaabaabb vg5aaabbbabaabaabb cents5aaabbbabaabaabb
theorem g5aaabbbabaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaab := cutY (region := r5aaabbbabaabaab) g5aaabbbabaabaaba g5aaabbbabaabaabb
theorem g5aaabbbabaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabaa := cutX (region := r5aaabbbabaabaa) g5aaabbbabaabaaa g5aaabbbabaabaab
noncomputable def r5aaabbbabaabab : Panel := {r5aaabbbabaaba with yl := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def hg5aaabbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabab : SqPack.T5.Cell19.CutGa.S2b79537ef3289d2c.fees.valid (3/131072) (1/32768) r5aaabbbabaabab = true := by rw [panel_eq (a := r5aaabbbabaabab) (b := SqPack.T5.Cell19.CutGa.S2b79537ef3289d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b79537ef3289d2c.valid
theorem cents5aaabbbabaabab : SqPack.T5.Cell19.CutGa.S2b79537ef3289d2c.fees.pass 5 34 (select hg5aaabbbabaabab hw) (select vg5aaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabab hg5aaabbbabaabab vg5aaabbbabaabab cents5aaabbbabaabab
theorem g5aaabbbabaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaaba := cutY (region := r5aaabbbabaaba) g5aaabbbabaabaa g5aaabbbabaabab
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with xl := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabba : Panel := {r5aaabbbabaabb with yr := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def r5aaabbbabaabbaa : Panel := {r5aaabbbabaabba with xr := r5aaabbbabaabba.xl.mid r5aaabbbabaabba.xr}
noncomputable def r5aaabbbabaabbaaa : Panel := {r5aaabbbabaabbaa with yr := r5aaabbbabaabbaa.yl.mid r5aaabbbabaabbaa.yr}
noncomputable def hg5aaabbbabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S1be4ab7d8bb42cd0.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaaa = true := by rw [panel_eq (a := r5aaabbbabaabbaaa) (b := SqPack.T5.Cell19.CutGa.S1be4ab7d8bb42cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1be4ab7d8bb42cd0.valid
theorem cents5aaabbbabaabbaaa : SqPack.T5.Cell19.CutGa.S1be4ab7d8bb42cd0.fees.pass 5 34 (select hg5aaabbbabaabbaaa hw) (select vg5aaabbbabaabbaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaaa hg5aaabbbabaabbaaa vg5aaabbbabaabbaaa cents5aaabbbabaabbaaa
noncomputable def r5aaabbbabaabbaab : Panel := {r5aaabbbabaabbaa with yl := r5aaabbbabaabbaa.yl.mid r5aaabbbabaabbaa.yr}
noncomputable def r5aaabbbabaabbaaba : Panel := {r5aaabbbabaabbaab with xr := r5aaabbbabaabbaab.xl.mid r5aaabbbabaabbaab.xr}
noncomputable def r5aaabbbabaabbaabaa : Panel := {r5aaabbbabaabbaaba with yr := r5aaabbbabaabbaaba.yl.mid r5aaabbbabaabbaaba.yr}
noncomputable def r5aaabbbabaabbaabaaa : Panel := {r5aaabbbabaabbaabaa with xr := r5aaabbbabaabbaabaa.xl.mid r5aaabbbabaabbaabaa.xr}
noncomputable def hg5aaabbbabaabbaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,0,0,0,0],[2,6]]
noncomputable def vg5aaabbbabaabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S0b890b314bfce185.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaabaaa = true := by rw [panel_eq (a := r5aaabbbabaabbaabaaa) (b := SqPack.T5.Cell19.CutGa.S0b890b314bfce185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0b890b314bfce185.valid
theorem cents5aaabbbabaabbaabaaa : SqPack.T5.Cell19.CutGa.S0b890b314bfce185.fees.pass 5 34 (select hg5aaabbbabaabbaabaaa hw) (select vg5aaabbbabaabbaabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaaa hg5aaabbbabaabbaabaaa vg5aaabbbabaabbaabaaa cents5aaabbbabaabbaabaaa
noncomputable def r5aaabbbabaabbaabaab : Panel := {r5aaabbbabaabbaabaa with xl := r5aaabbbabaabbaabaa.xl.mid r5aaabbbabaabbaabaa.xr}
noncomputable def hg5aaabbbabaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabaab : SqPack.T5.Cell19.CutGa.Sc2f327e84c74cdd5.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaabaab = true := by rw [panel_eq (a := r5aaabbbabaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sc2f327e84c74cdd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc2f327e84c74cdd5.valid
theorem cents5aaabbbabaabbaabaab : SqPack.T5.Cell19.CutGa.Sc2f327e84c74cdd5.fees.pass 5 34 (select hg5aaabbbabaabbaabaab hw) (select vg5aaabbbabaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabaab hg5aaabbbabaabbaabaab vg5aaabbbabaabbaabaab cents5aaabbbabaabbaabaab
theorem g5aaabbbabaabbaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabaa := cutX (region := r5aaabbbabaabbaabaa) g5aaabbbabaabbaabaaa g5aaabbbabaabbaabaab
noncomputable def r5aaabbbabaabbaabab : Panel := {r5aaabbbabaabbaaba with yl := r5aaabbbabaabbaaba.yl.mid r5aaabbbabaabbaaba.yr}
noncomputable def hg5aaabbbabaabbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,1,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabab : SqPack.T5.Cell19.CutGa.S3631e8b694aa39b3.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaabab = true := by rw [panel_eq (a := r5aaabbbabaabbaabab) (b := SqPack.T5.Cell19.CutGa.S3631e8b694aa39b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3631e8b694aa39b3.valid
theorem cents5aaabbbabaabbaabab : SqPack.T5.Cell19.CutGa.S3631e8b694aa39b3.fees.pass 5 34 (select hg5aaabbbabaabbaabab hw) (select vg5aaabbbabaabbaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabab hg5aaabbbabaabbaabab vg5aaabbbabaabbaabab cents5aaabbbabaabbaabab
theorem g5aaabbbabaabbaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaaba := cutY (region := r5aaabbbabaabbaaba) g5aaabbbabaabbaabaa g5aaabbbabaabbaabab
noncomputable def r5aaabbbabaabbaabb : Panel := {r5aaabbbabaabbaab with xl := r5aaabbbabaabbaab.xl.mid r5aaabbbabaabbaab.xr}
noncomputable def r5aaabbbabaabbaabba : Panel := {r5aaabbbabaabbaabb with yr := r5aaabbbabaabbaabb.yl.mid r5aaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sa668549d54c2ef15.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaabba = true := by rw [panel_eq (a := r5aaabbbabaabbaabba) (b := SqPack.T5.Cell19.CutGa.Sa668549d54c2ef15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa668549d54c2ef15.valid
theorem cents5aaabbbabaabbaabba : SqPack.T5.Cell19.CutGa.Sa668549d54c2ef15.fees.pass 5 34 (select hg5aaabbbabaabbaabba hw) (select vg5aaabbbabaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabba hg5aaabbbabaabbaabba vg5aaabbbabaabbaabba cents5aaabbbabaabbaabba
noncomputable def r5aaabbbabaabbaabbb : Panel := {r5aaabbbabaabbaabb with yl := r5aaabbbabaabbaabb.yl.mid r5aaabbbabaabbaabb.yr}
noncomputable def hg5aaabbbabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S4a586e9e64aea11a.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S4a586e9e64aea11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4a586e9e64aea11a.valid
theorem cents5aaabbbabaabbaabbb : SqPack.T5.Cell19.CutGa.S4a586e9e64aea11a.fees.pass 5 34 (select hg5aaabbbabaabbaabbb hw) (select vg5aaabbbabaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaabbb hg5aaabbbabaabbaabbb vg5aaabbbabaabbaabbb cents5aaabbbabaabbaabbb
theorem g5aaabbbabaabbaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaabb := cutY (region := r5aaabbbabaabbaabb) g5aaabbbabaabbaabba g5aaabbbabaabbaabbb
theorem g5aaabbbabaabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaab := cutX (region := r5aaabbbabaabbaab) g5aaabbbabaabbaaba g5aaabbbabaabbaabb
theorem g5aaabbbabaabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaa := cutY (region := r5aaabbbabaabbaa) g5aaabbbabaabbaaa g5aaabbbabaabbaab
noncomputable def r5aaabbbabaabbab : Panel := {r5aaabbbabaabba with xl := r5aaabbbabaabba.xl.mid r5aaabbbabaabba.xr}
noncomputable def r5aaabbbabaabbaba : Panel := {r5aaabbbabaabbab with yr := r5aaabbbabaabbab.yl.mid r5aaabbbabaabbab.yr}
noncomputable def hg5aaabbbabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbaba : SqPack.T5.Cell19.CutGa.S822006133e0260a2.fees.valid (3/131072) (1/32768) r5aaabbbabaabbaba = true := by rw [panel_eq (a := r5aaabbbabaabbaba) (b := SqPack.T5.Cell19.CutGa.S822006133e0260a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S822006133e0260a2.valid
theorem cents5aaabbbabaabbaba : SqPack.T5.Cell19.CutGa.S822006133e0260a2.fees.pass 5 34 (select hg5aaabbbabaabbaba hw) (select vg5aaabbbabaabbaba vw) = true := by decide +kernel
theorem g5aaabbbabaabbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbaba hg5aaabbbabaabbaba vg5aaabbbabaabbaba cents5aaabbbabaabbaba
noncomputable def r5aaabbbabaabbabb : Panel := {r5aaabbbabaabbab with yl := r5aaabbbabaabbab.yl.mid r5aaabbbabaabbab.yr}
noncomputable def r5aaabbbabaabbabba : Panel := {r5aaabbbabaabbabb with xr := r5aaabbbabaabbabb.xl.mid r5aaabbbabaabbabb.xr}
noncomputable def r5aaabbbabaabbabbaa : Panel := {r5aaabbbabaabbabba with yr := r5aaabbbabaabbabba.yl.mid r5aaabbbabaabbabba.yr}
noncomputable def hg5aaabbbabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S93440d79e8aec97d.fees.valid (3/131072) (1/32768) r5aaabbbabaabbabbaa = true := by rw [panel_eq (a := r5aaabbbabaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S93440d79e8aec97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S93440d79e8aec97d.valid
theorem cents5aaabbbabaabbabbaa : SqPack.T5.Cell19.CutGa.S93440d79e8aec97d.fees.pass 5 34 (select hg5aaabbbabaabbabbaa hw) (select vg5aaabbbabaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbaa hg5aaabbbabaabbabbaa vg5aaabbbabaabbabbaa cents5aaabbbabaabbabbaa
noncomputable def r5aaabbbabaabbabbab : Panel := {r5aaabbbabaabbabba with yl := r5aaabbbabaabbabba.yl.mid r5aaabbbabaabbabba.yr}
noncomputable def hg5aaabbbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sf885e4d453d902f1.fees.valid (3/131072) (1/32768) r5aaabbbabaabbabbab = true := by rw [panel_eq (a := r5aaabbbabaabbabbab) (b := SqPack.T5.Cell19.CutGa.Sf885e4d453d902f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf885e4d453d902f1.valid
theorem cents5aaabbbabaabbabbab : SqPack.T5.Cell19.CutGa.Sf885e4d453d902f1.fees.pass 5 34 (select hg5aaabbbabaabbabbab hw) (select vg5aaabbbabaabbabbab vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbab hg5aaabbbabaabbabbab vg5aaabbbabaabbabbab cents5aaabbbabaabbabbab
theorem g5aaabbbabaabbabba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabba := cutY (region := r5aaabbbabaabbabba) g5aaabbbabaabbabbaa g5aaabbbabaabbabbab
noncomputable def r5aaabbbabaabbabbb : Panel := {r5aaabbbabaabbabb with xl := r5aaabbbabaabbabb.xl.mid r5aaabbbabaabbabb.xr}
noncomputable def r5aaabbbabaabbabbba : Panel := {r5aaabbbabaabbabbb with yr := r5aaabbbabaabbabbb.yl.mid r5aaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S361e52578a64682b.fees.valid (3/131072) (1/32768) r5aaabbbabaabbabbba = true := by rw [panel_eq (a := r5aaabbbabaabbabbba) (b := SqPack.T5.Cell19.CutGa.S361e52578a64682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S361e52578a64682b.valid
theorem cents5aaabbbabaabbabbba : SqPack.T5.Cell19.CutGa.S361e52578a64682b.fees.pass 5 34 (select hg5aaabbbabaabbabbba hw) (select vg5aaabbbabaabbabbba vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbba hg5aaabbbabaabbabbba vg5aaabbbabaabbabbba cents5aaabbbabaabbabbba
noncomputable def r5aaabbbabaabbabbbb : Panel := {r5aaabbbabaabbabbb with yl := r5aaabbbabaabbabbb.yl.mid r5aaabbbabaabbabbb.yr}
noncomputable def hg5aaabbbabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[5,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,3,0,0,0]]
noncomputable def vg5aaabbbabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc1736dd9bd247e8b.fees.valid (3/131072) (1/32768) r5aaabbbabaabbabbbb = true := by rw [panel_eq (a := r5aaabbbabaabbabbbb) (b := SqPack.T5.Cell19.CutGa.Sc1736dd9bd247e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc1736dd9bd247e8b.valid
theorem cents5aaabbbabaabbabbbb : SqPack.T5.Cell19.CutGa.Sc1736dd9bd247e8b.fees.pass 5 34 (select hg5aaabbbabaabbabbbb hw) (select vg5aaabbbabaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbabbbb hg5aaabbbabaabbabbbb vg5aaabbbabaabbabbbb cents5aaabbbabaabbabbbb
theorem g5aaabbbabaabbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabbb := cutY (region := r5aaabbbabaabbabbb) g5aaabbbabaabbabbba g5aaabbbabaabbabbbb
theorem g5aaabbbabaabbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbabb := cutX (region := r5aaabbbabaabbabb) g5aaabbbabaabbabba g5aaabbbabaabbabbb
theorem g5aaabbbabaabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbab := cutY (region := r5aaabbbabaabbab) g5aaabbbabaabbaba g5aaabbbabaabbabb
theorem g5aaabbbabaabba : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabba := cutX (region := r5aaabbbabaabba) g5aaabbbabaabbaa g5aaabbbabaabbab
noncomputable def r5aaabbbabaabbb : Panel := {r5aaabbbabaabb with yl := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def hg5aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbb : SqPack.T5.Cell19.CutGa.Sf62a7e76431bc494.fees.valid (3/131072) (1/32768) r5aaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGa.Sf62a7e76431bc494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf62a7e76431bc494.valid
theorem cents5aaabbbabaabbb : SqPack.T5.Cell19.CutGa.Sf62a7e76431bc494.fees.pass 5 34 (select hg5aaabbbabaabbb hw) (select vg5aaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbb hg5aaabbbabaabbb vg5aaabbbabaabbb cents5aaabbbabaabbb
theorem g5aaabbbabaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabaabb := cutY (region := r5aaabbbabaabb) g5aaabbbabaabba g5aaabbbabaabbb
theorem g5aaabbbabaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabaab := cutX (region := r5aaabbbabaab) g5aaabbbabaaba g5aaabbbabaabb
theorem g5aaabbbabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Cell19.CutGa.S669bb77146a37595.fees.valid (3/131072) (1/32768) r5aaabbbababa = true := by rw [panel_eq (a := r5aaabbbababa) (b := SqPack.T5.Cell19.CutGa.S669bb77146a37595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S669bb77146a37595.valid
theorem cents5aaabbbababa : SqPack.T5.Cell19.CutGa.S669bb77146a37595.fees.pass 5 34 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 5 34 (3/131072) (1/32768) r5aaabbbababa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with xr := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def r5aaabbbababbaaa : Panel := {r5aaabbbababbaa with xr := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def r5aaabbbababbaaaa : Panel := {r5aaabbbababbaaa with yr := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def hg5aaabbbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaaa : SqPack.T5.Cell19.CutGa.S69d2e3b2ae131f2b.fees.valid (3/131072) (1/32768) r5aaabbbababbaaaa = true := by rw [panel_eq (a := r5aaabbbababbaaaa) (b := SqPack.T5.Cell19.CutGa.S69d2e3b2ae131f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S69d2e3b2ae131f2b.valid
theorem cents5aaabbbababbaaaa : SqPack.T5.Cell19.CutGa.S69d2e3b2ae131f2b.fees.pass 5 34 (select hg5aaabbbababbaaaa hw) (select vg5aaabbbababbaaaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaaa hg5aaabbbababbaaaa vg5aaabbbababbaaaa cents5aaabbbababbaaaa
noncomputable def r5aaabbbababbaaab : Panel := {r5aaabbbababbaaa with yl := r5aaabbbababbaaa.yl.mid r5aaabbbababbaaa.yr}
noncomputable def r5aaabbbababbaaaba : Panel := {r5aaabbbababbaaab with xr := r5aaabbbababbaaab.xl.mid r5aaabbbababbaaab.xr}
noncomputable def r5aaabbbababbaaabaa : Panel := {r5aaabbbababbaaaba with yr := r5aaabbbababbaaaba.yl.mid r5aaabbbababbaaaba.yr}
noncomputable def hg5aaabbbababbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sdf2dab29807f0ed8.fees.valid (3/131072) (1/32768) r5aaabbbababbaaabaa = true := by rw [panel_eq (a := r5aaabbbababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Sdf2dab29807f0ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf2dab29807f0ed8.valid
theorem cents5aaabbbababbaaabaa : SqPack.T5.Cell19.CutGa.Sdf2dab29807f0ed8.fees.pass 5 34 (select hg5aaabbbababbaaabaa hw) (select vg5aaabbbababbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbababbaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabaa hg5aaabbbababbaaabaa vg5aaabbbababbaaabaa cents5aaabbbababbaaabaa
noncomputable def r5aaabbbababbaaabab : Panel := {r5aaabbbababbaaaba with yl := r5aaabbbababbaaaba.yl.mid r5aaabbbababbaaaba.yr}
noncomputable def hg5aaabbbababbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,1,0,0],[2,5,0]]
noncomputable def vg5aaabbbababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabab : SqPack.T5.Cell19.CutGa.Sb5fe3ad3b8ea8ab8.fees.valid (3/131072) (1/32768) r5aaabbbababbaaabab = true := by rw [panel_eq (a := r5aaabbbababbaaabab) (b := SqPack.T5.Cell19.CutGa.Sb5fe3ad3b8ea8ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb5fe3ad3b8ea8ab8.valid
theorem cents5aaabbbababbaaabab : SqPack.T5.Cell19.CutGa.Sb5fe3ad3b8ea8ab8.fees.pass 5 34 (select hg5aaabbbababbaaabab hw) (select vg5aaabbbababbaaabab vw) = true := by decide +kernel
theorem g5aaabbbababbaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabab hg5aaabbbababbaaabab vg5aaabbbababbaaabab cents5aaabbbababbaaabab
theorem g5aaabbbababbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaaba := cutY (region := r5aaabbbababbaaaba) g5aaabbbababbaaabaa g5aaabbbababbaaabab
noncomputable def r5aaabbbababbaaabb : Panel := {r5aaabbbababbaaab with xl := r5aaabbbababbaaab.xl.mid r5aaabbbababbaaab.xr}
noncomputable def hg5aaabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5aaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaaabb : SqPack.T5.Cell19.CutGa.S6cbbb87835ba8cfe.fees.valid (3/131072) (1/32768) r5aaabbbababbaaabb = true := by rw [panel_eq (a := r5aaabbbababbaaabb) (b := SqPack.T5.Cell19.CutGa.S6cbbb87835ba8cfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6cbbb87835ba8cfe.valid
theorem cents5aaabbbababbaaabb : SqPack.T5.Cell19.CutGa.S6cbbb87835ba8cfe.fees.pass 5 34 (select hg5aaabbbababbaaabb hw) (select vg5aaabbbababbaaabb vw) = true := by decide +kernel
theorem g5aaabbbababbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaaabb hg5aaabbbababbaaabb vg5aaabbbababbaaabb cents5aaabbbababbaaabb
theorem g5aaabbbababbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaab := cutX (region := r5aaabbbababbaaab) g5aaabbbababbaaaba g5aaabbbababbaaabb
theorem g5aaabbbababbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaaa := cutY (region := r5aaabbbababbaaa) g5aaabbbababbaaaa g5aaabbbababbaaab
noncomputable def r5aaabbbababbaab : Panel := {r5aaabbbababbaa with xl := r5aaabbbababbaa.xl.mid r5aaabbbababbaa.xr}
noncomputable def hg5aaabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaab : SqPack.T5.Cell19.CutGa.S2256db85d8bfdcfa.fees.valid (3/131072) (1/32768) r5aaabbbababbaab = true := by rw [panel_eq (a := r5aaabbbababbaab) (b := SqPack.T5.Cell19.CutGa.S2256db85d8bfdcfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2256db85d8bfdcfa.valid
theorem cents5aaabbbababbaab : SqPack.T5.Cell19.CutGa.S2256db85d8bfdcfa.fees.pass 5 34 (select hg5aaabbbababbaab hw) (select vg5aaabbbababbaab vw) = true := by decide +kernel
theorem g5aaabbbababbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaab hg5aaabbbababbaab vg5aaabbbababbaab cents5aaabbbababbaab
theorem g5aaabbbababbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbaa := cutX (region := r5aaabbbababbaa) g5aaabbbababbaaa g5aaabbbababbaab
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Cell19.CutGa.S341d06ac43005567.fees.valid (3/131072) (1/32768) r5aaabbbababbab = true := by rw [panel_eq (a := r5aaabbbababbab) (b := SqPack.T5.Cell19.CutGa.S341d06ac43005567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S341d06ac43005567.valid
theorem cents5aaabbbababbab : SqPack.T5.Cell19.CutGa.S341d06ac43005567.fees.pass 5 34 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 5 34 (3/131072) (1/32768) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with xl := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbba : Panel := {r5aaabbbababbb with yr := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2]]
noncomputable def vg5aaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbba : SqPack.T5.Cell19.CutGa.S5f4c19b9aff97435.fees.valid (3/131072) (1/32768) r5aaabbbababbba = true := by rw [panel_eq (a := r5aaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S5f4c19b9aff97435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f4c19b9aff97435.valid
theorem cents5aaabbbababbba : SqPack.T5.Cell19.CutGa.S5f4c19b9aff97435.fees.pass 5 34 (select hg5aaabbbababbba hw) (select vg5aaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbba hg5aaabbbababbba vg5aaabbbababbba cents5aaabbbababbba
noncomputable def r5aaabbbababbbb : Panel := {r5aaabbbababbb with yl := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def r5aaabbbababbbba : Panel := {r5aaabbbababbbb with xr := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def hg5aaabbbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbba : SqPack.T5.Cell19.CutGa.S11e7e89755c56cd5.fees.valid (3/131072) (1/32768) r5aaabbbababbbba = true := by rw [panel_eq (a := r5aaabbbababbbba) (b := SqPack.T5.Cell19.CutGa.S11e7e89755c56cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S11e7e89755c56cd5.valid
theorem cents5aaabbbababbbba : SqPack.T5.Cell19.CutGa.S11e7e89755c56cd5.fees.pass 5 34 (select hg5aaabbbababbbba hw) (select vg5aaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbababbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbba hg5aaabbbababbbba vg5aaabbbababbbba cents5aaabbbababbbba
noncomputable def r5aaabbbababbbbb : Panel := {r5aaabbbababbbb with xl := r5aaabbbababbbb.xl.mid r5aaabbbababbbb.xr}
noncomputable def r5aaabbbababbbbba : Panel := {r5aaabbbababbbbb with yr := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def r5aaabbbababbbbbaa : Panel := {r5aaabbbababbbbba with xr := r5aaabbbababbbbba.xl.mid r5aaabbbababbbbba.xr}
noncomputable def hg5aaabbbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,3,1,0]]
noncomputable def vg5aaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaa : SqPack.T5.Cell19.CutGa.S3af90709547a9455.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbaa = true := by rw [panel_eq (a := r5aaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGa.S3af90709547a9455.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3af90709547a9455.valid
theorem cents5aaabbbababbbbbaa : SqPack.T5.Cell19.CutGa.S3af90709547a9455.fees.pass 5 34 (select hg5aaabbbababbbbbaa hw) (select vg5aaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaa hg5aaabbbababbbbbaa vg5aaabbbababbbbbaa cents5aaabbbababbbbbaa
noncomputable def r5aaabbbababbbbbab : Panel := {r5aaabbbababbbbba with xl := r5aaabbbababbbbba.xl.mid r5aaabbbababbbbba.xr}
noncomputable def r5aaabbbababbbbbaba : Panel := {r5aaabbbababbbbbab with yr := r5aaabbbababbbbbab.yl.mid r5aaabbbababbbbbab.yr}
noncomputable def hg5aaabbbababbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2]]
noncomputable def vg5aaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sa8c448b4c684d2e8.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbaba = true := by rw [panel_eq (a := r5aaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGa.Sa8c448b4c684d2e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8c448b4c684d2e8.valid
theorem cents5aaabbbababbbbbaba : SqPack.T5.Cell19.CutGa.Sa8c448b4c684d2e8.fees.pass 5 34 (select hg5aaabbbababbbbbaba hw) (select vg5aaabbbababbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbababbbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbaba hg5aaabbbababbbbbaba vg5aaabbbababbbbbaba cents5aaabbbababbbbbaba
noncomputable def r5aaabbbababbbbbabb : Panel := {r5aaabbbababbbbbab with yl := r5aaabbbababbbbbab.yl.mid r5aaabbbababbbbbab.yr}
noncomputable def hg5aaabbbababbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,2,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbabb : SqPack.T5.Cell19.CutGa.S45e7337ac89ee692.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbabb = true := by rw [panel_eq (a := r5aaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S45e7337ac89ee692.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45e7337ac89ee692.valid
theorem cents5aaabbbababbbbbabb : SqPack.T5.Cell19.CutGa.S45e7337ac89ee692.fees.pass 5 34 (select hg5aaabbbababbbbbabb hw) (select vg5aaabbbababbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbabb hg5aaabbbababbbbbabb vg5aaabbbababbbbbabb cents5aaabbbababbbbbabb
theorem g5aaabbbababbbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbab := cutY (region := r5aaabbbababbbbbab) g5aaabbbababbbbbaba g5aaabbbababbbbbabb
theorem g5aaabbbababbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbba := cutX (region := r5aaabbbababbbbba) g5aaabbbababbbbbaa g5aaabbbababbbbbab
noncomputable def r5aaabbbababbbbbb : Panel := {r5aaabbbababbbbb with yl := r5aaabbbababbbbb.yl.mid r5aaabbbababbbbb.yr}
noncomputable def hg5aaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[5,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbbbb : SqPack.T5.Cell19.CutGa.S47676b9438b2d144.fees.valid (3/131072) (1/32768) r5aaabbbababbbbbb = true := by rw [panel_eq (a := r5aaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGa.S47676b9438b2d144.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47676b9438b2d144.valid
theorem cents5aaabbbababbbbbb : SqPack.T5.Cell19.CutGa.S47676b9438b2d144.fees.pass 5 34 (select hg5aaabbbababbbbbb hw) (select vg5aaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbbbb hg5aaabbbababbbbbb vg5aaabbbababbbbbb cents5aaabbbababbbbbb
theorem g5aaabbbababbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbbb := cutY (region := r5aaabbbababbbbb) g5aaabbbababbbbba g5aaabbbababbbbbb
theorem g5aaabbbababbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbbb := cutX (region := r5aaabbbababbbb) g5aaabbbababbbba g5aaabbbababbbbb
theorem g5aaabbbababbb : At table 5 34 (3/131072) (1/32768) r5aaabbbababbb := cutY (region := r5aaabbbababbb) g5aaabbbababbba g5aaabbbababbbb
theorem g5aaabbbababb : At table 5 34 (3/131072) (1/32768) r5aaabbbababb := cutX (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 5 34 (3/131072) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabba : Panel := {r5aaabbbabb with xr := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbaa : Panel := {r5aaabbbabba with yr := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def r5aaabbbabbaaa : Panel := {r5aaabbbabbaa with xr := r5aaabbbabbaa.xl.mid r5aaabbbabbaa.xr}
noncomputable def r5aaabbbabbaaaa : Panel := {r5aaabbbabbaaa with yr := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def hg5aaabbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaaa : SqPack.T5.Cell19.CutGa.Se7d11f4b9e3d4f20.fees.valid (3/131072) (1/32768) r5aaabbbabbaaaa = true := by rw [panel_eq (a := r5aaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGa.Se7d11f4b9e3d4f20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se7d11f4b9e3d4f20.valid
theorem cents5aaabbbabbaaaa : SqPack.T5.Cell19.CutGa.Se7d11f4b9e3d4f20.fees.pass 5 34 (select hg5aaabbbabbaaaa hw) (select vg5aaabbbabbaaaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaaa hg5aaabbbabbaaaa vg5aaabbbabbaaaa cents5aaabbbabbaaaa
noncomputable def r5aaabbbabbaaab : Panel := {r5aaabbbabbaaa with yl := r5aaabbbabbaaa.yl.mid r5aaabbbabbaaa.yr}
noncomputable def r5aaabbbabbaaaba : Panel := {r5aaabbbabbaaab with xr := r5aaabbbabbaaab.xl.mid r5aaabbbabbaaab.xr}
noncomputable def r5aaabbbabbaaabaa : Panel := {r5aaabbbabbaaaba with yr := r5aaabbbabbaaaba.yl.mid r5aaabbbabbaaaba.yr}
noncomputable def hg5aaabbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S58e239732842263b.fees.valid (3/131072) (1/32768) r5aaabbbabbaaabaa = true := by rw [panel_eq (a := r5aaabbbabbaaabaa) (b := SqPack.T5.Cell19.CutGa.S58e239732842263b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S58e239732842263b.valid
theorem cents5aaabbbabbaaabaa : SqPack.T5.Cell19.CutGa.S58e239732842263b.fees.pass 5 34 (select hg5aaabbbabbaaabaa hw) (select vg5aaabbbabbaaabaa vw) = true := by decide +kernel
theorem g5aaabbbabbaaabaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaabaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaabaa hg5aaabbbabbaaabaa vg5aaabbbabbaaabaa cents5aaabbbabbaaabaa
noncomputable def r5aaabbbabbaaabab : Panel := {r5aaabbbabbaaaba with yl := r5aaabbbabbaaaba.yl.mid r5aaabbbabbaaaba.yr}
noncomputable def hg5aaabbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaabab : SqPack.T5.Cell19.CutGa.S6830ead022f86b4c.fees.valid (3/131072) (1/32768) r5aaabbbabbaaabab = true := by rw [panel_eq (a := r5aaabbbabbaaabab) (b := SqPack.T5.Cell19.CutGa.S6830ead022f86b4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6830ead022f86b4c.valid
theorem cents5aaabbbabbaaabab : SqPack.T5.Cell19.CutGa.S6830ead022f86b4c.fees.pass 5 34 (select hg5aaabbbabbaaabab hw) (select vg5aaabbbabbaaabab vw) = true := by decide +kernel
theorem g5aaabbbabbaaabab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaabab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaabab hg5aaabbbabbaaabab vg5aaabbbabbaaabab cents5aaabbbabbaaabab
theorem g5aaabbbabbaaaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaaba := cutY (region := r5aaabbbabbaaaba) g5aaabbbabbaaabaa g5aaabbbabbaaabab
noncomputable def r5aaabbbabbaaabb : Panel := {r5aaabbbabbaaab with xl := r5aaabbbabbaaab.xl.mid r5aaabbbabbaaab.xr}
noncomputable def hg5aaabbbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[14],[16],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaaabb : SqPack.T5.Cell19.CutGa.Sb7adcd1b1ec97f2f.fees.valid (3/131072) (1/32768) r5aaabbbabbaaabb = true := by rw [panel_eq (a := r5aaabbbabbaaabb) (b := SqPack.T5.Cell19.CutGa.Sb7adcd1b1ec97f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7adcd1b1ec97f2f.valid
theorem cents5aaabbbabbaaabb : SqPack.T5.Cell19.CutGa.Sb7adcd1b1ec97f2f.fees.pass 5 34 (select hg5aaabbbabbaaabb hw) (select vg5aaabbbabbaaabb vw) = true := by decide +kernel
theorem g5aaabbbabbaaabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaaabb hg5aaabbbabbaaabb vg5aaabbbabbaaabb cents5aaabbbabbaaabb
theorem g5aaabbbabbaaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaab := cutX (region := r5aaabbbabbaaab) g5aaabbbabbaaaba g5aaabbbabbaaabb
theorem g5aaabbbabbaaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaaa := cutY (region := r5aaabbbabbaaa) g5aaabbbabbaaaa g5aaabbbabbaaab
noncomputable def r5aaabbbabbaab : Panel := {r5aaabbbabbaa with xl := r5aaabbbabbaa.xl.mid r5aaabbbabbaa.xr}
noncomputable def hg5aaabbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbaab : SqPack.T5.Cell19.CutGa.S017024d50533840a.fees.valid (3/131072) (1/32768) r5aaabbbabbaab = true := by rw [panel_eq (a := r5aaabbbabbaab) (b := SqPack.T5.Cell19.CutGa.S017024d50533840a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S017024d50533840a.valid
theorem cents5aaabbbabbaab : SqPack.T5.Cell19.CutGa.S017024d50533840a.fees.pass 5 34 (select hg5aaabbbabbaab hw) (select vg5aaabbbabbaab vw) = true := by decide +kernel
theorem g5aaabbbabbaab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbaab hg5aaabbbabbaab vg5aaabbbabbaab cents5aaabbbabbaab
theorem g5aaabbbabbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbaa := cutX (region := r5aaabbbabbaa) g5aaabbbabbaaa g5aaabbbabbaab
noncomputable def r5aaabbbabbab : Panel := {r5aaabbbabba with yl := r5aaabbbabba.yl.mid r5aaabbbabba.yr}
noncomputable def hg5aaabbbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbab : SqPack.T5.Cell19.CutGa.S3cc4d4673aaec614.fees.valid (3/131072) (1/32768) r5aaabbbabbab = true := by rw [panel_eq (a := r5aaabbbabbab) (b := SqPack.T5.Cell19.CutGa.S3cc4d4673aaec614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3cc4d4673aaec614.valid
theorem cents5aaabbbabbab : SqPack.T5.Cell19.CutGa.S3cc4d4673aaec614.fees.pass 5 34 (select hg5aaabbbabbab hw) (select vg5aaabbbabbab vw) = true := by decide +kernel
theorem g5aaabbbabbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbab := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbab hg5aaabbbabbab vg5aaabbbabbab cents5aaabbbabbab
theorem g5aaabbbabba : At table 5 34 (3/131072) (1/32768) r5aaabbbabba := cutY (region := r5aaabbbabba) g5aaabbbabbaa g5aaabbbabbab
noncomputable def r5aaabbbabbb : Panel := {r5aaabbbabb with xl := r5aaabbbabb.xl.mid r5aaabbbabb.xr}
noncomputable def r5aaabbbabbba : Panel := {r5aaabbbabbb with yr := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def hg5aaabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbba : SqPack.T5.Cell19.CutGa.Scf431a50d6eabdae.fees.valid (3/131072) (1/32768) r5aaabbbabbba = true := by rw [panel_eq (a := r5aaabbbabbba) (b := SqPack.T5.Cell19.CutGa.Scf431a50d6eabdae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf431a50d6eabdae.valid
theorem cents5aaabbbabbba : SqPack.T5.Cell19.CutGa.Scf431a50d6eabdae.fees.pass 5 34 (select hg5aaabbbabbba hw) (select vg5aaabbbabbba vw) = true := by decide +kernel
theorem g5aaabbbabbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbba hg5aaabbbabbba vg5aaabbbabbba cents5aaabbbabbba
noncomputable def r5aaabbbabbbb : Panel := {r5aaabbbabbb with yl := r5aaabbbabbb.yl.mid r5aaabbbabbb.yr}
noncomputable def r5aaabbbabbbba : Panel := {r5aaabbbabbbb with xr := r5aaabbbabbbb.xl.mid r5aaabbbabbbb.xr}
noncomputable def hg5aaabbbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbba : SqPack.T5.Cell19.CutGa.S5c32b23830f56bac.fees.valid (3/131072) (1/32768) r5aaabbbabbbba = true := by rw [panel_eq (a := r5aaabbbabbbba) (b := SqPack.T5.Cell19.CutGa.S5c32b23830f56bac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5c32b23830f56bac.valid
theorem cents5aaabbbabbbba : SqPack.T5.Cell19.CutGa.S5c32b23830f56bac.fees.pass 5 34 (select hg5aaabbbabbbba hw) (select vg5aaabbbabbbba vw) = true := by decide +kernel
theorem g5aaabbbabbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbba hg5aaabbbabbbba vg5aaabbbabbbba cents5aaabbbabbbba
noncomputable def r5aaabbbabbbbb : Panel := {r5aaabbbabbbb with xl := r5aaabbbabbbb.xl.mid r5aaabbbabbbb.xr}
noncomputable def r5aaabbbabbbbba : Panel := {r5aaabbbabbbbb with yr := r5aaabbbabbbbb.yl.mid r5aaabbbabbbbb.yr}
noncomputable def r5aaabbbabbbbbaa : Panel := {r5aaabbbabbbbba with xr := r5aaabbbabbbbba.xl.mid r5aaabbbabbbbba.xr}
noncomputable def hg5aaabbbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbaa : SqPack.T5.Cell19.CutGa.Sbc03a1b9bc0e1ca4.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbaa = true := by rw [panel_eq (a := r5aaabbbabbbbbaa) (b := SqPack.T5.Cell19.CutGa.Sbc03a1b9bc0e1ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbc03a1b9bc0e1ca4.valid
theorem cents5aaabbbabbbbbaa : SqPack.T5.Cell19.CutGa.Sbc03a1b9bc0e1ca4.fees.pass 5 34 (select hg5aaabbbabbbbbaa hw) (select vg5aaabbbabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbabbbbbaa : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbaa := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbaa hg5aaabbbabbbbbaa vg5aaabbbabbbbbaa cents5aaabbbabbbbbaa
noncomputable def r5aaabbbabbbbbab : Panel := {r5aaabbbabbbbba with xl := r5aaabbbabbbbba.xl.mid r5aaabbbabbbbba.xr}
noncomputable def r5aaabbbabbbbbaba : Panel := {r5aaabbbabbbbbab with yr := r5aaabbbabbbbbab.yl.mid r5aaabbbabbbbbab.yr}
noncomputable def hg5aaabbbabbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbaba : SqPack.T5.Cell19.CutGa.S6aea7315b6fe70bd.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbaba = true := by rw [panel_eq (a := r5aaabbbabbbbbaba) (b := SqPack.T5.Cell19.CutGa.S6aea7315b6fe70bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6aea7315b6fe70bd.valid
theorem cents5aaabbbabbbbbaba : SqPack.T5.Cell19.CutGa.S6aea7315b6fe70bd.fees.pass 5 34 (select hg5aaabbbabbbbbaba hw) (select vg5aaabbbabbbbbaba vw) = true := by decide +kernel
theorem g5aaabbbabbbbbaba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbaba hg5aaabbbabbbbbaba vg5aaabbbabbbbbaba cents5aaabbbabbbbbaba
noncomputable def r5aaabbbabbbbbabb : Panel := {r5aaabbbabbbbbab with yl := r5aaabbbabbbbbab.yl.mid r5aaabbbabbbbbab.yr}
noncomputable def hg5aaabbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbabb : SqPack.T5.Cell19.CutGa.Sc410dde7d0b8a8c1.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbabb = true := by rw [panel_eq (a := r5aaabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGa.Sc410dde7d0b8a8c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc410dde7d0b8a8c1.valid
theorem cents5aaabbbabbbbbabb : SqPack.T5.Cell19.CutGa.Sc410dde7d0b8a8c1.fees.pass 5 34 (select hg5aaabbbabbbbbabb hw) (select vg5aaabbbabbbbbabb vw) = true := by decide +kernel
theorem g5aaabbbabbbbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbabb hg5aaabbbabbbbbabb vg5aaabbbabbbbbabb cents5aaabbbabbbbbabb
theorem g5aaabbbabbbbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbab := cutY (region := r5aaabbbabbbbbab) g5aaabbbabbbbbaba g5aaabbbabbbbbabb
theorem g5aaabbbabbbbba : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbba := cutX (region := r5aaabbbabbbbba) g5aaabbbabbbbbaa g5aaabbbabbbbbab
noncomputable def r5aaabbbabbbbbb : Panel := {r5aaabbbabbbbb with yl := r5aaabbbabbbbb.yl.mid r5aaabbbabbbbb.yr}
noncomputable def hg5aaabbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,1],[4,0,0,0],[6,0],[5,1],[5,0,0],[6,0,0,0],[5,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[14],[],[9,0,1,0,0],[5,3,0,0,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabbbbbb : SqPack.T5.Cell19.CutGa.S5ffa978dbcd408d7.fees.valid (3/131072) (1/32768) r5aaabbbabbbbbb = true := by rw [panel_eq (a := r5aaabbbabbbbbb) (b := SqPack.T5.Cell19.CutGa.S5ffa978dbcd408d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5ffa978dbcd408d7.valid
theorem cents5aaabbbabbbbbb : SqPack.T5.Cell19.CutGa.S5ffa978dbcd408d7.fees.pass 5 34 (select hg5aaabbbabbbbbb hw) (select vg5aaabbbabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbabbbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabbbbbb hg5aaabbbabbbbbb vg5aaabbbabbbbbb cents5aaabbbabbbbbb
theorem g5aaabbbabbbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbbb := cutY (region := r5aaabbbabbbbb) g5aaabbbabbbbba g5aaabbbabbbbbb
theorem g5aaabbbabbbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbbb := cutX (region := r5aaabbbabbbb) g5aaabbbabbbba g5aaabbbabbbbb
theorem g5aaabbbabbb : At table 5 34 (3/131072) (1/32768) r5aaabbbabbb := cutY (region := r5aaabbbabbb) g5aaabbbabbba g5aaabbbabbbb
theorem g5aaabbbabb : At table 5 34 (3/131072) (1/32768) r5aaabbbabb := cutX (region := r5aaabbbabb) g5aaabbbabba g5aaabbbabbb
theorem g5aaabbbab : At table 5 34 (3/131072) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
#print axioms g5aaabbbab
end SqPack.T5.Cell19.Cut5N34B0
