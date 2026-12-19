import SqPack.T5.Cell19.Cut5N74B0Frame1
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa278
import SqPack.T5.Cell19.CutGa279
import SqPack.T5.Cell19.CutGa280
import SqPack.T5.Cell19.CutGa281
import SqPack.T5.Cell19.CutGa282
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N74B0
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
noncomputable def r5aaabbbaabb : Panel := {r5aaabbbaab with yl := r5aaabbbaab.yl.mid r5aaabbbaab.yr}
noncomputable def r5aaabbbaabba : Panel := {r5aaabbbaabb with xr := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbaa : Panel := {r5aaabbbaabba with yr := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaaa : Panel := {r5aaabbbaabbaa with xr := r5aaabbbaabbaa.xl.mid r5aaabbbaabbaa.xr}
noncomputable def r5aaabbbaabbaaaa : Panel := {r5aaabbbaabbaaa with yr := r5aaabbbaabbaaa.yl.mid r5aaabbbaabbaaa.yr}
noncomputable def r5aaabbbaabbaaaaa : Panel := {r5aaabbbaabbaaaa with xr := r5aaabbbaabbaaaa.xl.mid r5aaabbbaabbaaaa.xr}
noncomputable def hg5aaabbbaabbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaaa : SqPack.T5.Cell19.CutGa.S697a986f1945afa3.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaaa = true := by rw [panel_eq (a := r5aaabbbaabbaaaaa) (b := SqPack.T5.Cell19.CutGa.S697a986f1945afa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S697a986f1945afa3.valid
theorem cents5aaabbbaabbaaaaa : SqPack.T5.Cell19.CutGa.S697a986f1945afa3.fees.pass 5 74 (select hg5aaabbbaabbaaaaa hw) (select vg5aaabbbaabbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaaa hg5aaabbbaabbaaaaa vg5aaabbbaabbaaaaa cents5aaabbbaabbaaaaa
noncomputable def r5aaabbbaabbaaaab : Panel := {r5aaabbbaabbaaaa with xl := r5aaabbbaabbaaaa.xl.mid r5aaabbbaabbaaaa.xr}
noncomputable def r5aaabbbaabbaaaaba : Panel := {r5aaabbbaabbaaaab with yr := r5aaabbbaabbaaaab.yl.mid r5aaabbbaabbaaaab.yr}
noncomputable def r5aaabbbaabbaaaabaa : Panel := {r5aaabbbaabbaaaaba with xr := r5aaabbbaabbaaaaba.xl.mid r5aaabbbaabbaaaaba.xr}
noncomputable def hg5aaabbbaabbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S287d00b2e08e9517.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabaa = true := by rw [panel_eq (a := r5aaabbbaabbaaaabaa) (b := SqPack.T5.Cell19.CutGa.S287d00b2e08e9517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S287d00b2e08e9517.valid
theorem cents5aaabbbaabbaaaabaa : SqPack.T5.Cell19.CutGa.S287d00b2e08e9517.fees.pass 5 74 (select hg5aaabbbaabbaaaabaa hw) (select vg5aaabbbaabbaaaabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabaa hg5aaabbbaabbaaaabaa vg5aaabbbaabbaaaabaa cents5aaabbbaabbaaaabaa
noncomputable def r5aaabbbaabbaaaabab : Panel := {r5aaabbbaabbaaaaba with xl := r5aaabbbaabbaaaaba.xl.mid r5aaabbbaabbaaaaba.xr}
noncomputable def r5aaabbbaabbaaaababa : Panel := {r5aaabbbaabbaaaabab with yr := r5aaabbbaabbaaaabab.yl.mid r5aaabbbaabbaaaabab.yr}
noncomputable def hg5aaabbbaabbaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababa : SqPack.T5.Cell19.CutGa.Sd48645f99d7f8246.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababa = true := by rw [panel_eq (a := r5aaabbbaabbaaaababa) (b := SqPack.T5.Cell19.CutGa.Sd48645f99d7f8246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd48645f99d7f8246.valid
theorem cents5aaabbbaabbaaaababa : SqPack.T5.Cell19.CutGa.Sd48645f99d7f8246.fees.pass 5 74 (select hg5aaabbbaabbaaaababa hw) (select vg5aaabbbaabbaaaababa vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababa hg5aaabbbaabbaaaababa vg5aaabbbaabbaaaababa cents5aaabbbaabbaaaababa
noncomputable def r5aaabbbaabbaaaababb : Panel := {r5aaabbbaabbaaaabab with yl := r5aaabbbaabbaaaabab.yl.mid r5aaabbbaabbaaaabab.yr}
noncomputable def hg5aaabbbaabbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaababb : SqPack.T5.Cell19.CutGa.S33b05d0830bf23d7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaababb = true := by rw [panel_eq (a := r5aaabbbaabbaaaababb) (b := SqPack.T5.Cell19.CutGa.S33b05d0830bf23d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S33b05d0830bf23d7.valid
theorem cents5aaabbbaabbaaaababb : SqPack.T5.Cell19.CutGa.S33b05d0830bf23d7.fees.pass 5 74 (select hg5aaabbbaabbaaaababb hw) (select vg5aaabbbaabbaaaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaababb hg5aaabbbaabbaaaababb vg5aaabbbaabbaaaababb cents5aaabbbaabbaaaababb
theorem g5aaabbbaabbaaaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaabab := cutY (region := r5aaabbbaabbaaaabab) g5aaabbbaabbaaaababa g5aaabbbaabbaaaababb
theorem g5aaabbbaabbaaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaaba := cutX (region := r5aaabbbaabbaaaaba) g5aaabbbaabbaaaabaa g5aaabbbaabbaaaabab
noncomputable def r5aaabbbaabbaaaabb : Panel := {r5aaabbbaabbaaaab with yl := r5aaabbbaabbaaaab.yl.mid r5aaabbbaabbaaaab.yr}
noncomputable def hg5aaabbbaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd32ef9138c29b2e7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaaabb = true := by rw [panel_eq (a := r5aaabbbaabbaaaabb) (b := SqPack.T5.Cell19.CutGa.Sd32ef9138c29b2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd32ef9138c29b2e7.valid
theorem cents5aaabbbaabbaaaabb : SqPack.T5.Cell19.CutGa.Sd32ef9138c29b2e7.fees.pass 5 74 (select hg5aaabbbaabbaaaabb hw) (select vg5aaabbbaabbaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaaabb hg5aaabbbaabbaaaabb vg5aaabbbaabbaaaabb cents5aaabbbaabbaaaabb
theorem g5aaabbbaabbaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaab := cutY (region := r5aaabbbaabbaaaab) g5aaabbbaabbaaaaba g5aaabbbaabbaaaabb
theorem g5aaabbbaabbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaaa := cutX (region := r5aaabbbaabbaaaa) g5aaabbbaabbaaaaa g5aaabbbaabbaaaab
noncomputable def r5aaabbbaabbaaab : Panel := {r5aaabbbaabbaaa with yl := r5aaabbbaabbaaa.yl.mid r5aaabbbaabbaaa.yr}
noncomputable def hg5aaabbbaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaaab : SqPack.T5.Cell19.CutGa.S35ea3b09112a55a8.fees.valid (7/262144) (1/32768) r5aaabbbaabbaaab = true := by rw [panel_eq (a := r5aaabbbaabbaaab) (b := SqPack.T5.Cell19.CutGa.S35ea3b09112a55a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S35ea3b09112a55a8.valid
theorem cents5aaabbbaabbaaab : SqPack.T5.Cell19.CutGa.S35ea3b09112a55a8.fees.pass 5 74 (select hg5aaabbbaabbaaab hw) (select vg5aaabbbaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaaab hg5aaabbbaabbaaab vg5aaabbbaabbaaab cents5aaabbbaabbaaab
theorem g5aaabbbaabbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaa := cutY (region := r5aaabbbaabbaaa) g5aaabbbaabbaaaa g5aaabbbaabbaaab
noncomputable def r5aaabbbaabbaab : Panel := {r5aaabbbaabbaa with xl := r5aaabbbaabbaa.xl.mid r5aaabbbaabbaa.xr}
noncomputable def r5aaabbbaabbaaba : Panel := {r5aaabbbaabbaab with yr := r5aaabbbaabbaab.yl.mid r5aaabbbaabbaab.yr}
noncomputable def r5aaabbbaabbaabaa : Panel := {r5aaabbbaabbaaba with xr := r5aaabbbaabbaaba.xl.mid r5aaabbbaabbaaba.xr}
noncomputable def r5aaabbbaabbaabaaa : Panel := {r5aaabbbaabbaabaa with yr := r5aaabbbaabbaabaa.yl.mid r5aaabbbaabbaabaa.yr}
noncomputable def r5aaabbbaabbaabaaaa : Panel := {r5aaabbbaabbaabaaa with xr := r5aaabbbaabbaabaaa.xl.mid r5aaabbbaabbaabaaa.xr}
noncomputable def r5aaabbbaabbaabaaaaa : Panel := {r5aaabbbaabbaabaaaa with yr := r5aaabbbaabbaabaaaa.yl.mid r5aaabbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbaabbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S8be0b5fe0b145436.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaaa = true := by rw [panel_eq (a := r5aaabbbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGa.S8be0b5fe0b145436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8be0b5fe0b145436.valid
theorem cents5aaabbbaabbaabaaaaa : SqPack.T5.Cell19.CutGa.S8be0b5fe0b145436.fees.pass 5 74 (select hg5aaabbbaabbaabaaaaa hw) (select vg5aaabbbaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaaa hg5aaabbbaabbaabaaaaa vg5aaabbbaabbaabaaaaa cents5aaabbbaabbaabaaaaa
noncomputable def r5aaabbbaabbaabaaaab : Panel := {r5aaabbbaabbaabaaaa with yl := r5aaabbbaabbaabaaaa.yl.mid r5aaabbbaabbaabaaaa.yr}
noncomputable def hg5aaabbbaabbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S3367afa473bc80f7.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaab = true := by rw [panel_eq (a := r5aaabbbaabbaabaaaab) (b := SqPack.T5.Cell19.CutGa.S3367afa473bc80f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3367afa473bc80f7.valid
theorem cents5aaabbbaabbaabaaaab : SqPack.T5.Cell19.CutGa.S3367afa473bc80f7.fees.pass 5 74 (select hg5aaabbbaabbaabaaaab hw) (select vg5aaabbbaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaab hg5aaabbbaabbaabaaaab vg5aaabbbaabbaabaaaab cents5aaabbbaabbaabaaaab
theorem g5aaabbbaabbaabaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaaa := cutY (region := r5aaabbbaabbaabaaaa) g5aaabbbaabbaabaaaaa g5aaabbbaabbaabaaaab
noncomputable def r5aaabbbaabbaabaaab : Panel := {r5aaabbbaabbaabaaa with xl := r5aaabbbaabbaabaaa.xl.mid r5aaabbbaabbaabaaa.xr}
noncomputable def r5aaabbbaabbaabaaaba : Panel := {r5aaabbbaabbaabaaab with yr := r5aaabbbaabbaabaaab.yl.mid r5aaabbbaabbaabaaab.yr}
noncomputable def hg5aaabbbaabbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S5f02da675c7830c0.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaaba = true := by rw [panel_eq (a := r5aaabbbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGa.S5f02da675c7830c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5f02da675c7830c0.valid
theorem cents5aaabbbaabbaabaaaba : SqPack.T5.Cell19.CutGa.S5f02da675c7830c0.fees.pass 5 74 (select hg5aaabbbaabbaabaaaba hw) (select vg5aaabbbaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaaba hg5aaabbbaabbaabaaaba vg5aaabbbaabbaabaaaba cents5aaabbbaabbaabaaaba
noncomputable def r5aaabbbaabbaabaaabb : Panel := {r5aaabbbaabbaabaaab with yl := r5aaabbbaabbaabaaab.yl.mid r5aaabbbaabbaabaaab.yr}
noncomputable def hg5aaabbbaabbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd7bd79021d46f290.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaaabb = true := by rw [panel_eq (a := r5aaabbbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGa.Sd7bd79021d46f290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd7bd79021d46f290.valid
theorem cents5aaabbbaabbaabaaabb : SqPack.T5.Cell19.CutGa.Sd7bd79021d46f290.fees.pass 5 74 (select hg5aaabbbaabbaabaaabb hw) (select vg5aaabbbaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaaabb hg5aaabbbaabbaabaaabb vg5aaabbbaabbaabaaabb cents5aaabbbaabbaabaaabb
theorem g5aaabbbaabbaabaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaab := cutY (region := r5aaabbbaabbaabaaab) g5aaabbbaabbaabaaaba g5aaabbbaabbaabaaabb
theorem g5aaabbbaabbaabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaaa := cutX (region := r5aaabbbaabbaabaaa) g5aaabbbaabbaabaaaa g5aaabbbaabbaabaaab
noncomputable def r5aaabbbaabbaabaab : Panel := {r5aaabbbaabbaabaa with yl := r5aaabbbaabbaabaa.yl.mid r5aaabbbaabbaabaa.yr}
noncomputable def hg5aaabbbaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sd53177f9257555dc.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabaab = true := by rw [panel_eq (a := r5aaabbbaabbaabaab) (b := SqPack.T5.Cell19.CutGa.Sd53177f9257555dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd53177f9257555dc.valid
theorem cents5aaabbbaabbaabaab : SqPack.T5.Cell19.CutGa.Sd53177f9257555dc.fees.pass 5 74 (select hg5aaabbbaabbaabaab hw) (select vg5aaabbbaabbaabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabaab hg5aaabbbaabbaabaab vg5aaabbbaabbaabaab cents5aaabbbaabbaabaab
theorem g5aaabbbaabbaabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabaa := cutY (region := r5aaabbbaabbaabaa) g5aaabbbaabbaabaaa g5aaabbbaabbaabaab
noncomputable def r5aaabbbaabbaabab : Panel := {r5aaabbbaabbaaba with xl := r5aaabbbaabbaaba.xl.mid r5aaabbbaabbaaba.xr}
noncomputable def r5aaabbbaabbaababa : Panel := {r5aaabbbaabbaabab with yr := r5aaabbbaabbaabab.yl.mid r5aaabbbaabbaabab.yr}
noncomputable def r5aaabbbaabbaababaa : Panel := {r5aaabbbaabbaababa with xr := r5aaabbbaabbaababa.xl.mid r5aaabbbaabbaababa.xr}
noncomputable def r5aaabbbaabbaababaaa : Panel := {r5aaabbbaabbaababaa with yr := r5aaabbbaabbaababaa.yl.mid r5aaabbbaabbaababaa.yr}
noncomputable def hg5aaabbbaabbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaaa : SqPack.T5.Cell19.CutGa.S1b906cde13028276.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaaa = true := by rw [panel_eq (a := r5aaabbbaabbaababaaa) (b := SqPack.T5.Cell19.CutGa.S1b906cde13028276.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1b906cde13028276.valid
theorem cents5aaabbbaabbaababaaa : SqPack.T5.Cell19.CutGa.S1b906cde13028276.fees.pass 5 74 (select hg5aaabbbaabbaababaaa hw) (select vg5aaabbbaabbaababaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaaa hg5aaabbbaabbaababaaa vg5aaabbbaabbaababaaa cents5aaabbbaabbaababaaa
noncomputable def r5aaabbbaabbaababaab : Panel := {r5aaabbbaabbaababaa with yl := r5aaabbbaabbaababaa.yl.mid r5aaabbbaabbaababaa.yr}
noncomputable def hg5aaabbbaabbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababaab : SqPack.T5.Cell19.CutGa.Sd5b0f10ad152659a.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababaab = true := by rw [panel_eq (a := r5aaabbbaabbaababaab) (b := SqPack.T5.Cell19.CutGa.Sd5b0f10ad152659a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd5b0f10ad152659a.valid
theorem cents5aaabbbaabbaababaab : SqPack.T5.Cell19.CutGa.Sd5b0f10ad152659a.fees.pass 5 74 (select hg5aaabbbaabbaababaab hw) (select vg5aaabbbaabbaababaab vw) = true := by decide +kernel
theorem g5aaabbbaabbaababaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababaab hg5aaabbbaabbaababaab vg5aaabbbaabbaababaab cents5aaabbbaabbaababaab
theorem g5aaabbbaabbaababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaababaa := cutY (region := r5aaabbbaabbaababaa) g5aaabbbaabbaababaaa g5aaabbbaabbaababaab
noncomputable def r5aaabbbaabbaababab : Panel := {r5aaabbbaabbaababa with xl := r5aaabbbaabbaababa.xl.mid r5aaabbbaabbaababa.xr}
noncomputable def hg5aaabbbaabbaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababab : SqPack.T5.Cell19.CutGa.S2a60079d39b6f7e4.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababab = true := by rw [panel_eq (a := r5aaabbbaabbaababab) (b := SqPack.T5.Cell19.CutGa.S2a60079d39b6f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2a60079d39b6f7e4.valid
theorem cents5aaabbbaabbaababab : SqPack.T5.Cell19.CutGa.S2a60079d39b6f7e4.fees.pass 5 74 (select hg5aaabbbaabbaababab hw) (select vg5aaabbbaabbaababab vw) = true := by decide +kernel
theorem g5aaabbbaabbaababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababab hg5aaabbbaabbaababab vg5aaabbbaabbaababab cents5aaabbbaabbaababab
theorem g5aaabbbaabbaababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaababa := cutX (region := r5aaabbbaabbaababa) g5aaabbbaabbaababaa g5aaabbbaabbaababab
noncomputable def r5aaabbbaabbaababb : Panel := {r5aaabbbaabbaabab with yl := r5aaabbbaabbaabab.yl.mid r5aaabbbaabbaabab.yr}
noncomputable def hg5aaabbbaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaababb : SqPack.T5.Cell19.CutGa.S8bf74faad8956604.fees.valid (7/262144) (1/32768) r5aaabbbaabbaababb = true := by rw [panel_eq (a := r5aaabbbaabbaababb) (b := SqPack.T5.Cell19.CutGa.S8bf74faad8956604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8bf74faad8956604.valid
theorem cents5aaabbbaabbaababb : SqPack.T5.Cell19.CutGa.S8bf74faad8956604.fees.pass 5 74 (select hg5aaabbbaabbaababb hw) (select vg5aaabbbaabbaababb vw) = true := by decide +kernel
theorem g5aaabbbaabbaababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaababb hg5aaabbbaabbaababb vg5aaabbbaabbaababb cents5aaabbbaabbaababb
theorem g5aaabbbaabbaabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabab := cutY (region := r5aaabbbaabbaabab) g5aaabbbaabbaababa g5aaabbbaabbaababb
theorem g5aaabbbaabbaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaaba := cutX (region := r5aaabbbaabbaaba) g5aaabbbaabbaabaa g5aaabbbaabbaabab
noncomputable def r5aaabbbaabbaabb : Panel := {r5aaabbbaabbaab with yl := r5aaabbbaabbaab.yl.mid r5aaabbbaabbaab.yr}
noncomputable def hg5aaabbbaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbaabb : SqPack.T5.Cell19.CutGa.Sfd3f36097f1c5e3c.fees.valid (7/262144) (1/32768) r5aaabbbaabbaabb = true := by rw [panel_eq (a := r5aaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGa.Sfd3f36097f1c5e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sfd3f36097f1c5e3c.valid
theorem cents5aaabbbaabbaabb : SqPack.T5.Cell19.CutGa.Sfd3f36097f1c5e3c.fees.pass 5 74 (select hg5aaabbbaabbaabb hw) (select vg5aaabbbaabbaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbaabb hg5aaabbbaabbaabb vg5aaabbbaabbaabb cents5aaabbbaabbaabb
theorem g5aaabbbaabbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaab := cutY (region := r5aaabbbaabbaab) g5aaabbbaabbaaba g5aaabbbaabbaabb
theorem g5aaabbbaabbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaa := cutX (region := r5aaabbbaabbaa) g5aaabbbaabbaaa g5aaabbbaabbaab
noncomputable def r5aaabbbaabbab : Panel := {r5aaabbbaabba with yl := r5aaabbbaabba.yl.mid r5aaabbbaabba.yr}
noncomputable def r5aaabbbaabbaba : Panel := {r5aaabbbaabbab with xr := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabaa : Panel := {r5aaabbbaabbaba with yr := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def hg5aaabbbaabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabaa : SqPack.T5.Cell19.CutGa.Sf066fe1e01d0ff96.fees.valid (7/262144) (1/32768) r5aaabbbaabbabaa = true := by rw [panel_eq (a := r5aaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGa.Sf066fe1e01d0ff96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf066fe1e01d0ff96.valid
theorem cents5aaabbbaabbabaa : SqPack.T5.Cell19.CutGa.Sf066fe1e01d0ff96.fees.pass 5 74 (select hg5aaabbbaabbabaa hw) (select vg5aaabbbaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabaa hg5aaabbbaabbabaa vg5aaabbbaabbabaa cents5aaabbbaabbabaa
noncomputable def r5aaabbbaabbabab : Panel := {r5aaabbbaabbaba with yl := r5aaabbbaabbaba.yl.mid r5aaabbbaabbaba.yr}
noncomputable def r5aaabbbaabbababa : Panel := {r5aaabbbaabbabab with xr := r5aaabbbaabbabab.xl.mid r5aaabbbaabbabab.xr}
noncomputable def r5aaabbbaabbababaa : Panel := {r5aaabbbaabbababa with yr := r5aaabbbaabbababa.yl.mid r5aaabbbaabbababa.yr}
noncomputable def r5aaabbbaabbababaaa : Panel := {r5aaabbbaabbababaa with xr := r5aaabbbaabbababaa.xl.mid r5aaabbbaabbababaa.xr}
noncomputable def hg5aaabbbaabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbababaaa : SqPack.T5.Cell19.CutGa.Sa5c9c828c3eaceff.fees.valid (7/262144) (1/32768) r5aaabbbaabbababaaa = true := by rw [panel_eq (a := r5aaabbbaabbababaaa) (b := SqPack.T5.Cell19.CutGa.Sa5c9c828c3eaceff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa5c9c828c3eaceff.valid
theorem cents5aaabbbaabbababaaa : SqPack.T5.Cell19.CutGa.Sa5c9c828c3eaceff.fees.pass 5 74 (select hg5aaabbbaabbababaaa hw) (select vg5aaabbbaabbababaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbababaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbababaaa hg5aaabbbaabbababaaa vg5aaabbbaabbababaaa cents5aaabbbaabbababaaa
noncomputable def r5aaabbbaabbababaab : Panel := {r5aaabbbaabbababaa with xl := r5aaabbbaabbababaa.xl.mid r5aaabbbaabbababaa.xr}
noncomputable def hg5aaabbbaabbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbababaab : SqPack.T5.Cell19.CutGa.S2c57eea14cfeb787.fees.valid (7/262144) (1/32768) r5aaabbbaabbababaab = true := by rw [panel_eq (a := r5aaabbbaabbababaab) (b := SqPack.T5.Cell19.CutGa.S2c57eea14cfeb787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2c57eea14cfeb787.valid
theorem cents5aaabbbaabbababaab : SqPack.T5.Cell19.CutGa.S2c57eea14cfeb787.fees.pass 5 74 (select hg5aaabbbaabbababaab hw) (select vg5aaabbbaabbababaab vw) = true := by decide +kernel
theorem g5aaabbbaabbababaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbababaab hg5aaabbbaabbababaab vg5aaabbbaabbababaab cents5aaabbbaabbababaab
theorem g5aaabbbaabbababaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababaa := cutX (region := r5aaabbbaabbababaa) g5aaabbbaabbababaaa g5aaabbbaabbababaab
noncomputable def r5aaabbbaabbababab : Panel := {r5aaabbbaabbababa with yl := r5aaabbbaabbababa.yl.mid r5aaabbbaabbababa.yr}
noncomputable def hg5aaabbbaabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbababab : SqPack.T5.Cell19.CutGa.S6c8a8a6bb0bcbc00.fees.valid (7/262144) (1/32768) r5aaabbbaabbababab = true := by rw [panel_eq (a := r5aaabbbaabbababab) (b := SqPack.T5.Cell19.CutGa.S6c8a8a6bb0bcbc00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S6c8a8a6bb0bcbc00.valid
theorem cents5aaabbbaabbababab : SqPack.T5.Cell19.CutGa.S6c8a8a6bb0bcbc00.fees.pass 5 74 (select hg5aaabbbaabbababab hw) (select vg5aaabbbaabbababab vw) = true := by decide +kernel
theorem g5aaabbbaabbababab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbababab hg5aaabbbaabbababab vg5aaabbbaabbababab cents5aaabbbaabbababab
theorem g5aaabbbaabbababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababa := cutY (region := r5aaabbbaabbababa) g5aaabbbaabbababaa g5aaabbbaabbababab
noncomputable def r5aaabbbaabbababb : Panel := {r5aaabbbaabbabab with xl := r5aaabbbaabbabab.xl.mid r5aaabbbaabbabab.xr}
noncomputable def r5aaabbbaabbababba : Panel := {r5aaabbbaabbababb with yr := r5aaabbbaabbababb.yl.mid r5aaabbbaabbababb.yr}
noncomputable def hg5aaabbbaabbababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbababba : SqPack.T5.Cell19.CutGa.S9058740ecbe06d83.fees.valid (7/262144) (1/32768) r5aaabbbaabbababba = true := by rw [panel_eq (a := r5aaabbbaabbababba) (b := SqPack.T5.Cell19.CutGa.S9058740ecbe06d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9058740ecbe06d83.valid
theorem cents5aaabbbaabbababba : SqPack.T5.Cell19.CutGa.S9058740ecbe06d83.fees.pass 5 74 (select hg5aaabbbaabbababba hw) (select vg5aaabbbaabbababba vw) = true := by decide +kernel
theorem g5aaabbbaabbababba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbababba hg5aaabbbaabbababba vg5aaabbbaabbababba cents5aaabbbaabbababba
noncomputable def r5aaabbbaabbababbb : Panel := {r5aaabbbaabbababb with yl := r5aaabbbaabbababb.yl.mid r5aaabbbaabbababb.yr}
noncomputable def hg5aaabbbaabbababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbababbb : SqPack.T5.Cell19.CutGa.Sd0516ba7529cf66d.fees.valid (7/262144) (1/32768) r5aaabbbaabbababbb = true := by rw [panel_eq (a := r5aaabbbaabbababbb) (b := SqPack.T5.Cell19.CutGa.Sd0516ba7529cf66d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd0516ba7529cf66d.valid
theorem cents5aaabbbaabbababbb : SqPack.T5.Cell19.CutGa.Sd0516ba7529cf66d.fees.pass 5 74 (select hg5aaabbbaabbababbb hw) (select vg5aaabbbaabbababbb vw) = true := by decide +kernel
theorem g5aaabbbaabbababbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbababbb hg5aaabbbaabbababbb vg5aaabbbaabbababbb cents5aaabbbaabbababbb
theorem g5aaabbbaabbababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbababb := cutY (region := r5aaabbbaabbababb) g5aaabbbaabbababba g5aaabbbaabbababbb
theorem g5aaabbbaabbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabab := cutX (region := r5aaabbbaabbabab) g5aaabbbaabbababa g5aaabbbaabbababb
theorem g5aaabbbaabbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbaba := cutY (region := r5aaabbbaabbaba) g5aaabbbaabbabaa g5aaabbbaabbabab
noncomputable def r5aaabbbaabbabb : Panel := {r5aaabbbaabbab with xl := r5aaabbbaabbab.xl.mid r5aaabbbaabbab.xr}
noncomputable def r5aaabbbaabbabba : Panel := {r5aaabbbaabbabb with yr := r5aaabbbaabbabb.yl.mid r5aaabbbaabbabb.yr}
noncomputable def hg5aaabbbaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabba : SqPack.T5.Cell19.CutGa.Sc5da1e9df02c606d.fees.valid (7/262144) (1/32768) r5aaabbbaabbabba = true := by rw [panel_eq (a := r5aaabbbaabbabba) (b := SqPack.T5.Cell19.CutGa.Sc5da1e9df02c606d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc5da1e9df02c606d.valid
theorem cents5aaabbbaabbabba : SqPack.T5.Cell19.CutGa.Sc5da1e9df02c606d.fees.pass 5 74 (select hg5aaabbbaabbabba hw) (select vg5aaabbbaabbabba vw) = true := by decide +kernel
theorem g5aaabbbaabbabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabba hg5aaabbbaabbabba vg5aaabbbaabbabba cents5aaabbbaabbabba
noncomputable def r5aaabbbaabbabbb : Panel := {r5aaabbbaabbabb with yl := r5aaabbbaabbabb.yl.mid r5aaabbbaabbabb.yr}
noncomputable def r5aaabbbaabbabbba : Panel := {r5aaabbbaabbabbb with xr := r5aaabbbaabbabbb.xl.mid r5aaabbbaabbabbb.xr}
noncomputable def r5aaabbbaabbabbbaa : Panel := {r5aaabbbaabbabbba with yr := r5aaabbbaabbabbba.yl.mid r5aaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaabbabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbaa : SqPack.T5.Cell19.CutGa.S1fec4fe74faf05f5.fees.valid (7/262144) (1/32768) r5aaabbbaabbabbbaa = true := by rw [panel_eq (a := r5aaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGa.S1fec4fe74faf05f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fec4fe74faf05f5.valid
theorem cents5aaabbbaabbabbbaa : SqPack.T5.Cell19.CutGa.S1fec4fe74faf05f5.fees.pass 5 74 (select hg5aaabbbaabbabbbaa hw) (select vg5aaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbaa hg5aaabbbaabbabbbaa vg5aaabbbaabbabbbaa cents5aaabbbaabbabbbaa
noncomputable def r5aaabbbaabbabbbab : Panel := {r5aaabbbaabbabbba with yl := r5aaabbbaabbabbba.yl.mid r5aaabbbaabbabbba.yr}
noncomputable def hg5aaabbbaabbabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbab : SqPack.T5.Cell19.CutGa.S1e414b9cc29ed617.fees.valid (7/262144) (1/32768) r5aaabbbaabbabbbab = true := by rw [panel_eq (a := r5aaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGa.S1e414b9cc29ed617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1e414b9cc29ed617.valid
theorem cents5aaabbbaabbabbbab : SqPack.T5.Cell19.CutGa.S1e414b9cc29ed617.fees.pass 5 74 (select hg5aaabbbaabbabbbab hw) (select vg5aaabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbab hg5aaabbbaabbabbbab vg5aaabbbaabbabbbab cents5aaabbbaabbabbbab
theorem g5aaabbbaabbabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbba := cutY (region := r5aaabbbaabbabbba) g5aaabbbaabbabbbaa g5aaabbbaabbabbbab
noncomputable def r5aaabbbaabbabbbb : Panel := {r5aaabbbaabbabbb with xl := r5aaabbbaabbabbb.xl.mid r5aaabbbaabbabbb.xr}
noncomputable def r5aaabbbaabbabbbba : Panel := {r5aaabbbaabbabbbb with yr := r5aaabbbaabbabbbb.yl.mid r5aaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaabbabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbba : SqPack.T5.Cell19.CutGa.Sb07a512a48f22b46.fees.valid (7/262144) (1/32768) r5aaabbbaabbabbbba = true := by rw [panel_eq (a := r5aaabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGa.Sb07a512a48f22b46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb07a512a48f22b46.valid
theorem cents5aaabbbaabbabbbba : SqPack.T5.Cell19.CutGa.Sb07a512a48f22b46.fees.pass 5 74 (select hg5aaabbbaabbabbbba hw) (select vg5aaabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbba hg5aaabbbaabbabbbba vg5aaabbbaabbabbbba cents5aaabbbaabbabbbba
noncomputable def r5aaabbbaabbabbbbb : Panel := {r5aaabbbaabbabbbb with yl := r5aaabbbaabbabbbb.yl.mid r5aaabbbaabbabbbb.yr}
noncomputable def hg5aaabbbaabbabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S4c41335021a53a09.fees.valid (7/262144) (1/32768) r5aaabbbaabbabbbbb = true := by rw [panel_eq (a := r5aaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGa.S4c41335021a53a09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4c41335021a53a09.valid
theorem cents5aaabbbaabbabbbbb : SqPack.T5.Cell19.CutGa.S4c41335021a53a09.fees.pass 5 74 (select hg5aaabbbaabbabbbbb hw) (select vg5aaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbabbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbabbbbb hg5aaabbbaabbabbbbb vg5aaabbbaabbabbbbb cents5aaabbbaabbabbbbb
theorem g5aaabbbaabbabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbbb := cutY (region := r5aaabbbaabbabbbb) g5aaabbbaabbabbbba g5aaabbbaabbabbbbb
theorem g5aaabbbaabbabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabbb := cutX (region := r5aaabbbaabbabbb) g5aaabbbaabbabbba g5aaabbbaabbabbbb
theorem g5aaabbbaabbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbabb := cutY (region := r5aaabbbaabbabb) g5aaabbbaabbabba g5aaabbbaabbabbb
theorem g5aaabbbaabbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbab := cutX (region := r5aaabbbaabbab) g5aaabbbaabbaba g5aaabbbaabbabb
theorem g5aaabbbaabba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabba := cutY (region := r5aaabbbaabba) g5aaabbbaabbaa g5aaabbbaabbab
noncomputable def r5aaabbbaabbb : Panel := {r5aaabbbaabb with xl := r5aaabbbaabb.xl.mid r5aaabbbaabb.xr}
noncomputable def r5aaabbbaabbba : Panel := {r5aaabbbaabbb with yr := r5aaabbbaabbb.yl.mid r5aaabbbaabbb.yr}
noncomputable def r5aaabbbaabbbaa : Panel := {r5aaabbbaabbba with xr := r5aaabbbaabbba.xl.mid r5aaabbbaabbba.xr}
noncomputable def r5aaabbbaabbbaaa : Panel := {r5aaabbbaabbbaa with yr := r5aaabbbaabbbaa.yl.mid r5aaabbbaabbbaa.yr}
noncomputable def r5aaabbbaabbbaaaa : Panel := {r5aaabbbaabbbaaa with xr := r5aaabbbaabbbaaa.xl.mid r5aaabbbaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaaaa : Panel := {r5aaabbbaabbbaaaa with yr := r5aaabbbaabbbaaaa.yl.mid r5aaabbbaabbbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf1714a01780f333b.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaabbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Sf1714a01780f333b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf1714a01780f333b.valid
theorem cents5aaabbbaabbbaaaaa : SqPack.T5.Cell19.CutGa.Sf1714a01780f333b.fees.pass 5 74 (select hg5aaabbbaabbbaaaaa hw) (select vg5aaabbbaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaaa hg5aaabbbaabbbaaaaa vg5aaabbbaabbbaaaaa cents5aaabbbaabbbaaaaa
noncomputable def r5aaabbbaabbbaaaab : Panel := {r5aaabbbaabbbaaaa with yl := r5aaabbbaabbbaaaa.yl.mid r5aaabbbaabbbaaaa.yr}
noncomputable def hg5aaabbbaabbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S0ee04a60dcbbf428.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaabbbaaaab) (b := SqPack.T5.Cell19.CutGa.S0ee04a60dcbbf428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0ee04a60dcbbf428.valid
theorem cents5aaabbbaabbbaaaab : SqPack.T5.Cell19.CutGa.S0ee04a60dcbbf428.fees.pass 5 74 (select hg5aaabbbaabbbaaaab hw) (select vg5aaabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaab hg5aaabbbaabbbaaaab vg5aaabbbaabbbaaaab cents5aaabbbaabbbaaaab
theorem g5aaabbbaabbbaaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaaa := cutY (region := r5aaabbbaabbbaaaa) g5aaabbbaabbbaaaaa g5aaabbbaabbbaaaab
noncomputable def r5aaabbbaabbbaaab : Panel := {r5aaabbbaabbbaaa with xl := r5aaabbbaabbbaaa.xl.mid r5aaabbbaabbbaaa.xr}
noncomputable def r5aaabbbaabbbaaaba : Panel := {r5aaabbbaabbbaaab with yr := r5aaabbbaabbbaaab.yl.mid r5aaabbbaabbbaaab.yr}
noncomputable def hg5aaabbbaabbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S0a3dc1a16ac60242.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaabbbaaaba) (b := SqPack.T5.Cell19.CutGa.S0a3dc1a16ac60242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0a3dc1a16ac60242.valid
theorem cents5aaabbbaabbbaaaba : SqPack.T5.Cell19.CutGa.S0a3dc1a16ac60242.fees.pass 5 74 (select hg5aaabbbaabbbaaaba hw) (select vg5aaabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaaba hg5aaabbbaabbbaaaba vg5aaabbbaabbbaaaba cents5aaabbbaabbbaaaba
noncomputable def r5aaabbbaabbbaaabb : Panel := {r5aaabbbaabbbaaab with yl := r5aaabbbaabbbaaab.yl.mid r5aaabbbaabbbaaab.yr}
noncomputable def hg5aaabbbaabbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa692660c521312fd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaabbbaaabb) (b := SqPack.T5.Cell19.CutGa.Sa692660c521312fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa692660c521312fd.valid
theorem cents5aaabbbaabbbaaabb : SqPack.T5.Cell19.CutGa.Sa692660c521312fd.fees.pass 5 74 (select hg5aaabbbaabbbaaabb hw) (select vg5aaabbbaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbaaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaaabb hg5aaabbbaabbbaaabb vg5aaabbbaabbbaaabb cents5aaabbbaabbbaaabb
theorem g5aaabbbaabbbaaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaab := cutY (region := r5aaabbbaabbbaaab) g5aaabbbaabbbaaaba g5aaabbbaabbbaaabb
theorem g5aaabbbaabbbaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaaa := cutX (region := r5aaabbbaabbbaaa) g5aaabbbaabbbaaaa g5aaabbbaabbbaaab
noncomputable def r5aaabbbaabbbaab : Panel := {r5aaabbbaabbbaa with yl := r5aaabbbaabbbaa.yl.mid r5aaabbbaabbbaa.yr}
noncomputable def hg5aaabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbaab : SqPack.T5.Cell19.CutGa.S7a0f9f50e57bd560.fees.valid (7/262144) (1/32768) r5aaabbbaabbbaab = true := by rw [panel_eq (a := r5aaabbbaabbbaab) (b := SqPack.T5.Cell19.CutGa.S7a0f9f50e57bd560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7a0f9f50e57bd560.valid
theorem cents5aaabbbaabbbaab : SqPack.T5.Cell19.CutGa.S7a0f9f50e57bd560.fees.pass 5 74 (select hg5aaabbbaabbbaab hw) (select vg5aaabbbaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbaab hg5aaabbbaabbbaab vg5aaabbbaabbbaab cents5aaabbbaabbbaab
theorem g5aaabbbaabbbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaa := cutY (region := r5aaabbbaabbbaa) g5aaabbbaabbbaaa g5aaabbbaabbbaab
noncomputable def r5aaabbbaabbbab : Panel := {r5aaabbbaabbba with xl := r5aaabbbaabbba.xl.mid r5aaabbbaabbba.xr}
noncomputable def r5aaabbbaabbbaba : Panel := {r5aaabbbaabbbab with yr := r5aaabbbaabbbab.yl.mid r5aaabbbaabbbab.yr}
noncomputable def r5aaabbbaabbbabaa : Panel := {r5aaabbbaabbbaba with xr := r5aaabbbaabbbaba.xl.mid r5aaabbbaabbbaba.xr}
noncomputable def r5aaabbbaabbbabaaa : Panel := {r5aaabbbaabbbabaa with yr := r5aaabbbaabbbabaa.yl.mid r5aaabbbaabbbabaa.yr}
noncomputable def hg5aaabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S9a193d31c9cc51bd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbaabbbabaaa) (b := SqPack.T5.Cell19.CutGa.S9a193d31c9cc51bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9a193d31c9cc51bd.valid
theorem cents5aaabbbaabbbabaaa : SqPack.T5.Cell19.CutGa.S9a193d31c9cc51bd.fees.pass 5 74 (select hg5aaabbbaabbbabaaa hw) (select vg5aaabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbabaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaaa hg5aaabbbaabbbabaaa vg5aaabbbaabbbabaaa cents5aaabbbaabbbabaaa
noncomputable def r5aaabbbaabbbabaab : Panel := {r5aaabbbaabbbabaa with yl := r5aaabbbaabbbabaa.yl.mid r5aaabbbaabbbabaa.yr}
noncomputable def hg5aaabbbaabbbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabaab : SqPack.T5.Cell19.CutGa.S1d572315fec20bcf.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabaab = true := by rw [panel_eq (a := r5aaabbbaabbbabaab) (b := SqPack.T5.Cell19.CutGa.S1d572315fec20bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1d572315fec20bcf.valid
theorem cents5aaabbbaabbbabaab : SqPack.T5.Cell19.CutGa.S1d572315fec20bcf.fees.pass 5 74 (select hg5aaabbbaabbbabaab hw) (select vg5aaabbbaabbbabaab vw) = true := by decide +kernel
theorem g5aaabbbaabbbabaab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbabaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabaab hg5aaabbbaabbbabaab vg5aaabbbaabbbabaab cents5aaabbbaabbbabaab
theorem g5aaabbbaabbbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbabaa := cutY (region := r5aaabbbaabbbabaa) g5aaabbbaabbbabaaa g5aaabbbaabbbabaab
noncomputable def r5aaabbbaabbbabab : Panel := {r5aaabbbaabbbaba with xl := r5aaabbbaabbbaba.xl.mid r5aaabbbaabbbaba.xr}
noncomputable def r5aaabbbaabbbababa : Panel := {r5aaabbbaabbbabab with yr := r5aaabbbaabbbabab.yl.mid r5aaabbbaabbbabab.yr}
noncomputable def hg5aaabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababa : SqPack.T5.Cell19.CutGa.S2b1df8f7f49ac9b9.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababa = true := by rw [panel_eq (a := r5aaabbbaabbbababa) (b := SqPack.T5.Cell19.CutGa.S2b1df8f7f49ac9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2b1df8f7f49ac9b9.valid
theorem cents5aaabbbaabbbababa : SqPack.T5.Cell19.CutGa.S2b1df8f7f49ac9b9.fees.pass 5 74 (select hg5aaabbbaabbbababa hw) (select vg5aaabbbaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababa hg5aaabbbaabbbababa vg5aaabbbaabbbababa cents5aaabbbaabbbababa
noncomputable def r5aaabbbaabbbababb : Panel := {r5aaabbbaabbbabab with yl := r5aaabbbaabbbabab.yl.mid r5aaabbbaabbbabab.yr}
noncomputable def r5aaabbbaabbbababba : Panel := {r5aaabbbaabbbababb with xr := r5aaabbbaabbbababb.xl.mid r5aaabbbaabbbababb.xr}
noncomputable def r5aaabbbaabbbababbaa : Panel := {r5aaabbbaabbbababba with yr := r5aaabbbaabbbababba.yl.mid r5aaabbbaabbbababba.yr}
noncomputable def hg5aaabbbaabbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbaa : SqPack.T5.Cell19.CutGa.S45aa176877aacb0a.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbaa = true := by rw [panel_eq (a := r5aaabbbaabbbababbaa) (b := SqPack.T5.Cell19.CutGa.S45aa176877aacb0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S45aa176877aacb0a.valid
theorem cents5aaabbbaabbbababbaa : SqPack.T5.Cell19.CutGa.S45aa176877aacb0a.fees.pass 5 74 (select hg5aaabbbaabbbababbaa hw) (select vg5aaabbbaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbaa hg5aaabbbaabbbababbaa vg5aaabbbaabbbababbaa cents5aaabbbaabbbababbaa
noncomputable def r5aaabbbaabbbababbab : Panel := {r5aaabbbaabbbababba with yl := r5aaabbbaabbbababba.yl.mid r5aaabbbaabbbababba.yr}
noncomputable def hg5aaabbbaabbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbab : SqPack.T5.Cell19.CutGa.Scb9184603cd9d0bd.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbab = true := by rw [panel_eq (a := r5aaabbbaabbbababbab) (b := SqPack.T5.Cell19.CutGa.Scb9184603cd9d0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scb9184603cd9d0bd.valid
theorem cents5aaabbbaabbbababbab : SqPack.T5.Cell19.CutGa.Scb9184603cd9d0bd.fees.pass 5 74 (select hg5aaabbbaabbbababbab hw) (select vg5aaabbbaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbab hg5aaabbbaabbbababbab vg5aaabbbaabbbababbab cents5aaabbbaabbbababbab
theorem g5aaabbbaabbbababba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababba := cutY (region := r5aaabbbaabbbababba) g5aaabbbaabbbababbaa g5aaabbbaabbbababbab
noncomputable def r5aaabbbaabbbababbb : Panel := {r5aaabbbaabbbababb with xl := r5aaabbbaabbbababb.xl.mid r5aaabbbaabbbababb.xr}
noncomputable def r5aaabbbaabbbababbba : Panel := {r5aaabbbaabbbababbb with yr := r5aaabbbaabbbababbb.yl.mid r5aaabbbaabbbababbb.yr}
noncomputable def hg5aaabbbaabbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbba : SqPack.T5.Cell19.CutGa.S1142bbcb97c562a1.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbba = true := by rw [panel_eq (a := r5aaabbbaabbbababbba) (b := SqPack.T5.Cell19.CutGa.S1142bbcb97c562a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1142bbcb97c562a1.valid
theorem cents5aaabbbaabbbababbba : SqPack.T5.Cell19.CutGa.S1142bbcb97c562a1.fees.pass 5 74 (select hg5aaabbbaabbbababbba hw) (select vg5aaabbbaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbba hg5aaabbbaabbbababbba vg5aaabbbaabbbababbba cents5aaabbbaabbbababbba
noncomputable def r5aaabbbaabbbababbbb : Panel := {r5aaabbbaabbbababbb with yl := r5aaabbbaabbbababbb.yl.mid r5aaabbbaabbbababbb.yr}
noncomputable def hg5aaabbbaabbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S12470082e61236b2.fees.valid (7/262144) (1/32768) r5aaabbbaabbbababbbb = true := by rw [panel_eq (a := r5aaabbbaabbbababbbb) (b := SqPack.T5.Cell19.CutGa.S12470082e61236b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S12470082e61236b2.valid
theorem cents5aaabbbaabbbababbbb : SqPack.T5.Cell19.CutGa.S12470082e61236b2.fees.pass 5 74 (select hg5aaabbbaabbbababbbb hw) (select vg5aaabbbaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbababbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbababbbb hg5aaabbbaabbbababbbb vg5aaabbbaabbbababbbb cents5aaabbbaabbbababbbb
theorem g5aaabbbaabbbababbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababbb := cutY (region := r5aaabbbaabbbababbb) g5aaabbbaabbbababbba g5aaabbbaabbbababbbb
theorem g5aaabbbaabbbababb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbababb := cutX (region := r5aaabbbaabbbababb) g5aaabbbaabbbababba g5aaabbbaabbbababbb
theorem g5aaabbbaabbbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbabab := cutY (region := r5aaabbbaabbbabab) g5aaabbbaabbbababa g5aaabbbaabbbababb
theorem g5aaabbbaabbbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbaba := cutX (region := r5aaabbbaabbbaba) g5aaabbbaabbbabaa g5aaabbbaabbbabab
noncomputable def r5aaabbbaabbbabb : Panel := {r5aaabbbaabbbab with yl := r5aaabbbaabbbab.yl.mid r5aaabbbaabbbab.yr}
noncomputable def hg5aaabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbabb : SqPack.T5.Cell19.CutGa.S411f10a0027854b8.fees.valid (7/262144) (1/32768) r5aaabbbaabbbabb = true := by rw [panel_eq (a := r5aaabbbaabbbabb) (b := SqPack.T5.Cell19.CutGa.S411f10a0027854b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S411f10a0027854b8.valid
theorem cents5aaabbbaabbbabb : SqPack.T5.Cell19.CutGa.S411f10a0027854b8.fees.pass 5 74 (select hg5aaabbbaabbbabb hw) (select vg5aaabbbaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbabb hg5aaabbbaabbbabb vg5aaabbbaabbbabb cents5aaabbbaabbbabb
theorem g5aaabbbaabbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbab := cutY (region := r5aaabbbaabbbab) g5aaabbbaabbbaba g5aaabbbaabbbabb
theorem g5aaabbbaabbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbba := cutX (region := r5aaabbbaabbba) g5aaabbbaabbbaa g5aaabbbaabbbab
noncomputable def r5aaabbbaabbbb : Panel := {r5aaabbbaabbb with yl := r5aaabbbaabbb.yl.mid r5aaabbbaabbb.yr}
noncomputable def r5aaabbbaabbbba : Panel := {r5aaabbbaabbbb with xr := r5aaabbbaabbbb.xl.mid r5aaabbbaabbbb.xr}
noncomputable def r5aaabbbaabbbbaa : Panel := {r5aaabbbaabbbba with yr := r5aaabbbaabbbba.yl.mid r5aaabbbaabbbba.yr}
noncomputable def hg5aaabbbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbaa : SqPack.T5.Cell19.CutGa.S55ebb48caab63e0d.fees.valid (7/262144) (1/32768) r5aaabbbaabbbbaa = true := by rw [panel_eq (a := r5aaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGa.S55ebb48caab63e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S55ebb48caab63e0d.valid
theorem cents5aaabbbaabbbbaa : SqPack.T5.Cell19.CutGa.S55ebb48caab63e0d.fees.pass 5 74 (select hg5aaabbbaabbbbaa hw) (select vg5aaabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbbaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbaa hg5aaabbbaabbbbaa vg5aaabbbaabbbbaa cents5aaabbbaabbbbaa
noncomputable def r5aaabbbaabbbbab : Panel := {r5aaabbbaabbbba with yl := r5aaabbbaabbbba.yl.mid r5aaabbbaabbbba.yr}
noncomputable def r5aaabbbaabbbbaba : Panel := {r5aaabbbaabbbbab with xr := r5aaabbbaabbbbab.xl.mid r5aaabbbaabbbbab.xr}
noncomputable def r5aaabbbaabbbbabaa : Panel := {r5aaabbbaabbbbaba with yr := r5aaabbbaabbbbaba.yl.mid r5aaabbbaabbbbaba.yr}
noncomputable def hg5aaabbbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S5b940c260aa4f3a2.fees.valid (7/262144) (1/32768) r5aaabbbaabbbbabaa = true := by rw [panel_eq (a := r5aaabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGa.S5b940c260aa4f3a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5b940c260aa4f3a2.valid
theorem cents5aaabbbaabbbbabaa : SqPack.T5.Cell19.CutGa.S5b940c260aa4f3a2.fees.pass 5 74 (select hg5aaabbbaabbbbabaa hw) (select vg5aaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aaabbbaabbbbabaa : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbabaa hg5aaabbbaabbbbabaa vg5aaabbbaabbbbabaa cents5aaabbbaabbbbabaa
noncomputable def r5aaabbbaabbbbabab : Panel := {r5aaabbbaabbbbaba with yl := r5aaabbbaabbbbaba.yl.mid r5aaabbbaabbbbaba.yr}
noncomputable def hg5aaabbbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sb000780595d558db.fees.valid (7/262144) (1/32768) r5aaabbbaabbbbabab = true := by rw [panel_eq (a := r5aaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGa.Sb000780595d558db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb000780595d558db.valid
theorem cents5aaabbbaabbbbabab : SqPack.T5.Cell19.CutGa.Sb000780595d558db.fees.pass 5 74 (select hg5aaabbbaabbbbabab hw) (select vg5aaabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aaabbbaabbbbabab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbabab hg5aaabbbaabbbbabab vg5aaabbbaabbbbabab cents5aaabbbaabbbbabab
theorem g5aaabbbaabbbbaba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbaba := cutY (region := r5aaabbbaabbbbaba) g5aaabbbaabbbbabaa g5aaabbbaabbbbabab
noncomputable def r5aaabbbaabbbbabb : Panel := {r5aaabbbaabbbbab with xl := r5aaabbbaabbbbab.xl.mid r5aaabbbaabbbbab.xr}
noncomputable def hg5aaabbbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbabb : SqPack.T5.Cell19.CutGa.S63f5809aec675b22.fees.valid (7/262144) (1/32768) r5aaabbbaabbbbabb = true := by rw [panel_eq (a := r5aaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGa.S63f5809aec675b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S63f5809aec675b22.valid
theorem cents5aaabbbaabbbbabb : SqPack.T5.Cell19.CutGa.S63f5809aec675b22.fees.pass 5 74 (select hg5aaabbbaabbbbabb hw) (select vg5aaabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aaabbbaabbbbabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbabb hg5aaabbbaabbbbabb vg5aaabbbaabbbbabb cents5aaabbbaabbbbabb
theorem g5aaabbbaabbbbab : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbab := cutX (region := r5aaabbbaabbbbab) g5aaabbbaabbbbaba g5aaabbbaabbbbabb
theorem g5aaabbbaabbbba : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbba := cutY (region := r5aaabbbaabbbba) g5aaabbbaabbbbaa g5aaabbbaabbbbab
noncomputable def r5aaabbbaabbbbb : Panel := {r5aaabbbaabbbb with xl := r5aaabbbaabbbb.xl.mid r5aaabbbaabbbb.xr}
noncomputable def hg5aaabbbaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaabbbbb : SqPack.T5.Cell19.CutGa.Scf496f95624fedd2.fees.valid (7/262144) (1/32768) r5aaabbbaabbbbb = true := by rw [panel_eq (a := r5aaabbbaabbbbb) (b := SqPack.T5.Cell19.CutGa.Scf496f95624fedd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scf496f95624fedd2.valid
theorem cents5aaabbbaabbbbb : SqPack.T5.Cell19.CutGa.Scf496f95624fedd2.fees.pass 5 74 (select hg5aaabbbaabbbbb hw) (select vg5aaabbbaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbaabbbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaabbbbb hg5aaabbbaabbbbb vg5aaabbbaabbbbb cents5aaabbbaabbbbb
theorem g5aaabbbaabbbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbbb := cutX (region := r5aaabbbaabbbb) g5aaabbbaabbbba g5aaabbbaabbbbb
theorem g5aaabbbaabbb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabbb := cutY (region := r5aaabbbaabbb) g5aaabbbaabbba g5aaabbbaabbbb
theorem g5aaabbbaabb : At table 5 74 (7/262144) (1/32768) r5aaabbbaabb := cutX (region := r5aaabbbaabb) g5aaabbbaabba g5aaabbbaabbb
#print axioms g5aaabbbaabb
end SqPack.T5.Cell19.Cut5N74B0
