import SqPack.T5.Cell19.Cut5N74B0Frame3
import SqPack.T5.Cell19.Cut5N74B0Window
import SqPack.T5.Cell19.CutGa576
import SqPack.T5.Cell19.CutGa577
import SqPack.T5.Cell19.CutGa578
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
noncomputable def r5abaaaaaabab : Panel := {r5abaaaaaaba with xl := r5abaaaaaaba.xl.mid r5abaaaaaaba.xr}
noncomputable def r5abaaaaaababa : Panel := {r5abaaaaaabab with yr := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def r5abaaaaaababaa : Panel := {r5abaaaaaababa with xr := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaababaaa : Panel := {r5abaaaaaababaa with yr := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def hg5abaaaaaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc4a4b15b65e3faed.fees.valid (1/16384) (9/131072) r5abaaaaaababaaa = true := by rw [panel_eq (a := r5abaaaaaababaaa) (b := SqPack.T5.Cell19.CutGa.Sc4a4b15b65e3faed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sc4a4b15b65e3faed.valid
theorem cents5abaaaaaababaaa : SqPack.T5.Cell19.CutGa.Sc4a4b15b65e3faed.fees.pass 5 74 (select hg5abaaaaaababaaa hw) (select vg5abaaaaaababaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaaa hg5abaaaaaababaaa vg5abaaaaaababaaa cents5abaaaaaababaaa
noncomputable def r5abaaaaaababaab : Panel := {r5abaaaaaababaa with yl := r5abaaaaaababaa.yl.mid r5abaaaaaababaa.yr}
noncomputable def r5abaaaaaababaaba : Panel := {r5abaaaaaababaab with xr := r5abaaaaaababaab.xl.mid r5abaaaaaababaab.xr}
noncomputable def r5abaaaaaababaabaa : Panel := {r5abaaaaaababaaba with yr := r5abaaaaaababaaba.yl.mid r5abaaaaaababaaba.yr}
noncomputable def r5abaaaaaababaabaaa : Panel := {r5abaaaaaababaabaa with xr := r5abaaaaaababaabaa.xl.mid r5abaaaaaababaabaa.xr}
noncomputable def r5abaaaaaababaabaaaa : Panel := {r5abaaaaaababaabaaa with yr := r5abaaaaaababaabaaa.yl.mid r5abaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaababaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S2813e825f2adf6ad.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaaaa = true := by rw [panel_eq (a := r5abaaaaaababaabaaaa) (b := SqPack.T5.Cell19.CutGa.S2813e825f2adf6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2813e825f2adf6ad.valid
theorem cents5abaaaaaababaabaaaa : SqPack.T5.Cell19.CutGa.S2813e825f2adf6ad.fees.pass 5 74 (select hg5abaaaaaababaabaaaa hw) (select vg5abaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaabaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaaaa hg5abaaaaaababaabaaaa vg5abaaaaaababaabaaaa cents5abaaaaaababaabaaaa
noncomputable def r5abaaaaaababaabaaab : Panel := {r5abaaaaaababaabaaa with yl := r5abaaaaaababaabaaa.yl.mid r5abaaaaaababaabaaa.yr}
noncomputable def hg5abaaaaaababaabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S06b2a5c52a04df55.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaaab = true := by rw [panel_eq (a := r5abaaaaaababaabaaab) (b := SqPack.T5.Cell19.CutGa.S06b2a5c52a04df55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S06b2a5c52a04df55.valid
theorem cents5abaaaaaababaabaaab : SqPack.T5.Cell19.CutGa.S06b2a5c52a04df55.fees.pass 5 74 (select hg5abaaaaaababaabaaab hw) (select vg5abaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5abaaaaaababaabaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaaab hg5abaaaaaababaabaaab vg5abaaaaaababaabaaab cents5abaaaaaababaabaaab
theorem g5abaaaaaababaabaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaaa := cutY (region := r5abaaaaaababaabaaa) g5abaaaaaababaabaaaa g5abaaaaaababaabaaab
noncomputable def r5abaaaaaababaabaab : Panel := {r5abaaaaaababaabaa with xl := r5abaaaaaababaabaa.xl.mid r5abaaaaaababaabaa.xr}
noncomputable def r5abaaaaaababaabaaba : Panel := {r5abaaaaaababaabaab with yr := r5abaaaaaababaabaab.yl.mid r5abaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf50e8ee005f6f1bf.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaaba = true := by rw [panel_eq (a := r5abaaaaaababaabaaba) (b := SqPack.T5.Cell19.CutGa.Sf50e8ee005f6f1bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf50e8ee005f6f1bf.valid
theorem cents5abaaaaaababaabaaba : SqPack.T5.Cell19.CutGa.Sf50e8ee005f6f1bf.fees.pass 5 74 (select hg5abaaaaaababaabaaba hw) (select vg5abaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaabaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaaba hg5abaaaaaababaabaaba vg5abaaaaaababaabaaba cents5abaaaaaababaabaaba
noncomputable def r5abaaaaaababaabaabb : Panel := {r5abaaaaaababaabaab with yl := r5abaaaaaababaabaab.yl.mid r5abaaaaaababaabaab.yr}
noncomputable def hg5abaaaaaababaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se27ca04c6ea07514.fees.valid (1/16384) (9/131072) r5abaaaaaababaabaabb = true := by rw [panel_eq (a := r5abaaaaaababaabaabb) (b := SqPack.T5.Cell19.CutGa.Se27ca04c6ea07514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se27ca04c6ea07514.valid
theorem cents5abaaaaaababaabaabb : SqPack.T5.Cell19.CutGa.Se27ca04c6ea07514.fees.pass 5 74 (select hg5abaaaaaababaabaabb hw) (select vg5abaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5abaaaaaababaabaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabaabb hg5abaaaaaababaabaabb vg5abaaaaaababaabaabb cents5abaaaaaababaabaabb
theorem g5abaaaaaababaabaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaab := cutY (region := r5abaaaaaababaabaab) g5abaaaaaababaabaaba g5abaaaaaababaabaabb
theorem g5abaaaaaababaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabaa := cutX (region := r5abaaaaaababaabaa) g5abaaaaaababaabaaa g5abaaaaaababaabaab
noncomputable def r5abaaaaaababaabab : Panel := {r5abaaaaaababaaba with yl := r5abaaaaaababaaba.yl.mid r5abaaaaaababaaba.yr}
noncomputable def hg5abaaaaaababaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sce5be1ef89396249.fees.valid (1/16384) (9/131072) r5abaaaaaababaabab = true := by rw [panel_eq (a := r5abaaaaaababaabab) (b := SqPack.T5.Cell19.CutGa.Sce5be1ef89396249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sce5be1ef89396249.valid
theorem cents5abaaaaaababaabab : SqPack.T5.Cell19.CutGa.Sce5be1ef89396249.fees.pass 5 74 (select hg5abaaaaaababaabab hw) (select vg5abaaaaaababaabab vw) = true := by decide +kernel
theorem g5abaaaaaababaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabab hg5abaaaaaababaabab vg5abaaaaaababaabab cents5abaaaaaababaabab
theorem g5abaaaaaababaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaaba := cutY (region := r5abaaaaaababaaba) g5abaaaaaababaabaa g5abaaaaaababaabab
noncomputable def r5abaaaaaababaabb : Panel := {r5abaaaaaababaab with xl := r5abaaaaaababaab.xl.mid r5abaaaaaababaab.xr}
noncomputable def r5abaaaaaababaabba : Panel := {r5abaaaaaababaabb with yr := r5abaaaaaababaabb.yl.mid r5abaaaaaababaabb.yr}
noncomputable def r5abaaaaaababaabbaa : Panel := {r5abaaaaaababaabba with xr := r5abaaaaaababaabba.xl.mid r5abaaaaaababaabba.xr}
noncomputable def r5abaaaaaababaabbaaa : Panel := {r5abaaaaaababaabbaa with yr := r5abaaaaaababaabbaa.yl.mid r5abaaaaaababaabbaa.yr}
noncomputable def hg5abaaaaaababaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdf51f865a3b4dd1b.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaaa = true := by rw [panel_eq (a := r5abaaaaaababaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sdf51f865a3b4dd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf51f865a3b4dd1b.valid
theorem cents5abaaaaaababaabbaaa : SqPack.T5.Cell19.CutGa.Sdf51f865a3b4dd1b.fees.pass 5 74 (select hg5abaaaaaababaabbaaa hw) (select vg5abaaaaaababaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaaa hg5abaaaaaababaabbaaa vg5abaaaaaababaabbaaa cents5abaaaaaababaabbaaa
noncomputable def r5abaaaaaababaabbaab : Panel := {r5abaaaaaababaabbaa with yl := r5abaaaaaababaabbaa.yl.mid r5abaaaaaababaabbaa.yr}
noncomputable def r5abaaaaaababaabbaaba : Panel := {r5abaaaaaababaabbaab with xr := r5abaaaaaababaabbaab.xl.mid r5abaaaaaababaabbaab.xr}
noncomputable def hg5abaaaaaababaabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,5,1,0]]
noncomputable def vg5abaaaaaababaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S108077878dc8c496.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaaba = true := by rw [panel_eq (a := r5abaaaaaababaabbaaba) (b := SqPack.T5.Cell19.CutGa.S108077878dc8c496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S108077878dc8c496.valid
theorem cents5abaaaaaababaabbaaba : SqPack.T5.Cell19.CutGa.S108077878dc8c496.fees.pass 5 74 (select hg5abaaaaaababaabbaaba hw) (select vg5abaaaaaababaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaaba hg5abaaaaaababaabbaaba vg5abaaaaaababaabbaaba cents5abaaaaaababaabbaaba
noncomputable def r5abaaaaaababaabbaabb : Panel := {r5abaaaaaababaabbaab with xl := r5abaaaaaababaabbaab.xl.mid r5abaaaaaababaabbaab.xr}
noncomputable def r5abaaaaaababaabbaabba : Panel := {r5abaaaaaababaabbaabb with yr := r5abaaaaaababaabbaabb.yl.mid r5abaaaaaababaabbaabb.yr}
noncomputable def hg5abaaaaaababaabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S949358d1699ffea3.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaabba = true := by rw [panel_eq (a := r5abaaaaaababaabbaabba) (b := SqPack.T5.Cell19.CutGa.S949358d1699ffea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S949358d1699ffea3.valid
theorem cents5abaaaaaababaabbaabba : SqPack.T5.Cell19.CutGa.S949358d1699ffea3.fees.pass 5 74 (select hg5abaaaaaababaabbaabba hw) (select vg5abaaaaaababaabbaabba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaabba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaabba hg5abaaaaaababaabbaabba vg5abaaaaaababaabbaabba cents5abaaaaaababaabbaabba
noncomputable def r5abaaaaaababaabbaabbb : Panel := {r5abaaaaaababaabbaabb with yl := r5abaaaaaababaabbaabb.yl.mid r5abaaaaaababaabbaabb.yr}
noncomputable def hg5abaaaaaababaabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,3,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S056e443ffeac7973.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaabbb = true := by rw [panel_eq (a := r5abaaaaaababaabbaabbb) (b := SqPack.T5.Cell19.CutGa.S056e443ffeac7973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S056e443ffeac7973.valid
theorem cents5abaaaaaababaabbaabbb : SqPack.T5.Cell19.CutGa.S056e443ffeac7973.fees.pass 5 74 (select hg5abaaaaaababaabbaabbb hw) (select vg5abaaaaaababaabbaabbb vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaabbb hg5abaaaaaababaabbaabbb vg5abaaaaaababaabbaabbb cents5abaaaaaababaabbaabbb
theorem g5abaaaaaababaabbaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaabb := cutY (region := r5abaaaaaababaabbaabb) g5abaaaaaababaabbaabba g5abaaaaaababaabbaabbb
theorem g5abaaaaaababaabbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaab := cutX (region := r5abaaaaaababaabbaab) g5abaaaaaababaabbaaba g5abaaaaaababaabbaabb
theorem g5abaaaaaababaabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaa := cutY (region := r5abaaaaaababaabbaa) g5abaaaaaababaabbaaa g5abaaaaaababaabbaab
noncomputable def r5abaaaaaababaabbab : Panel := {r5abaaaaaababaabba with xl := r5abaaaaaababaabba.xl.mid r5abaaaaaababaabba.xr}
noncomputable def r5abaaaaaababaabbaba : Panel := {r5abaaaaaababaabbab with yr := r5abaaaaaababaabbab.yl.mid r5abaaaaaababaabbab.yr}
noncomputable def hg5abaaaaaababaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S1fe720407b86b222.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbaba = true := by rw [panel_eq (a := r5abaaaaaababaabbaba) (b := SqPack.T5.Cell19.CutGa.S1fe720407b86b222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S1fe720407b86b222.valid
theorem cents5abaaaaaababaabbaba : SqPack.T5.Cell19.CutGa.S1fe720407b86b222.fees.pass 5 74 (select hg5abaaaaaababaabbaba hw) (select vg5abaaaaaababaabbaba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbaba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbaba hg5abaaaaaababaabbaba vg5abaaaaaababaabbaba cents5abaaaaaababaabbaba
noncomputable def r5abaaaaaababaabbabb : Panel := {r5abaaaaaababaabbab with yl := r5abaaaaaababaabbab.yl.mid r5abaaaaaababaabbab.yr}
noncomputable def r5abaaaaaababaabbabba : Panel := {r5abaaaaaababaabbabb with xr := r5abaaaaaababaabbabb.xl.mid r5abaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaababaabbabbaa : Panel := {r5abaaaaaababaabbabba with yr := r5abaaaaaababaabbabba.yl.mid r5abaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaababaabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaababaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S79eebff97bdb1236.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbaa = true := by rw [panel_eq (a := r5abaaaaaababaabbabbaa) (b := SqPack.T5.Cell19.CutGa.S79eebff97bdb1236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S79eebff97bdb1236.valid
theorem cents5abaaaaaababaabbabbaa : SqPack.T5.Cell19.CutGa.S79eebff97bdb1236.fees.pass 5 74 (select hg5abaaaaaababaabbabbaa hw) (select vg5abaaaaaababaabbabbaa vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabbaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbaa hg5abaaaaaababaabbabbaa vg5abaaaaaababaabbabbaa cents5abaaaaaababaabbabbaa
noncomputable def r5abaaaaaababaabbabbab : Panel := {r5abaaaaaababaabbabba with yl := r5abaaaaaababaabbabba.yl.mid r5abaaaaaababaabbabba.yr}
noncomputable def hg5abaaaaaababaabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,4,0,0,0,0]]
noncomputable def vg5abaaaaaababaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S27de47ecb6d6db7e.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbab = true := by rw [panel_eq (a := r5abaaaaaababaabbabbab) (b := SqPack.T5.Cell19.CutGa.S27de47ecb6d6db7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S27de47ecb6d6db7e.valid
theorem cents5abaaaaaababaabbabbab : SqPack.T5.Cell19.CutGa.S27de47ecb6d6db7e.fees.pass 5 74 (select hg5abaaaaaababaabbabbab hw) (select vg5abaaaaaababaabbabbab vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbab hg5abaaaaaababaabbabbab vg5abaaaaaababaabbabbab cents5abaaaaaababaabbabbab
theorem g5abaaaaaababaabbabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabba := cutY (region := r5abaaaaaababaabbabba) g5abaaaaaababaabbabbaa g5abaaaaaababaabbabbab
noncomputable def r5abaaaaaababaabbabbb : Panel := {r5abaaaaaababaabbabb with xl := r5abaaaaaababaabbabb.xl.mid r5abaaaaaababaabbabb.xr}
noncomputable def r5abaaaaaababaabbabbba : Panel := {r5abaaaaaababaabbabbb with yr := r5abaaaaaababaabbabbb.yl.mid r5abaaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaaababaabbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaababaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S16b08851596bd5ac.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbba = true := by rw [panel_eq (a := r5abaaaaaababaabbabbba) (b := SqPack.T5.Cell19.CutGa.S16b08851596bd5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S16b08851596bd5ac.valid
theorem cents5abaaaaaababaabbabbba : SqPack.T5.Cell19.CutGa.S16b08851596bd5ac.fees.pass 5 74 (select hg5abaaaaaababaabbabbba hw) (select vg5abaaaaaababaabbabbba vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbba hg5abaaaaaababaabbabbba vg5abaaaaaababaabbabbba cents5abaaaaaababaabbabbba
noncomputable def r5abaaaaaababaabbabbbb : Panel := {r5abaaaaaababaabbabbb with yl := r5abaaaaaababaabbabbb.yl.mid r5abaaaaaababaabbabbb.yr}
noncomputable def hg5abaaaaaababaabbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaababaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S8938db5b76c10ccb.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbabbbb = true := by rw [panel_eq (a := r5abaaaaaababaabbabbbb) (b := SqPack.T5.Cell19.CutGa.S8938db5b76c10ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8938db5b76c10ccb.valid
theorem cents5abaaaaaababaabbabbbb : SqPack.T5.Cell19.CutGa.S8938db5b76c10ccb.fees.pass 5 74 (select hg5abaaaaaababaabbabbbb hw) (select vg5abaaaaaababaabbabbbb vw) = true := by decide +kernel
theorem g5abaaaaaababaabbabbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbabbbb hg5abaaaaaababaabbabbbb vg5abaaaaaababaabbabbbb cents5abaaaaaababaabbabbbb
theorem g5abaaaaaababaabbabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabbb := cutY (region := r5abaaaaaababaabbabbb) g5abaaaaaababaabbabbba g5abaaaaaababaabbabbbb
theorem g5abaaaaaababaabbabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbabb := cutX (region := r5abaaaaaababaabbabb) g5abaaaaaababaabbabba g5abaaaaaababaabbabbb
theorem g5abaaaaaababaabbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbab := cutY (region := r5abaaaaaababaabbab) g5abaaaaaababaabbaba g5abaaaaaababaabbabb
theorem g5abaaaaaababaabba : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabba := cutX (region := r5abaaaaaababaabba) g5abaaaaaababaabbaa g5abaaaaaababaabbab
noncomputable def r5abaaaaaababaabbb : Panel := {r5abaaaaaababaabb with yl := r5abaaaaaababaabb.yl.mid r5abaaaaaababaabb.yr}
noncomputable def hg5abaaaaaababaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sa8422b8d77cfc04e.fees.valid (1/16384) (9/131072) r5abaaaaaababaabbb = true := by rw [panel_eq (a := r5abaaaaaababaabbb) (b := SqPack.T5.Cell19.CutGa.Sa8422b8d77cfc04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa8422b8d77cfc04e.valid
theorem cents5abaaaaaababaabbb : SqPack.T5.Cell19.CutGa.Sa8422b8d77cfc04e.fees.pass 5 74 (select hg5abaaaaaababaabbb hw) (select vg5abaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abaaaaaababaabbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababaabbb hg5abaaaaaababaabbb vg5abaaaaaababaabbb cents5abaaaaaababaabbb
theorem g5abaaaaaababaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaabb := cutY (region := r5abaaaaaababaabb) g5abaaaaaababaabba g5abaaaaaababaabbb
theorem g5abaaaaaababaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaab := cutX (region := r5abaaaaaababaab) g5abaaaaaababaaba g5abaaaaaababaabb
theorem g5abaaaaaababaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababaa := cutY (region := r5abaaaaaababaa) g5abaaaaaababaaa g5abaaaaaababaab
noncomputable def r5abaaaaaababab : Panel := {r5abaaaaaababa with xl := r5abaaaaaababa.xl.mid r5abaaaaaababa.xr}
noncomputable def r5abaaaaaabababa : Panel := {r5abaaaaaababab with yr := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def hg5abaaaaaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[]]
noncomputable def vg5abaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababa : SqPack.T5.Cell19.CutGa.S392c9d61a7aefefb.fees.valid (1/16384) (9/131072) r5abaaaaaabababa = true := by rw [panel_eq (a := r5abaaaaaabababa) (b := SqPack.T5.Cell19.CutGa.S392c9d61a7aefefb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S392c9d61a7aefefb.valid
theorem cents5abaaaaaabababa : SqPack.T5.Cell19.CutGa.S392c9d61a7aefefb.fees.pass 5 74 (select hg5abaaaaaabababa hw) (select vg5abaaaaaabababa vw) = true := by decide +kernel
theorem g5abaaaaaabababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababa hg5abaaaaaabababa vg5abaaaaaabababa cents5abaaaaaabababa
noncomputable def r5abaaaaaabababb : Panel := {r5abaaaaaababab with yl := r5abaaaaaababab.yl.mid r5abaaaaaababab.yr}
noncomputable def r5abaaaaaabababba : Panel := {r5abaaaaaabababb with xr := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbaa : Panel := {r5abaaaaaabababba with yr := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def r5abaaaaaabababbaaa : Panel := {r5abaaaaaabababbaa with xr := r5abaaaaaabababbaa.xl.mid r5abaaaaaabababbaa.xr}
noncomputable def r5abaaaaaabababbaaaa : Panel := {r5abaaaaaabababbaaa with yr := r5abaaaaaabababbaaa.yl.mid r5abaaaaaabababbaaa.yr}
noncomputable def hg5abaaaaaabababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd2ba373af81bb80e.fees.valid (1/16384) (9/131072) r5abaaaaaabababbaaaa = true := by rw [panel_eq (a := r5abaaaaaabababbaaaa) (b := SqPack.T5.Cell19.CutGa.Sd2ba373af81bb80e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd2ba373af81bb80e.valid
theorem cents5abaaaaaabababbaaaa : SqPack.T5.Cell19.CutGa.Sd2ba373af81bb80e.fees.pass 5 74 (select hg5abaaaaaabababbaaaa hw) (select vg5abaaaaaabababbaaaa vw) = true := by decide +kernel
theorem g5abaaaaaabababbaaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaaaa hg5abaaaaaabababbaaaa vg5abaaaaaabababbaaaa cents5abaaaaaabababbaaaa
noncomputable def r5abaaaaaabababbaaab : Panel := {r5abaaaaaabababbaaa with yl := r5abaaaaaabababbaaa.yl.mid r5abaaaaaabababbaaa.yr}
noncomputable def r5abaaaaaabababbaaaba : Panel := {r5abaaaaaabababbaaab with xr := r5abaaaaaabababbaaab.xl.mid r5abaaaaaabababbaaab.xr}
noncomputable def r5abaaaaaabababbaaabaa : Panel := {r5abaaaaaabababbaaaba with yr := r5abaaaaaabababbaaaba.yl.mid r5abaaaaaabababbaaaba.yr}
noncomputable def hg5abaaaaaabababbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaabababbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Saec0fa504de2e75c.fees.valid (1/16384) (9/131072) r5abaaaaaabababbaaabaa = true := by rw [panel_eq (a := r5abaaaaaabababbaaabaa) (b := SqPack.T5.Cell19.CutGa.Saec0fa504de2e75c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Saec0fa504de2e75c.valid
theorem cents5abaaaaaabababbaaabaa : SqPack.T5.Cell19.CutGa.Saec0fa504de2e75c.fees.pass 5 74 (select hg5abaaaaaabababbaaabaa hw) (select vg5abaaaaaabababbaaabaa vw) = true := by decide +kernel
theorem g5abaaaaaabababbaaabaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaabaa := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaaabaa hg5abaaaaaabababbaaabaa vg5abaaaaaabababbaaabaa cents5abaaaaaabababbaaabaa
noncomputable def r5abaaaaaabababbaaabab : Panel := {r5abaaaaaabababbaaaba with yl := r5abaaaaaabababbaaaba.yl.mid r5abaaaaaabababbaaaba.yr}
noncomputable def hg5abaaaaaabababbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,7,0]]
noncomputable def vg5abaaaaaabababbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Scd53bbc071e15d78.fees.valid (1/16384) (9/131072) r5abaaaaaabababbaaabab = true := by rw [panel_eq (a := r5abaaaaaabababbaaabab) (b := SqPack.T5.Cell19.CutGa.Scd53bbc071e15d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scd53bbc071e15d78.valid
theorem cents5abaaaaaabababbaaabab : SqPack.T5.Cell19.CutGa.Scd53bbc071e15d78.fees.pass 5 74 (select hg5abaaaaaabababbaaabab hw) (select vg5abaaaaaabababbaaabab vw) = true := by decide +kernel
theorem g5abaaaaaabababbaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaabab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaaabab hg5abaaaaaabababbaaabab vg5abaaaaaabababbaaabab cents5abaaaaaabababbaaabab
theorem g5abaaaaaabababbaaaba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaaba := cutY (region := r5abaaaaaabababbaaaba) g5abaaaaaabababbaaabaa g5abaaaaaabababbaaabab
noncomputable def r5abaaaaaabababbaaabb : Panel := {r5abaaaaaabababbaaab with xl := r5abaaaaaabababbaaab.xl.mid r5abaaaaaabababbaaab.xr}
noncomputable def hg5abaaaaaabababbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S00b82c155748dc78.fees.valid (1/16384) (9/131072) r5abaaaaaabababbaaabb = true := by rw [panel_eq (a := r5abaaaaaabababbaaabb) (b := SqPack.T5.Cell19.CutGa.S00b82c155748dc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S00b82c155748dc78.valid
theorem cents5abaaaaaabababbaaabb : SqPack.T5.Cell19.CutGa.S00b82c155748dc78.fees.pass 5 74 (select hg5abaaaaaabababbaaabb hw) (select vg5abaaaaaabababbaaabb vw) = true := by decide +kernel
theorem g5abaaaaaabababbaaabb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaabb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaaabb hg5abaaaaaabababbaaabb vg5abaaaaaabababbaaabb cents5abaaaaaabababbaaabb
theorem g5abaaaaaabababbaaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaab := cutX (region := r5abaaaaaabababbaaab) g5abaaaaaabababbaaaba g5abaaaaaabababbaaabb
theorem g5abaaaaaabababbaaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaaa := cutY (region := r5abaaaaaabababbaaa) g5abaaaaaabababbaaaa g5abaaaaaabababbaaab
noncomputable def r5abaaaaaabababbaab : Panel := {r5abaaaaaabababbaa with xl := r5abaaaaaabababbaa.xl.mid r5abaaaaaabababbaa.xr}
noncomputable def hg5abaaaaaabababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2]]
noncomputable def vg5abaaaaaabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[9,4,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbaab : SqPack.T5.Cell19.CutGa.S23cf8a6294371040.fees.valid (1/16384) (9/131072) r5abaaaaaabababbaab = true := by rw [panel_eq (a := r5abaaaaaabababbaab) (b := SqPack.T5.Cell19.CutGa.S23cf8a6294371040.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S23cf8a6294371040.valid
theorem cents5abaaaaaabababbaab : SqPack.T5.Cell19.CutGa.S23cf8a6294371040.fees.pass 5 74 (select hg5abaaaaaabababbaab hw) (select vg5abaaaaaabababbaab vw) = true := by decide +kernel
theorem g5abaaaaaabababbaab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbaab hg5abaaaaaabababbaab vg5abaaaaaabababbaab cents5abaaaaaabababbaab
theorem g5abaaaaaabababbaa : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbaa := cutX (region := r5abaaaaaabababbaa) g5abaaaaaabababbaaa g5abaaaaaabababbaab
noncomputable def r5abaaaaaabababbab : Panel := {r5abaaaaaabababba with yl := r5abaaaaaabababba.yl.mid r5abaaaaaabababba.yr}
noncomputable def hg5abaaaaaabababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbab : SqPack.T5.Cell19.CutGa.S47144e831c1c8653.fees.valid (1/16384) (9/131072) r5abaaaaaabababbab = true := by rw [panel_eq (a := r5abaaaaaabababbab) (b := SqPack.T5.Cell19.CutGa.S47144e831c1c8653.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S47144e831c1c8653.valid
theorem cents5abaaaaaabababbab : SqPack.T5.Cell19.CutGa.S47144e831c1c8653.fees.pass 5 74 (select hg5abaaaaaabababbab hw) (select vg5abaaaaaabababbab vw) = true := by decide +kernel
theorem g5abaaaaaabababbab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbab := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbab hg5abaaaaaabababbab vg5abaaaaaabababbab cents5abaaaaaabababbab
theorem g5abaaaaaabababba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababba := cutY (region := r5abaaaaaabababba) g5abaaaaaabababbaa g5abaaaaaabababbab
noncomputable def r5abaaaaaabababbb : Panel := {r5abaaaaaabababb with xl := r5abaaaaaabababb.xl.mid r5abaaaaaabababb.xr}
noncomputable def r5abaaaaaabababbba : Panel := {r5abaaaaaabababbb with yr := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2]]
noncomputable def vg5abaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sdab7fa0d3616eb4a.fees.valid (1/16384) (9/131072) r5abaaaaaabababbba = true := by rw [panel_eq (a := r5abaaaaaabababbba) (b := SqPack.T5.Cell19.CutGa.Sdab7fa0d3616eb4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdab7fa0d3616eb4a.valid
theorem cents5abaaaaaabababbba : SqPack.T5.Cell19.CutGa.Sdab7fa0d3616eb4a.fees.pass 5 74 (select hg5abaaaaaabababbba hw) (select vg5abaaaaaabababbba vw) = true := by decide +kernel
theorem g5abaaaaaabababbba : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbba := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbba hg5abaaaaaabababbba vg5abaaaaaabababbba cents5abaaaaaabababbba
noncomputable def r5abaaaaaabababbbb : Panel := {r5abaaaaaabababbb with yl := r5abaaaaaabababbb.yl.mid r5abaaaaaabababbb.yr}
noncomputable def hg5abaaaaaabababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,5,0,0,0]]
noncomputable def vg5abaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[15,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S26a9c99cc81bbff2.fees.valid (1/16384) (9/131072) r5abaaaaaabababbbb = true := by rw [panel_eq (a := r5abaaaaaabababbbb) (b := SqPack.T5.Cell19.CutGa.S26a9c99cc81bbff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S26a9c99cc81bbff2.valid
theorem cents5abaaaaaabababbbb : SqPack.T5.Cell19.CutGa.S26a9c99cc81bbff2.fees.pass 5 74 (select hg5abaaaaaabababbbb hw) (select vg5abaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abaaaaaabababbbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbbb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaabababbbb hg5abaaaaaabababbbb vg5abaaaaaabababbbb cents5abaaaaaabababbbb
theorem g5abaaaaaabababbb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababbb := cutY (region := r5abaaaaaabababbb) g5abaaaaaabababbba g5abaaaaaabababbbb
theorem g5abaaaaaabababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaabababb := cutX (region := r5abaaaaaabababb) g5abaaaaaabababba g5abaaaaaabababbb
theorem g5abaaaaaababab : At table 5 74 (1/16384) (9/131072) r5abaaaaaababab := cutY (region := r5abaaaaaababab) g5abaaaaaabababa g5abaaaaaabababb
theorem g5abaaaaaababa : At table 5 74 (1/16384) (9/131072) r5abaaaaaababa := cutX (region := r5abaaaaaababa) g5abaaaaaababaa g5abaaaaaababab
noncomputable def r5abaaaaaababb : Panel := {r5abaaaaaabab with yl := r5abaaaaaabab.yl.mid r5abaaaaaabab.yr}
noncomputable def hg5abaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[15,2,0],[14,0,0,0,0,1,0],[4,0,0,4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaaababb : SqPack.T5.Cell19.CutGa.Sd8472bbb021f5d34.fees.valid (1/16384) (9/131072) r5abaaaaaababb = true := by rw [panel_eq (a := r5abaaaaaababb) (b := SqPack.T5.Cell19.CutGa.Sd8472bbb021f5d34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd8472bbb021f5d34.valid
theorem cents5abaaaaaababb : SqPack.T5.Cell19.CutGa.Sd8472bbb021f5d34.fees.pass 5 74 (select hg5abaaaaaababb hw) (select vg5abaaaaaababb vw) = true := by decide +kernel
theorem g5abaaaaaababb : At table 5 74 (1/16384) (9/131072) r5abaaaaaababb := windowAt SqPack.T5.Layer19.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaaababb hg5abaaaaaababb vg5abaaaaaababb cents5abaaaaaababb
theorem g5abaaaaaabab : At table 5 74 (1/16384) (9/131072) r5abaaaaaabab := cutY (region := r5abaaaaaabab) g5abaaaaaababa g5abaaaaaababb
#print axioms g5abaaaaaabab
end SqPack.T5.Cell19.Cut5N74B0
