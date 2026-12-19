import SqPack.T5.Cell19.Cut15N15B0Frame0
import SqPack.T5.Cell19.Cut15N15B0Window
import SqPack.T5.Cell19.CutGc619
import SqPack.T5.Cell19.CutGc620
import SqPack.T5.Cell19.CutGc621
import SqPack.T5.Cell19.CutGc622
import SqPack.T5.Cell19.CutGc623
import SqPack.T5.Cell19.CutGc624
import SqPack.T5.Cell19.CutGc625
import SqPack.T5.Cell19.CutGc626
import SqPack.T5.Cell19.CutGc627
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N15B0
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
noncomputable def r0bbbaabbba : Panel := {r0bbbaabbb with yr := r0bbbaabbb.yl.mid r0bbbaabbb.yr}
noncomputable def r0bbbaabbbaa : Panel := {r0bbbaabbba with xr := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def hg0bbbaabbbaa : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[10,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbbaabbbaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[3,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sb3c898b61edc3c93.fees.valid (1/512) (3/1024) r0bbbaabbbaa = true := by rw [panel_eq (a := r0bbbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb3c898b61edc3c93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb3c898b61edc3c93.valid
theorem cents0bbbaabbbaa : SqPack.T5.Cell19.CutGc.Sb3c898b61edc3c93.fees.pass 15 15 (select hg0bbbaabbbaa hw) (select vg0bbbaabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbaa hg0bbbaabbbaa vg0bbbaabbbaa cents0bbbaabbbaa
noncomputable def r0bbbaabbbab : Panel := {r0bbbaabbba with xl := r0bbbaabbba.xl.mid r0bbbaabbba.xr}
noncomputable def r0bbbaabbbaba : Panel := {r0bbbaabbbab with yr := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def r0bbbaabbbabaa : Panel := {r0bbbaabbbaba with xr := r0bbbaabbbaba.xl.mid r0bbbaabbbaba.xr}
noncomputable def hg0bbbaabbbabaa : List (List ℕ) := [[3,6,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabaa : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabbbabaa : SqPack.T5.Cell19.CutGc.Sd6dc3fdbc2b03352.fees.valid (1/512) (3/1024) r0bbbaabbbabaa = true := by rw [panel_eq (a := r0bbbaabbbabaa) (b := SqPack.T5.Cell19.CutGc.Sd6dc3fdbc2b03352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd6dc3fdbc2b03352.valid
theorem cents0bbbaabbbabaa : SqPack.T5.Cell19.CutGc.Sd6dc3fdbc2b03352.fees.pass 15 15 (select hg0bbbaabbbabaa hw) (select vg0bbbaabbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabaa hg0bbbaabbbabaa vg0bbbaabbbabaa cents0bbbaabbbabaa
noncomputable def r0bbbaabbbabab : Panel := {r0bbbaabbbaba with xl := r0bbbaabbbaba.xl.mid r0bbbaabbbaba.xr}
noncomputable def r0bbbaabbbababa : Panel := {r0bbbaabbbabab with yr := r0bbbaabbbabab.yl.mid r0bbbaabbbabab.yr}
noncomputable def r0bbbaabbbababaa : Panel := {r0bbbaabbbababa with xr := r0bbbaabbbababa.xl.mid r0bbbaabbbababa.xr}
noncomputable def hg0bbbaabbbababaa : List (List ℕ) := [[3,5,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababaa : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbababaa : SqPack.T5.Cell19.CutGc.S89ea9c795da6a016.fees.valid (1/512) (3/1024) r0bbbaabbbababaa = true := by rw [panel_eq (a := r0bbbaabbbababaa) (b := SqPack.T5.Cell19.CutGc.S89ea9c795da6a016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89ea9c795da6a016.valid
theorem cents0bbbaabbbababaa : SqPack.T5.Cell19.CutGc.S89ea9c795da6a016.fees.pass 15 15 (select hg0bbbaabbbababaa hw) (select vg0bbbaabbbababaa vw) = true := by decide +kernel
theorem g0bbbaabbbababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababaa hg0bbbaabbbababaa vg0bbbaabbbababaa cents0bbbaabbbababaa
noncomputable def r0bbbaabbbababab : Panel := {r0bbbaabbbababa with xl := r0bbbaabbbababa.xl.mid r0bbbaabbbababa.xr}
noncomputable def r0bbbaabbbabababa : Panel := {r0bbbaabbbababab with yr := r0bbbaabbbababab.yl.mid r0bbbaabbbababab.yr}
noncomputable def r0bbbaabbbabababaa : Panel := {r0bbbaabbbabababa with xr := r0bbbaabbbabababa.xl.mid r0bbbaabbbabababa.xr}
noncomputable def hg0bbbaabbbabababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabababaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabababaa : SqPack.T5.Cell19.CutGc.S6ed150145e33ec57.fees.valid (1/512) (3/1024) r0bbbaabbbabababaa = true := by rw [panel_eq (a := r0bbbaabbbabababaa) (b := SqPack.T5.Cell19.CutGc.S6ed150145e33ec57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ed150145e33ec57.valid
theorem cents0bbbaabbbabababaa : SqPack.T5.Cell19.CutGc.S6ed150145e33ec57.fees.pass 15 15 (select hg0bbbaabbbabababaa hw) (select vg0bbbaabbbabababaa vw) = true := by decide +kernel
theorem g0bbbaabbbabababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabababaa hg0bbbaabbbabababaa vg0bbbaabbbabababaa cents0bbbaabbbabababaa
noncomputable def r0bbbaabbbabababab : Panel := {r0bbbaabbbabababa with xl := r0bbbaabbbabababa.xl.mid r0bbbaabbbabababa.xr}
noncomputable def r0bbbaabbbababababa : Panel := {r0bbbaabbbabababab with yr := r0bbbaabbbabababab.yl.mid r0bbbaabbbabababab.yr}
noncomputable def r0bbbaabbbababababaa : Panel := {r0bbbaabbbababababa with xr := r0bbbaabbbababababa.xl.mid r0bbbaabbbababababa.xr}
noncomputable def hg0bbbaabbbababababaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababababaa : SqPack.T5.Cell19.CutGc.S6790fff7728af87f.fees.valid (1/512) (3/1024) r0bbbaabbbababababaa = true := by rw [panel_eq (a := r0bbbaabbbababababaa) (b := SqPack.T5.Cell19.CutGc.S6790fff7728af87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6790fff7728af87f.valid
theorem cents0bbbaabbbababababaa : SqPack.T5.Cell19.CutGc.S6790fff7728af87f.fees.pass 15 15 (select hg0bbbaabbbababababaa hw) (select vg0bbbaabbbababababaa vw) = true := by decide +kernel
theorem g0bbbaabbbababababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababababaa hg0bbbaabbbababababaa vg0bbbaabbbababababaa cents0bbbaabbbababababaa
noncomputable def r0bbbaabbbababababab : Panel := {r0bbbaabbbababababa with xl := r0bbbaabbbababababa.xl.mid r0bbbaabbbababababa.xr}
noncomputable def hg0bbbaabbbababababab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababababab : SqPack.T5.Cell19.CutGc.Sf97ba73a365e91ce.fees.valid (1/512) (3/1024) r0bbbaabbbababababab = true := by rw [panel_eq (a := r0bbbaabbbababababab) (b := SqPack.T5.Cell19.CutGc.Sf97ba73a365e91ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf97ba73a365e91ce.valid
theorem cents0bbbaabbbababababab : SqPack.T5.Cell19.CutGc.Sf97ba73a365e91ce.fees.pass 15 15 (select hg0bbbaabbbababababab hw) (select vg0bbbaabbbababababab vw) = true := by decide +kernel
theorem g0bbbaabbbababababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbababababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababababab hg0bbbaabbbababababab vg0bbbaabbbababababab cents0bbbaabbbababababab
theorem g0bbbaabbbababababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababababa := cutX (region := r0bbbaabbbababababa) g0bbbaabbbababababaa g0bbbaabbbababababab
noncomputable def r0bbbaabbbababababb : Panel := {r0bbbaabbbabababab with yl := r0bbbaabbbabababab.yl.mid r0bbbaabbbabababab.yr}
noncomputable def r0bbbaabbbababababba : Panel := {r0bbbaabbbababababb with xr := r0bbbaabbbababababb.xl.mid r0bbbaabbbababababb.xr}
noncomputable def hg0bbbaabbbababababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababababba : SqPack.T5.Cell19.CutGc.S2814c4996bef2e18.fees.valid (1/512) (3/1024) r0bbbaabbbababababba = true := by rw [panel_eq (a := r0bbbaabbbababababba) (b := SqPack.T5.Cell19.CutGc.S2814c4996bef2e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2814c4996bef2e18.valid
theorem cents0bbbaabbbababababba : SqPack.T5.Cell19.CutGc.S2814c4996bef2e18.fees.pass 15 15 (select hg0bbbaabbbababababba hw) (select vg0bbbaabbbababababba vw) = true := by decide +kernel
theorem g0bbbaabbbababababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababababba hg0bbbaabbbababababba vg0bbbaabbbababababba cents0bbbaabbbababababba
noncomputable def r0bbbaabbbababababbb : Panel := {r0bbbaabbbababababb with xl := r0bbbaabbbababababb.xl.mid r0bbbaabbbababababb.xr}
noncomputable def hg0bbbaabbbababababbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababababbb : SqPack.T5.Cell19.CutGc.S3695aa7b98d6ec12.fees.valid (1/512) (3/1024) r0bbbaabbbababababbb = true := by rw [panel_eq (a := r0bbbaabbbababababbb) (b := SqPack.T5.Cell19.CutGc.S3695aa7b98d6ec12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3695aa7b98d6ec12.valid
theorem cents0bbbaabbbababababbb : SqPack.T5.Cell19.CutGc.S3695aa7b98d6ec12.fees.pass 15 15 (select hg0bbbaabbbababababbb hw) (select vg0bbbaabbbababababbb vw) = true := by decide +kernel
theorem g0bbbaabbbababababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababababbb hg0bbbaabbbababababbb vg0bbbaabbbababababbb cents0bbbaabbbababababbb
theorem g0bbbaabbbababababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababababb := cutX (region := r0bbbaabbbababababb) g0bbbaabbbababababba g0bbbaabbbababababbb
theorem g0bbbaabbbabababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababab := cutY (region := r0bbbaabbbabababab) g0bbbaabbbababababa g0bbbaabbbababababb
theorem g0bbbaabbbabababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababa := cutX (region := r0bbbaabbbabababa) g0bbbaabbbabababaa g0bbbaabbbabababab
noncomputable def r0bbbaabbbabababb : Panel := {r0bbbaabbbababab with yl := r0bbbaabbbababab.yl.mid r0bbbaabbbababab.yr}
noncomputable def r0bbbaabbbabababba : Panel := {r0bbbaabbbabababb with xr := r0bbbaabbbabababb.xl.mid r0bbbaabbbabababb.xr}
noncomputable def hg0bbbaabbbabababba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabababba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabababba : SqPack.T5.Cell19.CutGc.S95e27774fecde280.fees.valid (1/512) (3/1024) r0bbbaabbbabababba = true := by rw [panel_eq (a := r0bbbaabbbabababba) (b := SqPack.T5.Cell19.CutGc.S95e27774fecde280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95e27774fecde280.valid
theorem cents0bbbaabbbabababba : SqPack.T5.Cell19.CutGc.S95e27774fecde280.fees.pass 15 15 (select hg0bbbaabbbabababba hw) (select vg0bbbaabbbabababba vw) = true := by decide +kernel
theorem g0bbbaabbbabababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabababba hg0bbbaabbbabababba vg0bbbaabbbabababba cents0bbbaabbbabababba
noncomputable def r0bbbaabbbabababbb : Panel := {r0bbbaabbbabababb with xl := r0bbbaabbbabababb.xl.mid r0bbbaabbbabababb.xr}
noncomputable def r0bbbaabbbabababbba : Panel := {r0bbbaabbbabababbb with yr := r0bbbaabbbabababbb.yl.mid r0bbbaabbbabababbb.yr}
noncomputable def r0bbbaabbbabababbbaa : Panel := {r0bbbaabbbabababbba with xr := r0bbbaabbbabababbba.xl.mid r0bbbaabbbabababbba.xr}
noncomputable def hg0bbbaabbbabababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabababbbaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabababbbaa : SqPack.T5.Cell19.CutGc.S62d8118f20d7e629.fees.valid (1/512) (3/1024) r0bbbaabbbabababbbaa = true := by rw [panel_eq (a := r0bbbaabbbabababbbaa) (b := SqPack.T5.Cell19.CutGc.S62d8118f20d7e629.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62d8118f20d7e629.valid
theorem cents0bbbaabbbabababbbaa : SqPack.T5.Cell19.CutGc.S62d8118f20d7e629.fees.pass 15 15 (select hg0bbbaabbbabababbbaa hw) (select vg0bbbaabbbabababbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbabababbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabababbbaa hg0bbbaabbbabababbbaa vg0bbbaabbbabababbbaa cents0bbbaabbbabababbbaa
noncomputable def r0bbbaabbbabababbbab : Panel := {r0bbbaabbbabababbba with xl := r0bbbaabbbabababbba.xl.mid r0bbbaabbbabababbba.xr}
noncomputable def hg0bbbaabbbabababbbab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabababbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabababbbab : SqPack.T5.Cell19.CutGc.S8fee3d078cec8e5c.fees.valid (1/512) (3/1024) r0bbbaabbbabababbbab = true := by rw [panel_eq (a := r0bbbaabbbabababbbab) (b := SqPack.T5.Cell19.CutGc.S8fee3d078cec8e5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8fee3d078cec8e5c.valid
theorem cents0bbbaabbbabababbbab : SqPack.T5.Cell19.CutGc.S8fee3d078cec8e5c.fees.pass 15 15 (select hg0bbbaabbbabababbbab hw) (select vg0bbbaabbbabababbbab vw) = true := by decide +kernel
theorem g0bbbaabbbabababbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabababbbab hg0bbbaabbbabababbbab vg0bbbaabbbabababbbab cents0bbbaabbbabababbbab
theorem g0bbbaabbbabababbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbba := cutX (region := r0bbbaabbbabababbba) g0bbbaabbbabababbbaa g0bbbaabbbabababbbab
noncomputable def r0bbbaabbbabababbbb : Panel := {r0bbbaabbbabababbb with yl := r0bbbaabbbabababbb.yl.mid r0bbbaabbbabababbb.yr}
noncomputable def r0bbbaabbbabababbbba : Panel := {r0bbbaabbbabababbbb with xr := r0bbbaabbbabababbbb.xl.mid r0bbbaabbbabababbbb.xr}
noncomputable def hg0bbbaabbbabababbbba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabababbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabababbbba : SqPack.T5.Cell19.CutGc.S06652b9b0ae93434.fees.valid (1/512) (3/1024) r0bbbaabbbabababbbba = true := by rw [panel_eq (a := r0bbbaabbbabababbbba) (b := SqPack.T5.Cell19.CutGc.S06652b9b0ae93434.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S06652b9b0ae93434.valid
theorem cents0bbbaabbbabababbbba : SqPack.T5.Cell19.CutGc.S06652b9b0ae93434.fees.pass 15 15 (select hg0bbbaabbbabababbbba hw) (select vg0bbbaabbbabababbbba vw) = true := by decide +kernel
theorem g0bbbaabbbabababbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabababbbba hg0bbbaabbbabababbbba vg0bbbaabbbabababbbba cents0bbbaabbbabababbbba
noncomputable def r0bbbaabbbabababbbbb : Panel := {r0bbbaabbbabababbbb with xl := r0bbbaabbbabababbbb.xl.mid r0bbbaabbbabababbbb.xr}
noncomputable def hg0bbbaabbbabababbbbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabababbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabababbbbb : SqPack.T5.Cell19.CutGc.Sb6433a619e8eed67.fees.valid (1/512) (3/1024) r0bbbaabbbabababbbbb = true := by rw [panel_eq (a := r0bbbaabbbabababbbbb) (b := SqPack.T5.Cell19.CutGc.Sb6433a619e8eed67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6433a619e8eed67.valid
theorem cents0bbbaabbbabababbbbb : SqPack.T5.Cell19.CutGc.Sb6433a619e8eed67.fees.pass 15 15 (select hg0bbbaabbbabababbbbb hw) (select vg0bbbaabbbabababbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbabababbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabababbbbb hg0bbbaabbbabababbbbb vg0bbbaabbbabababbbbb cents0bbbaabbbabababbbbb
theorem g0bbbaabbbabababbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbbb := cutX (region := r0bbbaabbbabababbbb) g0bbbaabbbabababbbba g0bbbaabbbabababbbbb
theorem g0bbbaabbbabababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababbb := cutY (region := r0bbbaabbbabababbb) g0bbbaabbbabababbba g0bbbaabbbabababbbb
theorem g0bbbaabbbabababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabababb := cutX (region := r0bbbaabbbabababb) g0bbbaabbbabababba g0bbbaabbbabababbb
theorem g0bbbaabbbababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbababab := cutY (region := r0bbbaabbbababab) g0bbbaabbbabababa g0bbbaabbbabababb
theorem g0bbbaabbbababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababa := cutX (region := r0bbbaabbbababa) g0bbbaabbbababaa g0bbbaabbbababab
noncomputable def r0bbbaabbbababb : Panel := {r0bbbaabbbabab with yl := r0bbbaabbbabab.yl.mid r0bbbaabbbabab.yr}
noncomputable def r0bbbaabbbababba : Panel := {r0bbbaabbbababb with xr := r0bbbaabbbababb.xl.mid r0bbbaabbbababb.xr}
noncomputable def hg0bbbaabbbababba : List (List ℕ) := [[3,6,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbababba : SqPack.T5.Cell19.CutGc.S4cb6e1ccb0ee4ed9.fees.valid (1/512) (3/1024) r0bbbaabbbababba = true := by rw [panel_eq (a := r0bbbaabbbababba) (b := SqPack.T5.Cell19.CutGc.S4cb6e1ccb0ee4ed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4cb6e1ccb0ee4ed9.valid
theorem cents0bbbaabbbababba : SqPack.T5.Cell19.CutGc.S4cb6e1ccb0ee4ed9.fees.pass 15 15 (select hg0bbbaabbbababba hw) (select vg0bbbaabbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababba hg0bbbaabbbababba vg0bbbaabbbababba cents0bbbaabbbababba
noncomputable def r0bbbaabbbababbb : Panel := {r0bbbaabbbababb with xl := r0bbbaabbbababb.xl.mid r0bbbaabbbababb.xr}
noncomputable def r0bbbaabbbababbba : Panel := {r0bbbaabbbababbb with yr := r0bbbaabbbababbb.yl.mid r0bbbaabbbababbb.yr}
noncomputable def r0bbbaabbbababbbaa : Panel := {r0bbbaabbbababbba with xr := r0bbbaabbbababbba.xl.mid r0bbbaabbbababbba.xr}
noncomputable def hg0bbbaabbbababbbaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbababbbaa : SqPack.T5.Cell19.CutGc.S2114319fcdb4116a.fees.valid (1/512) (3/1024) r0bbbaabbbababbbaa = true := by rw [panel_eq (a := r0bbbaabbbababbbaa) (b := SqPack.T5.Cell19.CutGc.S2114319fcdb4116a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2114319fcdb4116a.valid
theorem cents0bbbaabbbababbbaa : SqPack.T5.Cell19.CutGc.S2114319fcdb4116a.fees.pass 15 15 (select hg0bbbaabbbababbbaa hw) (select vg0bbbaabbbababbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbababbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbaa hg0bbbaabbbababbbaa vg0bbbaabbbababbbaa cents0bbbaabbbababbbaa
noncomputable def r0bbbaabbbababbbab : Panel := {r0bbbaabbbababbba with xl := r0bbbaabbbababbba.xl.mid r0bbbaabbbababbba.xr}
noncomputable def r0bbbaabbbababbbaba : Panel := {r0bbbaabbbababbbab with yr := r0bbbaabbbababbbab.yl.mid r0bbbaabbbababbbab.yr}
noncomputable def r0bbbaabbbababbbabaa : Panel := {r0bbbaabbbababbbaba with xr := r0bbbaabbbababbbaba.xl.mid r0bbbaabbbababbbaba.xr}
noncomputable def hg0bbbaabbbababbbabaa : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbababbbabaa : SqPack.T5.Cell19.CutGc.S96a948d74ed0ff0e.fees.valid (1/512) (3/1024) r0bbbaabbbababbbabaa = true := by rw [panel_eq (a := r0bbbaabbbababbbabaa) (b := SqPack.T5.Cell19.CutGc.S96a948d74ed0ff0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S96a948d74ed0ff0e.valid
theorem cents0bbbaabbbababbbabaa : SqPack.T5.Cell19.CutGc.S96a948d74ed0ff0e.fees.pass 15 15 (select hg0bbbaabbbababbbabaa hw) (select vg0bbbaabbbababbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbababbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbabaa hg0bbbaabbbababbbabaa vg0bbbaabbbababbbabaa cents0bbbaabbbababbbabaa
noncomputable def r0bbbaabbbababbbabab : Panel := {r0bbbaabbbababbbaba with xl := r0bbbaabbbababbbaba.xl.mid r0bbbaabbbababbbaba.xr}
noncomputable def hg0bbbaabbbababbbabab : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbabab : SqPack.T5.Cell19.CutGc.S0aa9512201409ee1.fees.valid (1/512) (3/1024) r0bbbaabbbababbbabab = true := by rw [panel_eq (a := r0bbbaabbbababbbabab) (b := SqPack.T5.Cell19.CutGc.S0aa9512201409ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0aa9512201409ee1.valid
theorem cents0bbbaabbbababbbabab : SqPack.T5.Cell19.CutGc.S0aa9512201409ee1.fees.pass 15 15 (select hg0bbbaabbbababbbabab hw) (select vg0bbbaabbbababbbabab vw) = true := by decide +kernel
theorem g0bbbaabbbababbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbabab hg0bbbaabbbababbbabab vg0bbbaabbbababbbabab cents0bbbaabbbababbbabab
theorem g0bbbaabbbababbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbaba := cutX (region := r0bbbaabbbababbbaba) g0bbbaabbbababbbabaa g0bbbaabbbababbbabab
noncomputable def r0bbbaabbbababbbabb : Panel := {r0bbbaabbbababbbab with yl := r0bbbaabbbababbbab.yl.mid r0bbbaabbbababbbab.yr}
noncomputable def r0bbbaabbbababbbabba : Panel := {r0bbbaabbbababbbabb with xr := r0bbbaabbbababbbabb.xl.mid r0bbbaabbbababbbabb.xr}
noncomputable def hg0bbbaabbbababbbabba : List (List ℕ) := [[2,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbababbbabba : SqPack.T5.Cell19.CutGc.Sa116e379d76828bf.fees.valid (1/512) (3/1024) r0bbbaabbbababbbabba = true := by rw [panel_eq (a := r0bbbaabbbababbbabba) (b := SqPack.T5.Cell19.CutGc.Sa116e379d76828bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa116e379d76828bf.valid
theorem cents0bbbaabbbababbbabba : SqPack.T5.Cell19.CutGc.Sa116e379d76828bf.fees.pass 15 15 (select hg0bbbaabbbababbbabba hw) (select vg0bbbaabbbababbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbababbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbabba hg0bbbaabbbababbbabba vg0bbbaabbbababbbabba cents0bbbaabbbababbbabba
noncomputable def r0bbbaabbbababbbabbb : Panel := {r0bbbaabbbababbbabb with xl := r0bbbaabbbababbbabb.xl.mid r0bbbaabbbababbbabb.xr}
noncomputable def hg0bbbaabbbababbbabbb : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbabbb : SqPack.T5.Cell19.CutGc.Sa072896393037eba.fees.valid (1/512) (3/1024) r0bbbaabbbababbbabbb = true := by rw [panel_eq (a := r0bbbaabbbababbbabbb) (b := SqPack.T5.Cell19.CutGc.Sa072896393037eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa072896393037eba.valid
theorem cents0bbbaabbbababbbabbb : SqPack.T5.Cell19.CutGc.Sa072896393037eba.fees.pass 15 15 (select hg0bbbaabbbababbbabbb hw) (select vg0bbbaabbbababbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbababbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbabbb hg0bbbaabbbababbbabbb vg0bbbaabbbababbbabbb cents0bbbaabbbababbbabbb
theorem g0bbbaabbbababbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbabb := cutX (region := r0bbbaabbbababbbabb) g0bbbaabbbababbbabba g0bbbaabbbababbbabbb
theorem g0bbbaabbbababbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbab := cutY (region := r0bbbaabbbababbbab) g0bbbaabbbababbbaba g0bbbaabbbababbbabb
theorem g0bbbaabbbababbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbba := cutX (region := r0bbbaabbbababbba) g0bbbaabbbababbbaa g0bbbaabbbababbbab
noncomputable def r0bbbaabbbababbbb : Panel := {r0bbbaabbbababbb with yl := r0bbbaabbbababbb.yl.mid r0bbbaabbbababbb.yr}
noncomputable def r0bbbaabbbababbbba : Panel := {r0bbbaabbbababbbb with xr := r0bbbaabbbababbbb.xl.mid r0bbbaabbbababbbb.xr}
noncomputable def hg0bbbaabbbababbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbababbbba : SqPack.T5.Cell19.CutGc.S9b811ce43ae4c60e.fees.valid (1/512) (3/1024) r0bbbaabbbababbbba = true := by rw [panel_eq (a := r0bbbaabbbababbbba) (b := SqPack.T5.Cell19.CutGc.S9b811ce43ae4c60e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9b811ce43ae4c60e.valid
theorem cents0bbbaabbbababbbba : SqPack.T5.Cell19.CutGc.S9b811ce43ae4c60e.fees.pass 15 15 (select hg0bbbaabbbababbbba hw) (select vg0bbbaabbbababbbba vw) = true := by decide +kernel
theorem g0bbbaabbbababbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbba hg0bbbaabbbababbbba vg0bbbaabbbababbbba cents0bbbaabbbababbbba
noncomputable def r0bbbaabbbababbbbb : Panel := {r0bbbaabbbababbbb with xl := r0bbbaabbbababbbb.xl.mid r0bbbaabbbababbbb.xr}
noncomputable def r0bbbaabbbababbbbba : Panel := {r0bbbaabbbababbbbb with yr := r0bbbaabbbababbbbb.yl.mid r0bbbaabbbababbbbb.yr}
noncomputable def r0bbbaabbbababbbbbaa : Panel := {r0bbbaabbbababbbbba with xr := r0bbbaabbbababbbbba.xl.mid r0bbbaabbbababbbbba.xr}
noncomputable def hg0bbbaabbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGc.S56daac7aaf252f81.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGc.S56daac7aaf252f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56daac7aaf252f81.valid
theorem cents0bbbaabbbababbbbbaa : SqPack.T5.Cell19.CutGc.S56daac7aaf252f81.fees.pass 15 15 (select hg0bbbaabbbababbbbbaa hw) (select vg0bbbaabbbababbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbaa hg0bbbaabbbababbbbbaa vg0bbbaabbbababbbbbaa cents0bbbaabbbababbbbbaa
noncomputable def r0bbbaabbbababbbbbab : Panel := {r0bbbaabbbababbbbba with xl := r0bbbaabbbababbbbba.xl.mid r0bbbaabbbababbbbba.xr}
noncomputable def r0bbbaabbbababbbbbaba : Panel := {r0bbbaabbbababbbbbab with yr := r0bbbaabbbababbbbbab.yl.mid r0bbbaabbbababbbbbab.yr}
noncomputable def hg0bbbaabbbababbbbbaba : List (List ℕ) := [[0,0,0,0,5,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbaba : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGc.S56d8ff5a578bf0b6.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbaba = true := by rw [panel_eq (a := r0bbbaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGc.S56d8ff5a578bf0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S56d8ff5a578bf0b6.valid
theorem cents0bbbaabbbababbbbbaba : SqPack.T5.Cell19.CutGc.S56d8ff5a578bf0b6.fees.pass 15 15 (select hg0bbbaabbbababbbbbaba hw) (select vg0bbbaabbbababbbbbaba vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbaba hg0bbbaabbbababbbbbaba vg0bbbaabbbababbbbbaba cents0bbbaabbbababbbbbaba
noncomputable def r0bbbaabbbababbbbbabb : Panel := {r0bbbaabbbababbbbbab with yl := r0bbbaabbbababbbbbab.yl.mid r0bbbaabbbababbbbbab.yr}
noncomputable def r0bbbaabbbababbbbbabba : Panel := {r0bbbaabbbababbbbbabb with xr := r0bbbaabbbababbbbbabb.xl.mid r0bbbaabbbababbbbbabb.xr}
noncomputable def hg0bbbaabbbababbbbbabba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbabba : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbabba : SqPack.T5.Cell19.CutGc.S09df365c2d11d27a.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbabba = true := by rw [panel_eq (a := r0bbbaabbbababbbbbabba) (b := SqPack.T5.Cell19.CutGc.S09df365c2d11d27a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S09df365c2d11d27a.valid
theorem cents0bbbaabbbababbbbbabba : SqPack.T5.Cell19.CutGc.S09df365c2d11d27a.fees.pass 15 15 (select hg0bbbaabbbababbbbbabba hw) (select vg0bbbaabbbababbbbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbabba hg0bbbaabbbababbbbbabba vg0bbbaabbbababbbbbabba cents0bbbaabbbababbbbbabba
noncomputable def r0bbbaabbbababbbbbabbb : Panel := {r0bbbaabbbababbbbbabb with xl := r0bbbaabbbababbbbbabb.xl.mid r0bbbaabbbababbbbbabb.xr}
noncomputable def hg0bbbaabbbababbbbbabbb : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbabbb : SqPack.T5.Cell19.CutGc.S2fbca353a38aed49.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbabbb = true := by rw [panel_eq (a := r0bbbaabbbababbbbbabbb) (b := SqPack.T5.Cell19.CutGc.S2fbca353a38aed49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2fbca353a38aed49.valid
theorem cents0bbbaabbbababbbbbabbb : SqPack.T5.Cell19.CutGc.S2fbca353a38aed49.fees.pass 15 15 (select hg0bbbaabbbababbbbbabbb hw) (select vg0bbbaabbbababbbbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbabbb hg0bbbaabbbababbbbbabbb vg0bbbaabbbababbbbbabbb cents0bbbaabbbababbbbbabbb
theorem g0bbbaabbbababbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbabb := cutX (region := r0bbbaabbbababbbbbabb) g0bbbaabbbababbbbbabba g0bbbaabbbababbbbbabbb
theorem g0bbbaabbbababbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbab := cutY (region := r0bbbaabbbababbbbbab) g0bbbaabbbababbbbbaba g0bbbaabbbababbbbbabb
theorem g0bbbaabbbababbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbba := cutX (region := r0bbbaabbbababbbbba) g0bbbaabbbababbbbbaa g0bbbaabbbababbbbbab
noncomputable def r0bbbaabbbababbbbbb : Panel := {r0bbbaabbbababbbbb with yl := r0bbbaabbbababbbbb.yl.mid r0bbbaabbbababbbbb.yr}
noncomputable def r0bbbaabbbababbbbbba : Panel := {r0bbbaabbbababbbbbb with xr := r0bbbaabbbababbbbbb.xl.mid r0bbbaabbbababbbbbb.xr}
noncomputable def hg0bbbaabbbababbbbbba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbba : SqPack.T5.Cell19.CutGc.S1fcda2eaebd7aa3b.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbba = true := by rw [panel_eq (a := r0bbbaabbbababbbbbba) (b := SqPack.T5.Cell19.CutGc.S1fcda2eaebd7aa3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1fcda2eaebd7aa3b.valid
theorem cents0bbbaabbbababbbbbba : SqPack.T5.Cell19.CutGc.S1fcda2eaebd7aa3b.fees.pass 15 15 (select hg0bbbaabbbababbbbbba hw) (select vg0bbbaabbbababbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbba hg0bbbaabbbababbbbbba vg0bbbaabbbababbbbbba cents0bbbaabbbababbbbbba
noncomputable def r0bbbaabbbababbbbbbb : Panel := {r0bbbaabbbababbbbbb with xl := r0bbbaabbbababbbbbb.xl.mid r0bbbaabbbababbbbbb.xr}
noncomputable def r0bbbaabbbababbbbbbba : Panel := {r0bbbaabbbababbbbbbb with yr := r0bbbaabbbababbbbbbb.yl.mid r0bbbaabbbababbbbbbb.yr}
noncomputable def r0bbbaabbbababbbbbbbaa : Panel := {r0bbbaabbbababbbbbbba with xr := r0bbbaabbbababbbbbbba.xl.mid r0bbbaabbbababbbbbbba.xr}
noncomputable def hg0bbbaabbbababbbbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbbbaa : List (List ℕ) := [[17],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sef12fe694b53f5bc.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbababbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sef12fe694b53f5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sef12fe694b53f5bc.valid
theorem cents0bbbaabbbababbbbbbbaa : SqPack.T5.Cell19.CutGc.Sef12fe694b53f5bc.fees.pass 15 15 (select hg0bbbaabbbababbbbbbbaa hw) (select vg0bbbaabbbababbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbbbaa hg0bbbaabbbababbbbbbbaa vg0bbbaabbbababbbbbbbaa cents0bbbaabbbababbbbbbbaa
noncomputable def r0bbbaabbbababbbbbbbab : Panel := {r0bbbaabbbababbbbbbba with xl := r0bbbaabbbababbbbbbba.xl.mid r0bbbaabbbababbbbbbba.xr}
noncomputable def hg0bbbaabbbababbbbbbbab : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbbbab : SqPack.T5.Cell19.CutGc.S2da3d6545c1ae1e8.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbbbab = true := by rw [panel_eq (a := r0bbbaabbbababbbbbbbab) (b := SqPack.T5.Cell19.CutGc.S2da3d6545c1ae1e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2da3d6545c1ae1e8.valid
theorem cents0bbbaabbbababbbbbbbab : SqPack.T5.Cell19.CutGc.S2da3d6545c1ae1e8.fees.pass 15 15 (select hg0bbbaabbbababbbbbbbab hw) (select vg0bbbaabbbababbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbbbab hg0bbbaabbbababbbbbbbab vg0bbbaabbbababbbbbbbab cents0bbbaabbbababbbbbbbab
theorem g0bbbaabbbababbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbbba := cutX (region := r0bbbaabbbababbbbbbba) g0bbbaabbbababbbbbbbaa g0bbbaabbbababbbbbbbab
noncomputable def r0bbbaabbbababbbbbbbb : Panel := {r0bbbaabbbababbbbbbb with yl := r0bbbaabbbababbbbbbb.yl.mid r0bbbaabbbababbbbbbb.yr}
noncomputable def hg0bbbaabbbababbbbbbbb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[5,0,0,0],[8,0,0],[8,0,0],[11,0,0],[8,0,0],[7,0,0,0],[5,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbababbbbbbbb : List (List ℕ) := [[],[4],[8],[5,0,0,0],[8,0,0],[8,0,0],[11,0,0],[8,0,0],[7,0,0,0],[5,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbababbbbbbbb : SqPack.T5.Cell19.CutGc.S031d7f2e17f1e772.fees.valid (1/512) (3/1024) r0bbbaabbbababbbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbababbbbbbbb) (b := SqPack.T5.Cell19.CutGc.S031d7f2e17f1e772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S031d7f2e17f1e772.valid
theorem cents0bbbaabbbababbbbbbbb : SqPack.T5.Cell19.CutGc.S031d7f2e17f1e772.fees.pass 15 15 (select hg0bbbaabbbababbbbbbbb hw) (select vg0bbbaabbbababbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbababbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbababbbbbbbb hg0bbbaabbbababbbbbbbb vg0bbbaabbbababbbbbbbb cents0bbbaabbbababbbbbbbb
theorem g0bbbaabbbababbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbbb := cutY (region := r0bbbaabbbababbbbbbb) g0bbbaabbbababbbbbbba g0bbbaabbbababbbbbbbb
theorem g0bbbaabbbababbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbbb := cutX (region := r0bbbaabbbababbbbbb) g0bbbaabbbababbbbbba g0bbbaabbbababbbbbbb
theorem g0bbbaabbbababbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbbb := cutY (region := r0bbbaabbbababbbbb) g0bbbaabbbababbbbba g0bbbaabbbababbbbbb
theorem g0bbbaabbbababbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbbb := cutX (region := r0bbbaabbbababbbb) g0bbbaabbbababbbba g0bbbaabbbababbbbb
theorem g0bbbaabbbababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababbb := cutY (region := r0bbbaabbbababbb) g0bbbaabbbababbba g0bbbaabbbababbbb
theorem g0bbbaabbbababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbababb := cutX (region := r0bbbaabbbababb) g0bbbaabbbababba g0bbbaabbbababbb
theorem g0bbbaabbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabab := cutY (region := r0bbbaabbbabab) g0bbbaabbbababa g0bbbaabbbababb
theorem g0bbbaabbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbaba := cutX (region := r0bbbaabbbaba) g0bbbaabbbabaa g0bbbaabbbabab
noncomputable def r0bbbaabbbabb : Panel := {r0bbbaabbbab with yl := r0bbbaabbbab.yl.mid r0bbbaabbbab.yr}
noncomputable def r0bbbaabbbabba : Panel := {r0bbbaabbbabb with xr := r0bbbaabbbabb.xl.mid r0bbbaabbbabb.xr}
noncomputable def hg0bbbaabbbabba : List (List ℕ) := [[3,6],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabba : List (List ℕ) := [[10,0,0,3,0,0],[],[],[7],[8,0,0],[9,0],[13],[10],[8,1],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom0bbbaabbbabba : SqPack.T5.Cell19.CutGc.Sf1ce91714030b867.fees.valid (1/512) (3/1024) r0bbbaabbbabba = true := by rw [panel_eq (a := r0bbbaabbbabba) (b := SqPack.T5.Cell19.CutGc.Sf1ce91714030b867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1ce91714030b867.valid
theorem cents0bbbaabbbabba : SqPack.T5.Cell19.CutGc.Sf1ce91714030b867.fees.pass 15 15 (select hg0bbbaabbbabba hw) (select vg0bbbaabbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabba hg0bbbaabbbabba vg0bbbaabbbabba cents0bbbaabbbabba
noncomputable def r0bbbaabbbabbb : Panel := {r0bbbaabbbabb with xl := r0bbbaabbbabb.xl.mid r0bbbaabbbabb.xr}
noncomputable def r0bbbaabbbabbba : Panel := {r0bbbaabbbabbb with yr := r0bbbaabbbabbb.yl.mid r0bbbaabbbabbb.yr}
noncomputable def r0bbbaabbbabbbaa : Panel := {r0bbbaabbbabbba with xr := r0bbbaabbbabbba.xl.mid r0bbbaabbbabbba.xr}
noncomputable def hg0bbbaabbbabbbaa : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbaa : SqPack.T5.Cell19.CutGc.S03655619f5edf7cc.fees.valid (1/512) (3/1024) r0bbbaabbbabbbaa = true := by rw [panel_eq (a := r0bbbaabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.S03655619f5edf7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S03655619f5edf7cc.valid
theorem cents0bbbaabbbabbbaa : SqPack.T5.Cell19.CutGc.S03655619f5edf7cc.fees.pass 15 15 (select hg0bbbaabbbabbbaa hw) (select vg0bbbaabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbaa hg0bbbaabbbabbbaa vg0bbbaabbbabbbaa cents0bbbaabbbabbbaa
noncomputable def r0bbbaabbbabbbab : Panel := {r0bbbaabbbabbba with xl := r0bbbaabbbabbba.xl.mid r0bbbaabbbabbba.xr}
noncomputable def r0bbbaabbbabbbaba : Panel := {r0bbbaabbbabbbab with yr := r0bbbaabbbabbbab.yl.mid r0bbbaabbbabbbab.yr}
noncomputable def r0bbbaabbbabbbabaa : Panel := {r0bbbaabbbabbbaba with xr := r0bbbaabbbabbbaba.xl.mid r0bbbaabbbabbbaba.xr}
noncomputable def hg0bbbaabbbabbbabaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbabaa : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S42771c2e73e3b97a.fees.valid (1/512) (3/1024) r0bbbaabbbabbbabaa = true := by rw [panel_eq (a := r0bbbaabbbabbbabaa) (b := SqPack.T5.Cell19.CutGc.S42771c2e73e3b97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S42771c2e73e3b97a.valid
theorem cents0bbbaabbbabbbabaa : SqPack.T5.Cell19.CutGc.S42771c2e73e3b97a.fees.pass 15 15 (select hg0bbbaabbbabbbabaa hw) (select vg0bbbaabbbabbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbabaa hg0bbbaabbbabbbabaa vg0bbbaabbbabbbabaa cents0bbbaabbbabbbabaa
noncomputable def r0bbbaabbbabbbabab : Panel := {r0bbbaabbbabbbaba with xl := r0bbbaabbbabbbaba.xl.mid r0bbbaabbbabbbaba.xr}
noncomputable def r0bbbaabbbabbbababa : Panel := {r0bbbaabbbabbbabab with yr := r0bbbaabbbabbbabab.yl.mid r0bbbaabbbabbbabab.yr}
noncomputable def r0bbbaabbbabbbababaa : Panel := {r0bbbaabbbabbbababa with xr := r0bbbaabbbabbbababa.xl.mid r0bbbaabbbabbbababa.xr}
noncomputable def hg0bbbaabbbabbbababaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbababaa : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbababaa : SqPack.T5.Cell19.CutGc.Sc7a3daeb33036010.fees.valid (1/512) (3/1024) r0bbbaabbbabbbababaa = true := by rw [panel_eq (a := r0bbbaabbbabbbababaa) (b := SqPack.T5.Cell19.CutGc.Sc7a3daeb33036010.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7a3daeb33036010.valid
theorem cents0bbbaabbbabbbababaa : SqPack.T5.Cell19.CutGc.Sc7a3daeb33036010.fees.pass 15 15 (select hg0bbbaabbbabbbababaa hw) (select vg0bbbaabbbabbbababaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbababaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbababaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbababaa hg0bbbaabbbabbbababaa vg0bbbaabbbabbbababaa cents0bbbaabbbabbbababaa
noncomputable def r0bbbaabbbabbbababab : Panel := {r0bbbaabbbabbbababa with xl := r0bbbaabbbabbbababa.xl.mid r0bbbaabbbabbbababa.xr}
noncomputable def hg0bbbaabbbabbbababab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbababab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbababab : SqPack.T5.Cell19.CutGc.S24a06a49430c8c73.fees.valid (1/512) (3/1024) r0bbbaabbbabbbababab = true := by rw [panel_eq (a := r0bbbaabbbabbbababab) (b := SqPack.T5.Cell19.CutGc.S24a06a49430c8c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24a06a49430c8c73.valid
theorem cents0bbbaabbbabbbababab : SqPack.T5.Cell19.CutGc.S24a06a49430c8c73.fees.pass 15 15 (select hg0bbbaabbbabbbababab hw) (select vg0bbbaabbbabbbababab vw) = true := by decide +kernel
theorem g0bbbaabbbabbbababab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbababab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbababab hg0bbbaabbbabbbababab vg0bbbaabbbabbbababab cents0bbbaabbbabbbababab
theorem g0bbbaabbbabbbababa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbababa := cutX (region := r0bbbaabbbabbbababa) g0bbbaabbbabbbababaa g0bbbaabbbabbbababab
noncomputable def r0bbbaabbbabbbababb : Panel := {r0bbbaabbbabbbabab with yl := r0bbbaabbbabbbabab.yl.mid r0bbbaabbbabbbabab.yr}
noncomputable def r0bbbaabbbabbbababba : Panel := {r0bbbaabbbabbbababb with xr := r0bbbaabbbabbbababb.xl.mid r0bbbaabbbabbbababb.xr}
noncomputable def hg0bbbaabbbabbbababba : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbababba : List (List ℕ) := [[17,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbababba : SqPack.T5.Cell19.CutGc.Sdae87a3a59ee688a.fees.valid (1/512) (3/1024) r0bbbaabbbabbbababba = true := by rw [panel_eq (a := r0bbbaabbbabbbababba) (b := SqPack.T5.Cell19.CutGc.Sdae87a3a59ee688a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdae87a3a59ee688a.valid
theorem cents0bbbaabbbabbbababba : SqPack.T5.Cell19.CutGc.Sdae87a3a59ee688a.fees.pass 15 15 (select hg0bbbaabbbabbbababba hw) (select vg0bbbaabbbabbbababba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbababba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbababba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbababba hg0bbbaabbbabbbababba vg0bbbaabbbabbbababba cents0bbbaabbbabbbababba
noncomputable def r0bbbaabbbabbbababbb : Panel := {r0bbbaabbbabbbababb with xl := r0bbbaabbbabbbababb.xl.mid r0bbbaabbbabbbababb.xr}
noncomputable def hg0bbbaabbbabbbababbb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbababbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbababbb : SqPack.T5.Cell19.CutGc.S7285fcf4127eebb9.fees.valid (1/512) (3/1024) r0bbbaabbbabbbababbb = true := by rw [panel_eq (a := r0bbbaabbbabbbababbb) (b := SqPack.T5.Cell19.CutGc.S7285fcf4127eebb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7285fcf4127eebb9.valid
theorem cents0bbbaabbbabbbababbb : SqPack.T5.Cell19.CutGc.S7285fcf4127eebb9.fees.pass 15 15 (select hg0bbbaabbbabbbababbb hw) (select vg0bbbaabbbabbbababbb vw) = true := by decide +kernel
theorem g0bbbaabbbabbbababbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbababbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbababbb hg0bbbaabbbabbbababbb vg0bbbaabbbabbbababbb cents0bbbaabbbabbbababbb
theorem g0bbbaabbbabbbababb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbababb := cutX (region := r0bbbaabbbabbbababb) g0bbbaabbbabbbababba g0bbbaabbbabbbababbb
theorem g0bbbaabbbabbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabab := cutY (region := r0bbbaabbbabbbabab) g0bbbaabbbabbbababa g0bbbaabbbabbbababb
theorem g0bbbaabbbabbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbaba := cutX (region := r0bbbaabbbabbbaba) g0bbbaabbbabbbabaa g0bbbaabbbabbbabab
noncomputable def r0bbbaabbbabbbabb : Panel := {r0bbbaabbbabbbab with yl := r0bbbaabbbabbbab.yl.mid r0bbbaabbbabbbab.yr}
noncomputable def r0bbbaabbbabbbabba : Panel := {r0bbbaabbbabbbabb with xr := r0bbbaabbbabbbabb.xl.mid r0bbbaabbbabbbabb.xr}
noncomputable def hg0bbbaabbbabbbabba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbabba : List (List ℕ) := [[11,0,3,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbabba : SqPack.T5.Cell19.CutGc.S6fd25bd5dc50cb12.fees.valid (1/512) (3/1024) r0bbbaabbbabbbabba = true := by rw [panel_eq (a := r0bbbaabbbabbbabba) (b := SqPack.T5.Cell19.CutGc.S6fd25bd5dc50cb12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fd25bd5dc50cb12.valid
theorem cents0bbbaabbbabbbabba : SqPack.T5.Cell19.CutGc.S6fd25bd5dc50cb12.fees.pass 15 15 (select hg0bbbaabbbabbbabba hw) (select vg0bbbaabbbabbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbabba hg0bbbaabbbabbbabba vg0bbbaabbbabbbabba cents0bbbaabbbabbbabba
noncomputable def r0bbbaabbbabbbabbb : Panel := {r0bbbaabbbabbbabb with xl := r0bbbaabbbabbbabb.xl.mid r0bbbaabbbabbbabb.xr}
noncomputable def r0bbbaabbbabbbabbba : Panel := {r0bbbaabbbabbbabbb with yr := r0bbbaabbbabbbabbb.yl.mid r0bbbaabbbabbbabbb.yr}
noncomputable def r0bbbaabbbabbbabbbaa : Panel := {r0bbbaabbbabbbabbba with xr := r0bbbaabbbabbbabbba.xl.mid r0bbbaabbbabbbabbba.xr}
noncomputable def hg0bbbaabbbabbbabbbaa : List (List ℕ) := [[2,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbabbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbabbbaa : SqPack.T5.Cell19.CutGc.Se8ff04dea9f6a6d9.fees.valid (1/512) (3/1024) r0bbbaabbbabbbabbbaa = true := by rw [panel_eq (a := r0bbbaabbbabbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Se8ff04dea9f6a6d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se8ff04dea9f6a6d9.valid
theorem cents0bbbaabbbabbbabbbaa : SqPack.T5.Cell19.CutGc.Se8ff04dea9f6a6d9.fees.pass 15 15 (select hg0bbbaabbbabbbabbbaa hw) (select vg0bbbaabbbabbbabbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbabbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbabbbaa hg0bbbaabbbabbbabbbaa vg0bbbaabbbabbbabbbaa cents0bbbaabbbabbbabbbaa
noncomputable def r0bbbaabbbabbbabbbab : Panel := {r0bbbaabbbabbbabbba with xl := r0bbbaabbbabbbabbba.xl.mid r0bbbaabbbabbbabbba.xr}
noncomputable def hg0bbbaabbbabbbabbbab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbabbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbabbbab : SqPack.T5.Cell19.CutGc.Sde921c2aac7b6c53.fees.valid (1/512) (3/1024) r0bbbaabbbabbbabbbab = true := by rw [panel_eq (a := r0bbbaabbbabbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sde921c2aac7b6c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sde921c2aac7b6c53.valid
theorem cents0bbbaabbbabbbabbbab : SqPack.T5.Cell19.CutGc.Sde921c2aac7b6c53.fees.pass 15 15 (select hg0bbbaabbbabbbabbbab hw) (select vg0bbbaabbbabbbabbbab vw) = true := by decide +kernel
theorem g0bbbaabbbabbbabbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbabbbab hg0bbbaabbbabbbabbbab vg0bbbaabbbabbbabbbab cents0bbbaabbbabbbabbbab
theorem g0bbbaabbbabbbabbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbba := cutX (region := r0bbbaabbbabbbabbba) g0bbbaabbbabbbabbbaa g0bbbaabbbabbbabbbab
noncomputable def r0bbbaabbbabbbabbbb : Panel := {r0bbbaabbbabbbabbb with yl := r0bbbaabbbabbbabbb.yl.mid r0bbbaabbbabbbabbb.yr}
noncomputable def r0bbbaabbbabbbabbbba : Panel := {r0bbbaabbbabbbabbbb with xr := r0bbbaabbbabbbabbbb.xl.mid r0bbbaabbbabbbabbbb.xr}
noncomputable def hg0bbbaabbbabbbabbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbabbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbabbbba : SqPack.T5.Cell19.CutGc.S10cccaeb91548b38.fees.valid (1/512) (3/1024) r0bbbaabbbabbbabbbba = true := by rw [panel_eq (a := r0bbbaabbbabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S10cccaeb91548b38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S10cccaeb91548b38.valid
theorem cents0bbbaabbbabbbabbbba : SqPack.T5.Cell19.CutGc.S10cccaeb91548b38.fees.pass 15 15 (select hg0bbbaabbbabbbabbbba hw) (select vg0bbbaabbbabbbabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbabbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbabbbba hg0bbbaabbbabbbabbbba vg0bbbaabbbabbbabbbba cents0bbbaabbbabbbabbbba
noncomputable def r0bbbaabbbabbbabbbbb : Panel := {r0bbbaabbbabbbabbbb with xl := r0bbbaabbbabbbabbbb.xl.mid r0bbbaabbbabbbabbbb.xr}
noncomputable def hg0bbbaabbbabbbabbbbb : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbabbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbabbbbb : SqPack.T5.Cell19.CutGc.S35203ab80d6168db.fees.valid (1/512) (3/1024) r0bbbaabbbabbbabbbbb = true := by rw [panel_eq (a := r0bbbaabbbabbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S35203ab80d6168db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35203ab80d6168db.valid
theorem cents0bbbaabbbabbbabbbbb : SqPack.T5.Cell19.CutGc.S35203ab80d6168db.fees.pass 15 15 (select hg0bbbaabbbabbbabbbbb hw) (select vg0bbbaabbbabbbabbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbabbbabbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbabbbbb hg0bbbaabbbabbbabbbbb vg0bbbaabbbabbbabbbbb cents0bbbaabbbabbbabbbbb
theorem g0bbbaabbbabbbabbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbbb := cutX (region := r0bbbaabbbabbbabbbb) g0bbbaabbbabbbabbbba g0bbbaabbbabbbabbbbb
theorem g0bbbaabbbabbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabbb := cutY (region := r0bbbaabbbabbbabbb) g0bbbaabbbabbbabbba g0bbbaabbbabbbabbbb
theorem g0bbbaabbbabbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbabb := cutX (region := r0bbbaabbbabbbabb) g0bbbaabbbabbbabba g0bbbaabbbabbbabbb
theorem g0bbbaabbbabbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbab := cutY (region := r0bbbaabbbabbbab) g0bbbaabbbabbbaba g0bbbaabbbabbbabb
theorem g0bbbaabbbabbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbba := cutX (region := r0bbbaabbbabbba) g0bbbaabbbabbbaa g0bbbaabbbabbbab
noncomputable def r0bbbaabbbabbbb : Panel := {r0bbbaabbbabbb with yl := r0bbbaabbbabbb.yl.mid r0bbbaabbbabbb.yr}
noncomputable def r0bbbaabbbabbbba : Panel := {r0bbbaabbbabbbb with xr := r0bbbaabbbabbbb.xl.mid r0bbbaabbbabbbb.xr}
noncomputable def hg0bbbaabbbabbbba : List (List ℕ) := [[3,6],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbba : List (List ℕ) := [[10,0,0,3,0,0],[4],[],[7],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbba : SqPack.T5.Cell19.CutGc.S019d410faa05447c.fees.valid (1/512) (3/1024) r0bbbaabbbabbbba = true := by rw [panel_eq (a := r0bbbaabbbabbbba) (b := SqPack.T5.Cell19.CutGc.S019d410faa05447c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S019d410faa05447c.valid
theorem cents0bbbaabbbabbbba : SqPack.T5.Cell19.CutGc.S019d410faa05447c.fees.pass 15 15 (select hg0bbbaabbbabbbba hw) (select vg0bbbaabbbabbbba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbba hg0bbbaabbbabbbba vg0bbbaabbbabbbba cents0bbbaabbbabbbba
noncomputable def r0bbbaabbbabbbbb : Panel := {r0bbbaabbbabbbb with xl := r0bbbaabbbabbbb.xl.mid r0bbbaabbbabbbb.xr}
noncomputable def r0bbbaabbbabbbbba : Panel := {r0bbbaabbbabbbbb with yr := r0bbbaabbbabbbbb.yl.mid r0bbbaabbbabbbbb.yr}
noncomputable def r0bbbaabbbabbbbbaa : Panel := {r0bbbaabbbabbbbba with xr := r0bbbaabbbabbbbba.xl.mid r0bbbaabbbabbbbba.xr}
noncomputable def hg0bbbaabbbabbbbbaa : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sebfb2ee8a8aa5591.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbabbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sebfb2ee8a8aa5591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sebfb2ee8a8aa5591.valid
theorem cents0bbbaabbbabbbbbaa : SqPack.T5.Cell19.CutGc.Sebfb2ee8a8aa5591.fees.pass 15 15 (select hg0bbbaabbbabbbbbaa hw) (select vg0bbbaabbbabbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbaa hg0bbbaabbbabbbbbaa vg0bbbaabbbabbbbbaa cents0bbbaabbbabbbbbaa
noncomputable def r0bbbaabbbabbbbbab : Panel := {r0bbbaabbbabbbbba with xl := r0bbbaabbbabbbbba.xl.mid r0bbbaabbbabbbbba.xr}
noncomputable def r0bbbaabbbabbbbbaba : Panel := {r0bbbaabbbabbbbbab with yr := r0bbbaabbbabbbbbab.yl.mid r0bbbaabbbabbbbbab.yr}
noncomputable def r0bbbaabbbabbbbbabaa : Panel := {r0bbbaabbbabbbbbaba with xr := r0bbbaabbbabbbbbaba.xl.mid r0bbbaabbbabbbbbaba.xr}
noncomputable def hg0bbbaabbbabbbbbabaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbabaa : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S0b0af25013ad3d05.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbabaa = true := by rw [panel_eq (a := r0bbbaabbbabbbbbabaa) (b := SqPack.T5.Cell19.CutGc.S0b0af25013ad3d05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0b0af25013ad3d05.valid
theorem cents0bbbaabbbabbbbbabaa : SqPack.T5.Cell19.CutGc.S0b0af25013ad3d05.fees.pass 15 15 (select hg0bbbaabbbabbbbbabaa hw) (select vg0bbbaabbbabbbbbabaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbabaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbabaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbabaa hg0bbbaabbbabbbbbabaa vg0bbbaabbbabbbbbabaa cents0bbbaabbbabbbbbabaa
noncomputable def r0bbbaabbbabbbbbabab : Panel := {r0bbbaabbbabbbbbaba with xl := r0bbbaabbbabbbbbaba.xl.mid r0bbbaabbbabbbbbaba.xr}
noncomputable def hg0bbbaabbbabbbbbabab : List (List ℕ) := [[0,0,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbabab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbabab : SqPack.T5.Cell19.CutGc.S5ac1d909be69fc94.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbabab = true := by rw [panel_eq (a := r0bbbaabbbabbbbbabab) (b := SqPack.T5.Cell19.CutGc.S5ac1d909be69fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5ac1d909be69fc94.valid
theorem cents0bbbaabbbabbbbbabab : SqPack.T5.Cell19.CutGc.S5ac1d909be69fc94.fees.pass 15 15 (select hg0bbbaabbbabbbbbabab hw) (select vg0bbbaabbbabbbbbabab vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbabab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbabab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbabab hg0bbbaabbbabbbbbabab vg0bbbaabbbabbbbbabab cents0bbbaabbbabbbbbabab
theorem g0bbbaabbbabbbbbaba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbaba := cutX (region := r0bbbaabbbabbbbbaba) g0bbbaabbbabbbbbabaa g0bbbaabbbabbbbbabab
noncomputable def r0bbbaabbbabbbbbabb : Panel := {r0bbbaabbbabbbbbab with yl := r0bbbaabbbabbbbbab.yl.mid r0bbbaabbbabbbbbab.yr}
noncomputable def r0bbbaabbbabbbbbabba : Panel := {r0bbbaabbbabbbbbabb with xr := r0bbbaabbbabbbbbabb.xl.mid r0bbbaabbbabbbbbabb.xr}
noncomputable def hg0bbbaabbbabbbbbabba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbabba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbabba : SqPack.T5.Cell19.CutGc.S0d699d295e94af21.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbabba = true := by rw [panel_eq (a := r0bbbaabbbabbbbbabba) (b := SqPack.T5.Cell19.CutGc.S0d699d295e94af21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d699d295e94af21.valid
theorem cents0bbbaabbbabbbbbabba : SqPack.T5.Cell19.CutGc.S0d699d295e94af21.fees.pass 15 15 (select hg0bbbaabbbabbbbbabba hw) (select vg0bbbaabbbabbbbbabba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbabba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbabba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbabba hg0bbbaabbbabbbbbabba vg0bbbaabbbabbbbbabba cents0bbbaabbbabbbbbabba
noncomputable def r0bbbaabbbabbbbbabbb : Panel := {r0bbbaabbbabbbbbabb with xl := r0bbbaabbbabbbbbabb.xl.mid r0bbbaabbbabbbbbabb.xr}
noncomputable def hg0bbbaabbbabbbbbabbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbabbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Se75524185eacfe0e.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbabbb = true := by rw [panel_eq (a := r0bbbaabbbabbbbbabbb) (b := SqPack.T5.Cell19.CutGc.Se75524185eacfe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se75524185eacfe0e.valid
theorem cents0bbbaabbbabbbbbabbb : SqPack.T5.Cell19.CutGc.Se75524185eacfe0e.fees.pass 15 15 (select hg0bbbaabbbabbbbbabbb hw) (select vg0bbbaabbbabbbbbabbb vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbabbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbabbb hg0bbbaabbbabbbbbabbb vg0bbbaabbbabbbbbabbb cents0bbbaabbbabbbbbabbb
theorem g0bbbaabbbabbbbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbabb := cutX (region := r0bbbaabbbabbbbbabb) g0bbbaabbbabbbbbabba g0bbbaabbbabbbbbabbb
theorem g0bbbaabbbabbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbab := cutY (region := r0bbbaabbbabbbbbab) g0bbbaabbbabbbbbaba g0bbbaabbbabbbbbabb
theorem g0bbbaabbbabbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbba := cutX (region := r0bbbaabbbabbbbba) g0bbbaabbbabbbbbaa g0bbbaabbbabbbbbab
noncomputable def r0bbbaabbbabbbbbb : Panel := {r0bbbaabbbabbbbb with yl := r0bbbaabbbabbbbb.yl.mid r0bbbaabbbabbbbb.yr}
noncomputable def r0bbbaabbbabbbbbba : Panel := {r0bbbaabbbabbbbbb with xr := r0bbbaabbbabbbbbb.xl.mid r0bbbaabbbabbbbbb.xr}
noncomputable def hg0bbbaabbbabbbbbba : List (List ℕ) := [[3,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbba : List (List ℕ) := [[11,4,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom0bbbaabbbabbbbbba : SqPack.T5.Cell19.CutGc.S372ec86d11a9b618.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbba = true := by rw [panel_eq (a := r0bbbaabbbabbbbbba) (b := SqPack.T5.Cell19.CutGc.S372ec86d11a9b618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S372ec86d11a9b618.valid
theorem cents0bbbaabbbabbbbbba : SqPack.T5.Cell19.CutGc.S372ec86d11a9b618.fees.pass 15 15 (select hg0bbbaabbbabbbbbba hw) (select vg0bbbaabbbabbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbba hg0bbbaabbbabbbbbba vg0bbbaabbbabbbbbba cents0bbbaabbbabbbbbba
noncomputable def r0bbbaabbbabbbbbbb : Panel := {r0bbbaabbbabbbbbb with xl := r0bbbaabbbabbbbbb.xl.mid r0bbbaabbbabbbbbb.xr}
noncomputable def r0bbbaabbbabbbbbbba : Panel := {r0bbbaabbbabbbbbbb with yr := r0bbbaabbbabbbbbbb.yl.mid r0bbbaabbbabbbbbbb.yr}
noncomputable def r0bbbaabbbabbbbbbbaa : Panel := {r0bbbaabbbabbbbbbba with xr := r0bbbaabbbabbbbbbba.xl.mid r0bbbaabbbabbbbbbba.xr}
noncomputable def hg0bbbaabbbabbbbbbbaa : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbbbaa : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S866b98c6c64b4c4b.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbbbaa = true := by rw [panel_eq (a := r0bbbaabbbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S866b98c6c64b4c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S866b98c6c64b4c4b.valid
theorem cents0bbbaabbbabbbbbbbaa : SqPack.T5.Cell19.CutGc.S866b98c6c64b4c4b.fees.pass 15 15 (select hg0bbbaabbbabbbbbbbaa hw) (select vg0bbbaabbbabbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbbbaa : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbbbaa hg0bbbaabbbabbbbbbbaa vg0bbbaabbbabbbbbbbaa cents0bbbaabbbabbbbbbbaa
noncomputable def r0bbbaabbbabbbbbbbab : Panel := {r0bbbaabbbabbbbbbba with xl := r0bbbaabbbabbbbbbba.xl.mid r0bbbaabbbabbbbbbba.xr}
noncomputable def hg0bbbaabbbabbbbbbbab : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbbbab : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbbbab : SqPack.T5.Cell19.CutGc.Sf5c66f4897a7ad34.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbbbab = true := by rw [panel_eq (a := r0bbbaabbbabbbbbbbab) (b := SqPack.T5.Cell19.CutGc.Sf5c66f4897a7ad34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf5c66f4897a7ad34.valid
theorem cents0bbbaabbbabbbbbbbab : SqPack.T5.Cell19.CutGc.Sf5c66f4897a7ad34.fees.pass 15 15 (select hg0bbbaabbbabbbbbbbab hw) (select vg0bbbaabbbabbbbbbbab vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbbab := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbbbab hg0bbbaabbbabbbbbbbab vg0bbbaabbbabbbbbbbab cents0bbbaabbbabbbbbbbab
theorem g0bbbaabbbabbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbba := cutX (region := r0bbbaabbbabbbbbbba) g0bbbaabbbabbbbbbbaa g0bbbaabbbabbbbbbbab
noncomputable def r0bbbaabbbabbbbbbbb : Panel := {r0bbbaabbbabbbbbbb with yl := r0bbbaabbbabbbbbbb.yl.mid r0bbbaabbbabbbbbbb.yr}
noncomputable def r0bbbaabbbabbbbbbbba : Panel := {r0bbbaabbbabbbbbbbb with xr := r0bbbaabbbabbbbbbbb.xl.mid r0bbbaabbbabbbbbbbb.xr}
noncomputable def hg0bbbaabbbabbbbbbbba : List (List ℕ) := [[2,0,6],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbbbba : List (List ℕ) := [[16,0,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[10],[8,0,0],[9,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Scba685a55464e733.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbbbba = true := by rw [panel_eq (a := r0bbbaabbbabbbbbbbba) (b := SqPack.T5.Cell19.CutGc.Scba685a55464e733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scba685a55464e733.valid
theorem cents0bbbaabbbabbbbbbbba : SqPack.T5.Cell19.CutGc.Scba685a55464e733.fees.pass 15 15 (select hg0bbbaabbbabbbbbbbba hw) (select vg0bbbaabbbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbbbba : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbbbba hg0bbbaabbbabbbbbbbba vg0bbbaabbbabbbbbbbba cents0bbbaabbbabbbbbbbba
noncomputable def r0bbbaabbbabbbbbbbbb : Panel := {r0bbbaabbbabbbbbbbb with xl := r0bbbaabbbabbbbbbbb.xl.mid r0bbbaabbbabbbbbbbb.xr}
noncomputable def hg0bbbaabbbabbbbbbbbb : List (List ℕ) := [[1,0,0,5,0],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbbabbbbbbbbb : List (List ℕ) := [[],[4],[8],[7,0],[8,0,0],[9,0],[13],[8,1],[8,0,0],[9,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa1b3d908499fb0f7.fees.valid (1/512) (3/1024) r0bbbaabbbabbbbbbbbb = true := by rw [panel_eq (a := r0bbbaabbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGc.Sa1b3d908499fb0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1b3d908499fb0f7.valid
theorem cents0bbbaabbbabbbbbbbbb : SqPack.T5.Cell19.CutGc.Sa1b3d908499fb0f7.fees.pass 15 15 (select hg0bbbaabbbabbbbbbbbb hw) (select vg0bbbaabbbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbbaabbbabbbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbbabbbbbbbbb hg0bbbaabbbabbbbbbbbb vg0bbbaabbbabbbbbbbbb cents0bbbaabbbabbbbbbbbb
theorem g0bbbaabbbabbbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbbb := cutX (region := r0bbbaabbbabbbbbbbb) g0bbbaabbbabbbbbbbba g0bbbaabbbabbbbbbbbb
theorem g0bbbaabbbabbbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbbb := cutY (region := r0bbbaabbbabbbbbbb) g0bbbaabbbabbbbbbba g0bbbaabbbabbbbbbbb
theorem g0bbbaabbbabbbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbbb := cutX (region := r0bbbaabbbabbbbbb) g0bbbaabbbabbbbbba g0bbbaabbbabbbbbbb
theorem g0bbbaabbbabbbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbbb := cutY (region := r0bbbaabbbabbbbb) g0bbbaabbbabbbbba g0bbbaabbbabbbbbb
theorem g0bbbaabbbabbbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbbb := cutX (region := r0bbbaabbbabbbb) g0bbbaabbbabbbba g0bbbaabbbabbbbb
theorem g0bbbaabbbabbb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabbb := cutY (region := r0bbbaabbbabbb) g0bbbaabbbabbba g0bbbaabbbabbbb
theorem g0bbbaabbbabb : At table 15 15 (1/512) (3/1024) r0bbbaabbbabb := cutX (region := r0bbbaabbbabb) g0bbbaabbbabba g0bbbaabbbabbb
theorem g0bbbaabbbab : At table 15 15 (1/512) (3/1024) r0bbbaabbbab := cutY (region := r0bbbaabbbab) g0bbbaabbbaba g0bbbaabbbabb
theorem g0bbbaabbba : At table 15 15 (1/512) (3/1024) r0bbbaabbba := cutX (region := r0bbbaabbba) g0bbbaabbbaa g0bbbaabbbab
#print axioms g0bbbaabbba
end SqPack.T5.Cell19.Cut15N15B0
