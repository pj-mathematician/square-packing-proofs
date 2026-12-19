import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1565
import SqPack.T5.Cell19.CutGo1568
import SqPack.T5.Cell19.CutGo1569
import SqPack.T5.Cell19.CutGo1570
import SqPack.T5.Cell19.CutGo1571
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
noncomputable def r1abbabbabbbaa : Panel := {r1abbabbabbba with xr := r1abbabbabbba.xl.mid r1abbabbabbba.xr}
noncomputable def r1abbabbabbbaaa : Panel := {r1abbabbabbbaa with yr := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def hg1abbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaa : SqPack.T5.Cell19.CutGo.Sb7dec033267c6554.fees.valid (11/65536) (23/131072) r1abbabbabbbaaa = true := by rw [panel_eq (a := r1abbabbabbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb7dec033267c6554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7dec033267c6554.valid
theorem cents1abbabbabbbaaa : SqPack.T5.Cell19.CutGo.Sb7dec033267c6554.fees.pass 25 5 (select hg1abbabbabbbaaa hw) (select vg1abbabbabbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaa hg1abbabbabbbaaa vg1abbabbabbbaaa cents1abbabbabbbaaa
noncomputable def r1abbabbabbbaab : Panel := {r1abbabbabbbaa with yl := r1abbabbabbbaa.yl.mid r1abbabbabbbaa.yr}
noncomputable def r1abbabbabbbaaba : Panel := {r1abbabbabbbaab with xr := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def hg1abbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaaba : SqPack.T5.Cell19.CutGo.S27064ea377983d11.fees.valid (11/65536) (23/131072) r1abbabbabbbaaba = true := by rw [panel_eq (a := r1abbabbabbbaaba) (b := SqPack.T5.Cell19.CutGo.S27064ea377983d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27064ea377983d11.valid
theorem cents1abbabbabbbaaba : SqPack.T5.Cell19.CutGo.S27064ea377983d11.fees.pass 25 5 (select hg1abbabbabbbaaba hw) (select vg1abbabbabbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaaba hg1abbabbabbbaaba vg1abbabbabbbaaba cents1abbabbabbbaaba
noncomputable def r1abbabbabbbaabb : Panel := {r1abbabbabbbaab with xl := r1abbabbabbbaab.xl.mid r1abbabbabbbaab.xr}
noncomputable def r1abbabbabbbaabba : Panel := {r1abbabbabbbaabb with yr := r1abbabbabbbaabb.yl.mid r1abbabbabbbaabb.yr}
noncomputable def r1abbabbabbbaabbaa : Panel := {r1abbabbabbbaabba with xr := r1abbabbabbbaabba.xl.mid r1abbabbabbbaabba.xr}
noncomputable def hg1abbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S723c9dc6fcf0ab91.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S723c9dc6fcf0ab91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S723c9dc6fcf0ab91.valid
theorem cents1abbabbabbbaabbaa : SqPack.T5.Cell19.CutGo.S723c9dc6fcf0ab91.fees.pass 25 5 (select hg1abbabbabbbaabbaa hw) (select vg1abbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbaa hg1abbabbabbbaabbaa vg1abbabbabbbaabbaa cents1abbabbabbbaabbaa
noncomputable def r1abbabbabbbaabbab : Panel := {r1abbabbabbbaabba with xl := r1abbabbabbbaabba.xl.mid r1abbabbabbbaabba.xr}
noncomputable def r1abbabbabbbaabbaba : Panel := {r1abbabbabbbaabbab with yr := r1abbabbabbbaabbab.yl.mid r1abbabbabbbaabbab.yr}
noncomputable def r1abbabbabbbaabbabaa : Panel := {r1abbabbabbbaabbaba with xr := r1abbabbabbbaabbaba.xl.mid r1abbabbabbbaabbaba.xr}
noncomputable def hg1abbabbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd9c6a721a9a6e8a8.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabaa = true := by rw [panel_eq (a := r1abbabbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd9c6a721a9a6e8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9c6a721a9a6e8a8.valid
theorem cents1abbabbabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd9c6a721a9a6e8a8.fees.pass 25 5 (select hg1abbabbabbbaabbabaa hw) (select vg1abbabbabbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabaa hg1abbabbabbbaabbabaa vg1abbabbabbbaabbabaa cents1abbabbabbbaabbabaa
noncomputable def r1abbabbabbbaabbabab : Panel := {r1abbabbabbbaabbaba with xl := r1abbabbabbbaabbaba.xl.mid r1abbabbabbbaabbaba.xr}
noncomputable def r1abbabbabbbaabbababa : Panel := {r1abbabbabbbaabbabab with yr := r1abbabbabbbaabbabab.yl.mid r1abbabbabbbaabbabab.yr}
noncomputable def r1abbabbabbbaabbababaa : Panel := {r1abbabbabbbaabbababa with xr := r1abbabbabbbaabbababa.xl.mid r1abbabbabbbaabbababa.xr}
noncomputable def hg1abbabbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Se234ced455c5f754.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbababaa = true := by rw [panel_eq (a := r1abbabbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.Se234ced455c5f754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se234ced455c5f754.valid
theorem cents1abbabbabbbaabbababaa : SqPack.T5.Cell19.CutGo.Se234ced455c5f754.fees.pass 25 5 (select hg1abbabbabbbaabbababaa hw) (select vg1abbabbabbbaabbababaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbababaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbababaa hg1abbabbabbbaabbababaa vg1abbabbabbbaabbababaa cents1abbabbabbbaabbababaa
noncomputable def r1abbabbabbbaabbababab : Panel := {r1abbabbabbbaabbababa with xl := r1abbabbabbbaabbababa.xl.mid r1abbabbabbbaabbababa.xr}
noncomputable def r1abbabbabbbaabbabababa : Panel := {r1abbabbabbbaabbababab with yr := r1abbabbabbbaabbababab.yl.mid r1abbabbabbbaabbababab.yr}
noncomputable def hg1abbabbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S8b3baf5cf0639862.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabababa = true := by rw [panel_eq (a := r1abbabbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8b3baf5cf0639862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b3baf5cf0639862.valid
theorem cents1abbabbabbbaabbabababa : SqPack.T5.Cell19.CutGo.S8b3baf5cf0639862.fees.pass 25 5 (select hg1abbabbabbbaabbabababa hw) (select vg1abbabbabbbaabbabababa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabababa hg1abbabbabbbaabbabababa vg1abbabbabbbaabbabababa cents1abbabbabbbaabbabababa
noncomputable def r1abbabbabbbaabbabababb : Panel := {r1abbabbabbbaabbababab with yl := r1abbabbabbbaabbababab.yl.mid r1abbabbabbbaabbababab.yr}
noncomputable def r1abbabbabbbaabbabababba : Panel := {r1abbabbabbbaabbabababb with xr := r1abbabbabbbaabbabababb.xl.mid r1abbabbabbbaabbabababb.xr}
noncomputable def hg1abbabbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S8744fd1283bd777a.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabababba = true := by rw [panel_eq (a := r1abbabbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.S8744fd1283bd777a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8744fd1283bd777a.valid
theorem cents1abbabbabbbaabbabababba : SqPack.T5.Cell19.CutGo.S8744fd1283bd777a.fees.pass 25 5 (select hg1abbabbabbbaabbabababba hw) (select vg1abbabbabbbaabbabababba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabababba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabababba hg1abbabbabbbaabbabababba vg1abbabbabbbaabbabababba cents1abbabbabbbaabbabababba
noncomputable def r1abbabbabbbaabbabababbb : Panel := {r1abbabbabbbaabbabababb with xl := r1abbabbabbbaabbabababb.xl.mid r1abbabbabbbaabbabababb.xr}
noncomputable def hg1abbabbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sb073c6831b784be0.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabababbb = true := by rw [panel_eq (a := r1abbabbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.Sb073c6831b784be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb073c6831b784be0.valid
theorem cents1abbabbabbbaabbabababbb : SqPack.T5.Cell19.CutGo.Sb073c6831b784be0.fees.pass 25 5 (select hg1abbabbabbbaabbabababbb hw) (select vg1abbabbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabababbb hg1abbabbabbbaabbabababbb vg1abbabbabbbaabbabababbb cents1abbabbabbbaabbabababbb
theorem g1abbabbabbbaabbabababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabababb := cutX (region := r1abbabbabbbaabbabababb) g1abbabbabbbaabbabababba g1abbabbabbbaabbabababbb
theorem g1abbabbabbbaabbababab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababab := cutY (region := r1abbabbabbbaabbababab) g1abbabbabbbaabbabababa g1abbabbabbbaabbabababb
theorem g1abbabbabbbaabbababa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababa := cutX (region := r1abbabbabbbaabbababa) g1abbabbabbbaabbababaa g1abbabbabbbaabbababab
noncomputable def r1abbabbabbbaabbababb : Panel := {r1abbabbabbbaabbabab with yl := r1abbabbabbbaabbabab.yl.mid r1abbabbabbbaabbabab.yr}
noncomputable def r1abbabbabbbaabbababba : Panel := {r1abbabbabbbaabbababb with xr := r1abbabbabbbaabbababb.xl.mid r1abbabbabbbaabbababb.xr}
noncomputable def hg1abbabbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3aaf24f68ff2ead1.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbababba = true := by rw [panel_eq (a := r1abbabbabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S3aaf24f68ff2ead1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aaf24f68ff2ead1.valid
theorem cents1abbabbabbbaabbababba : SqPack.T5.Cell19.CutGo.S3aaf24f68ff2ead1.fees.pass 25 5 (select hg1abbabbabbbaabbababba hw) (select vg1abbabbabbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbababba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbababba hg1abbabbabbbaabbababba vg1abbabbabbbaabbababba cents1abbabbabbbaabbababba
noncomputable def r1abbabbabbbaabbababbb : Panel := {r1abbabbabbbaabbababb with xl := r1abbabbabbbaabbababb.xl.mid r1abbabbabbbaabbababb.xr}
noncomputable def r1abbabbabbbaabbababbba : Panel := {r1abbabbabbbaabbababbb with yr := r1abbabbabbbaabbababbb.yl.mid r1abbabbabbbaabbababbb.yr}
noncomputable def r1abbabbabbbaabbababbbaa : Panel := {r1abbabbabbbaabbababbba with xr := r1abbabbabbbaabbababbba.xl.mid r1abbabbabbbaabbababbba.xr}
noncomputable def hg1abbabbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S30bde754db04ff25.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S30bde754db04ff25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30bde754db04ff25.valid
theorem cents1abbabbabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S30bde754db04ff25.fees.pass 25 5 (select hg1abbabbabbbaabbababbbaa hw) (select vg1abbabbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbababbbaa hg1abbabbabbbaabbababbbaa vg1abbabbabbbaabbababbbaa cents1abbabbabbbaabbababbbaa
noncomputable def r1abbabbabbbaabbababbbab : Panel := {r1abbabbabbbaabbababbba with xl := r1abbabbabbbaabbababbba.xl.mid r1abbabbabbbaabbababbba.xr}
noncomputable def hg1abbabbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfab9050b84a12f83.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbababbbab = true := by rw [panel_eq (a := r1abbabbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sfab9050b84a12f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfab9050b84a12f83.valid
theorem cents1abbabbabbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfab9050b84a12f83.fees.pass 25 5 (select hg1abbabbabbbaabbababbbab hw) (select vg1abbabbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbababbbab hg1abbabbabbbaabbababbbab vg1abbabbabbbaabbababbbab cents1abbabbabbbaabbababbbab
theorem g1abbabbabbbaabbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbba := cutX (region := r1abbabbabbbaabbababbba) g1abbabbabbbaabbababbbaa g1abbabbabbbaabbababbbab
noncomputable def r1abbabbabbbaabbababbbb : Panel := {r1abbabbabbbaabbababbb with yl := r1abbabbabbbaabbababbb.yl.mid r1abbabbabbbaabbababbb.yr}
noncomputable def r1abbabbabbbaabbababbbba : Panel := {r1abbabbabbbaabbababbbb with xr := r1abbabbabbbaabbababbbb.xl.mid r1abbabbabbbaabbababbbb.xr}
noncomputable def hg1abbabbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S2ef459142523f954.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbababbbba = true := by rw [panel_eq (a := r1abbabbabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S2ef459142523f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef459142523f954.valid
theorem cents1abbabbabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S2ef459142523f954.fees.pass 25 5 (select hg1abbabbabbbaabbababbbba hw) (select vg1abbabbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbababbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbababbbba hg1abbabbabbbaabbababbbba vg1abbabbabbbaabbababbbba cents1abbabbabbbaabbababbbba
noncomputable def r1abbabbabbbaabbababbbbb : Panel := {r1abbabbabbbaabbababbbb with xl := r1abbabbabbbaabbababbbb.xl.mid r1abbabbabbbaabbababbbb.xr}
noncomputable def hg1abbabbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S7389979b63b2eb52.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbababbbbb = true := by rw [panel_eq (a := r1abbabbabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S7389979b63b2eb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7389979b63b2eb52.valid
theorem cents1abbabbabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.S7389979b63b2eb52.fees.pass 25 5 (select hg1abbabbabbbaabbababbbbb hw) (select vg1abbabbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbababbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbababbbbb hg1abbabbabbbaabbababbbbb vg1abbabbabbbaabbababbbbb cents1abbabbabbbaabbababbbbb
theorem g1abbabbabbbaabbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbbb := cutX (region := r1abbabbabbbaabbababbbb) g1abbabbabbbaabbababbbba g1abbabbabbbaabbababbbbb
theorem g1abbabbabbbaabbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababbb := cutY (region := r1abbabbabbbaabbababbb) g1abbabbabbbaabbababbba g1abbabbabbbaabbababbbb
theorem g1abbabbabbbaabbababb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbababb := cutX (region := r1abbabbabbbaabbababb) g1abbabbabbbaabbababba g1abbabbabbbaabbababbb
theorem g1abbabbabbbaabbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabab := cutY (region := r1abbabbabbbaabbabab) g1abbabbabbbaabbababa g1abbabbabbbaabbababb
theorem g1abbabbabbbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbaba := cutX (region := r1abbabbabbbaabbaba) g1abbabbabbbaabbabaa g1abbabbabbbaabbabab
noncomputable def r1abbabbabbbaabbabb : Panel := {r1abbabbabbbaabbab with yl := r1abbabbabbbaabbab.yl.mid r1abbabbabbbaabbab.yr}
noncomputable def r1abbabbabbbaabbabba : Panel := {r1abbabbabbbaabbabb with xr := r1abbabbabbbaabbabb.xl.mid r1abbabbabbbaabbabb.xr}
noncomputable def hg1abbabbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sc52609e75b0c1876.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabba = true := by rw [panel_eq (a := r1abbabbabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sc52609e75b0c1876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc52609e75b0c1876.valid
theorem cents1abbabbabbbaabbabba : SqPack.T5.Cell19.CutGo.Sc52609e75b0c1876.fees.pass 25 5 (select hg1abbabbabbbaabbabba hw) (select vg1abbabbabbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabba hg1abbabbabbbaabbabba vg1abbabbabbbaabbabba cents1abbabbabbbaabbabba
noncomputable def r1abbabbabbbaabbabbb : Panel := {r1abbabbabbbaabbabb with xl := r1abbabbabbbaabbabb.xl.mid r1abbabbabbbaabbabb.xr}
noncomputable def r1abbabbabbbaabbabbba : Panel := {r1abbabbabbbaabbabbb with yr := r1abbabbabbbaabbabbb.yl.mid r1abbabbabbbaabbabbb.yr}
noncomputable def r1abbabbabbbaabbabbbaa : Panel := {r1abbabbabbbaabbabbba with xr := r1abbabbabbbaabbabbba.xl.mid r1abbabbabbbaabbabbba.xr}
noncomputable def hg1abbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9f4da94d388170dc.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S9f4da94d388170dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f4da94d388170dc.valid
theorem cents1abbabbabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S9f4da94d388170dc.fees.pass 25 5 (select hg1abbabbabbbaabbabbbaa hw) (select vg1abbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbaa hg1abbabbabbbaabbabbbaa vg1abbabbabbbaabbabbbaa cents1abbabbabbbaabbabbbaa
noncomputable def r1abbabbabbbaabbabbbab : Panel := {r1abbabbabbbaabbabbba with xl := r1abbabbabbbaabbabbba.xl.mid r1abbabbabbbaabbabbba.xr}
noncomputable def hg1abbabbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se413efdd4a7414c0.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se413efdd4a7414c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se413efdd4a7414c0.valid
theorem cents1abbabbabbbaabbabbbab : SqPack.T5.Cell19.CutGo.Se413efdd4a7414c0.fees.pass 25 5 (select hg1abbabbabbbaabbabbbab hw) (select vg1abbabbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbab hg1abbabbabbbaabbabbbab vg1abbabbabbbaabbabbbab cents1abbabbabbbaabbabbbab
theorem g1abbabbabbbaabbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbba := cutX (region := r1abbabbabbbaabbabbba) g1abbabbabbbaabbabbbaa g1abbabbabbbaabbabbbab
noncomputable def r1abbabbabbbaabbabbbb : Panel := {r1abbabbabbbaabbabbb with yl := r1abbabbabbbaabbabbb.yl.mid r1abbabbabbbaabbabbb.yr}
noncomputable def r1abbabbabbbaabbabbbba : Panel := {r1abbabbabbbaabbabbbb with xr := r1abbabbabbbaabbabbbb.xl.mid r1abbabbabbbaabbabbbb.xr}
noncomputable def r1abbabbabbbaabbabbbbaa : Panel := {r1abbabbabbbaabbabbbba with yr := r1abbabbabbbaabbabbbba.yl.mid r1abbabbabbbaabbabbbba.yr}
noncomputable def r1abbabbabbbaabbabbbbaaa : Panel := {r1abbabbabbbaabbabbbbaa with xr := r1abbabbabbbaabbabbbbaa.xl.mid r1abbabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa7419a7c8c14dadb.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa7419a7c8c14dadb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa7419a7c8c14dadb.valid
theorem cents1abbabbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sa7419a7c8c14dadb.fees.pass 25 5 (select hg1abbabbabbbaabbabbbbaaa hw) (select vg1abbabbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbbaaa hg1abbabbabbbaabbabbbbaaa vg1abbabbabbbaabbabbbbaaa cents1abbabbabbbaabbabbbbaaa
noncomputable def r1abbabbabbbaabbabbbbaab : Panel := {r1abbabbabbbaabbabbbbaa with xl := r1abbabbabbbaabbabbbbaa.xl.mid r1abbabbabbbaabbabbbbaa.xr}
noncomputable def hg1abbabbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbbaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd5d512e6c432fe82.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Sd5d512e6c432fe82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5d512e6c432fe82.valid
theorem cents1abbabbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGo.Sd5d512e6c432fe82.fees.pass 25 5 (select hg1abbabbabbbaabbabbbbaab hw) (select vg1abbabbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbbaab hg1abbabbabbbaabbabbbbaab vg1abbabbabbbaabbabbbbaab cents1abbabbabbbaabbabbbbaab
theorem g1abbabbabbbaabbabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbaa := cutX (region := r1abbabbabbbaabbabbbbaa) g1abbabbabbbaabbabbbbaaa g1abbabbabbbaabbabbbbaab
noncomputable def r1abbabbabbbaabbabbbbab : Panel := {r1abbabbabbbaabbabbbba with yl := r1abbabbabbbaabbabbbba.yl.mid r1abbabbabbbaabbabbbba.yr}
noncomputable def r1abbabbabbbaabbabbbbaba : Panel := {r1abbabbabbbaabbabbbbab with xr := r1abbabbabbbaabbabbbbab.xl.mid r1abbabbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb05d582ab7edbd24.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb05d582ab7edbd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb05d582ab7edbd24.valid
theorem cents1abbabbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb05d582ab7edbd24.fees.pass 25 5 (select hg1abbabbabbbaabbabbbbaba hw) (select vg1abbabbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbbaba hg1abbabbabbbaabbabbbbaba vg1abbabbabbbaabbabbbbaba cents1abbabbabbbaabbabbbbaba
noncomputable def r1abbabbabbbaabbabbbbabb : Panel := {r1abbabbabbbaabbabbbbab with xl := r1abbabbabbbaabbabbbbab.xl.mid r1abbabbabbbaabbabbbbab.xr}
noncomputable def hg1abbabbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S60ce5a9b2cc08000.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S60ce5a9b2cc08000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60ce5a9b2cc08000.valid
theorem cents1abbabbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S60ce5a9b2cc08000.fees.pass 25 5 (select hg1abbabbabbbaabbabbbbabb hw) (select vg1abbabbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbbabb hg1abbabbabbbaabbabbbbabb vg1abbabbabbbaabbabbbbabb cents1abbabbabbbaabbabbbbabb
theorem g1abbabbabbbaabbabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbab := cutX (region := r1abbabbabbbaabbabbbbab) g1abbabbabbbaabbabbbbaba g1abbabbabbbaabbabbbbabb
theorem g1abbabbabbbaabbabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbba := cutY (region := r1abbabbabbbaabbabbbba) g1abbabbabbbaabbabbbbaa g1abbabbabbbaabbabbbbab
noncomputable def r1abbabbabbbaabbabbbbb : Panel := {r1abbabbabbbaabbabbbb with xl := r1abbabbabbbaabbabbbb.xl.mid r1abbabbabbbaabbabbbb.xr}
noncomputable def hg1abbabbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S00989f7e57ed9130.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S00989f7e57ed9130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00989f7e57ed9130.valid
theorem cents1abbabbabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S00989f7e57ed9130.fees.pass 25 5 (select hg1abbabbabbbaabbabbbbb hw) (select vg1abbabbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbabbbbb hg1abbabbabbbaabbabbbbb vg1abbabbabbbaabbabbbbb cents1abbabbabbbaabbabbbbb
theorem g1abbabbabbbaabbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbbb := cutX (region := r1abbabbabbbaabbabbbb) g1abbabbabbbaabbabbbba g1abbabbabbbaabbabbbbb
theorem g1abbabbabbbaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabbb := cutY (region := r1abbabbabbbaabbabbb) g1abbabbabbbaabbabbba g1abbabbabbbaabbabbbb
theorem g1abbabbabbbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbabb := cutX (region := r1abbabbabbbaabbabb) g1abbabbabbbaabbabba g1abbabbabbbaabbabbb
theorem g1abbabbabbbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbab := cutY (region := r1abbabbabbbaabbab) g1abbabbabbbaabbaba g1abbabbabbbaabbabb
theorem g1abbabbabbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabba := cutX (region := r1abbabbabbbaabba) g1abbabbabbbaabbaa g1abbabbabbbaabbab
noncomputable def r1abbabbabbbaabbb : Panel := {r1abbabbabbbaabb with yl := r1abbabbabbbaabb.yl.mid r1abbabbabbbaabb.yr}
noncomputable def r1abbabbabbbaabbba : Panel := {r1abbabbabbbaabbb with xr := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def hg1abbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbba : SqPack.T5.Cell19.CutGo.S5d238e81e3c64eff.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbba = true := by rw [panel_eq (a := r1abbabbabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S5d238e81e3c64eff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d238e81e3c64eff.valid
theorem cents1abbabbabbbaabbba : SqPack.T5.Cell19.CutGo.S5d238e81e3c64eff.fees.pass 25 5 (select hg1abbabbabbbaabbba hw) (select vg1abbabbabbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbba hg1abbabbabbbaabbba vg1abbabbabbbaabbba cents1abbabbabbbaabbba
noncomputable def r1abbabbabbbaabbbb : Panel := {r1abbabbabbbaabbb with xl := r1abbabbabbbaabbb.xl.mid r1abbabbabbbaabbb.xr}
noncomputable def r1abbabbabbbaabbbba : Panel := {r1abbabbabbbaabbbb with yr := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def r1abbabbabbbaabbbbaa : Panel := {r1abbabbabbbaabbbba with xr := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def r1abbabbabbbaabbbbaaa : Panel := {r1abbabbabbbaabbbbaa with yr := r1abbabbabbbaabbbbaa.yl.mid r1abbabbabbbaabbbbaa.yr}
noncomputable def hg1abbabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S79f0ea739d2cc726.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbaaa = true := by rw [panel_eq (a := r1abbabbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S79f0ea739d2cc726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79f0ea739d2cc726.valid
theorem cents1abbabbabbbaabbbbaaa : SqPack.T5.Cell19.CutGo.S79f0ea739d2cc726.fees.pass 25 5 (select hg1abbabbabbbaabbbbaaa hw) (select vg1abbabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaaa hg1abbabbabbbaabbbbaaa vg1abbabbabbbaabbbbaaa cents1abbabbabbbaabbbbaaa
noncomputable def r1abbabbabbbaabbbbaab : Panel := {r1abbabbabbbaabbbbaa with yl := r1abbabbabbbaabbbbaa.yl.mid r1abbabbabbbaabbbbaa.yr}
noncomputable def r1abbabbabbbaabbbbaaba : Panel := {r1abbabbabbbaabbbbaab with xr := r1abbabbabbbaabbbbaab.xl.mid r1abbabbabbbaabbbbaab.xr}
noncomputable def hg1abbabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaaba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf8664a05aaa276a8.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbaaba = true := by rw [panel_eq (a := r1abbabbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.Sf8664a05aaa276a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8664a05aaa276a8.valid
theorem cents1abbabbabbbaabbbbaaba : SqPack.T5.Cell19.CutGo.Sf8664a05aaa276a8.fees.pass 25 5 (select hg1abbabbabbbaabbbbaaba hw) (select vg1abbabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaaba hg1abbabbabbbaabbbbaaba vg1abbabbabbbaabbbbaaba cents1abbabbabbbaabbbbaaba
noncomputable def r1abbabbabbbaabbbbaabb : Panel := {r1abbabbabbbaabbbbaab with xl := r1abbabbabbbaabbbbaab.xl.mid r1abbabbabbbaabbbbaab.xr}
noncomputable def r1abbabbabbbaabbbbaabba : Panel := {r1abbabbabbbaabbbbaabb with yr := r1abbabbabbbaabbbbaabb.yl.mid r1abbabbabbbaabbbbaabb.yr}
noncomputable def hg1abbabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc0e878a0867ff92a.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbaabba = true := by rw [panel_eq (a := r1abbabbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sc0e878a0867ff92a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0e878a0867ff92a.valid
theorem cents1abbabbabbbaabbbbaabba : SqPack.T5.Cell19.CutGo.Sc0e878a0867ff92a.fees.pass 25 5 (select hg1abbabbabbbaabbbbaabba hw) (select vg1abbabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaabba hg1abbabbabbbaabbbbaabba vg1abbabbabbbaabbbbaabba cents1abbabbabbbaabbbbaabba
noncomputable def r1abbabbabbbaabbbbaabbb : Panel := {r1abbabbabbbaabbbbaabb with yl := r1abbabbabbbaabbbbaabb.yl.mid r1abbabbabbbaabbbbaabb.yr}
noncomputable def r1abbabbabbbaabbbbaabbba : Panel := {r1abbabbabbbaabbbbaabbb with xr := r1abbabbabbbaabbbbaabbb.xl.mid r1abbabbabbbaabbbbaabbb.xr}
noncomputable def hg1abbabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Scdd1b8431c72a7ec.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1abbabbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scdd1b8431c72a7ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd1b8431c72a7ec.valid
theorem cents1abbabbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGo.Scdd1b8431c72a7ec.fees.pass 25 5 (select hg1abbabbabbbaabbbbaabbba hw) (select vg1abbabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaabbba hg1abbabbabbbaabbbbaabbba vg1abbabbabbbaabbbbaabbba cents1abbabbabbbaabbbbaabbba
noncomputable def r1abbabbabbbaabbbbaabbbb : Panel := {r1abbabbabbbaabbbbaabbb with xl := r1abbabbabbbaabbbbaabbb.xl.mid r1abbabbabbbaabbbbaabbb.xr}
noncomputable def hg1abbabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S55669b02de2a0392.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S55669b02de2a0392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55669b02de2a0392.valid
theorem cents1abbabbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGo.S55669b02de2a0392.fees.pass 25 5 (select hg1abbabbabbbaabbbbaabbbb hw) (select vg1abbabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbaabbbb hg1abbabbabbbaabbbbaabbbb vg1abbabbabbbaabbbbaabbbb cents1abbabbabbbaabbbbaabbbb
theorem g1abbabbabbbaabbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaabbb := cutX (region := r1abbabbabbbaabbbbaabbb) g1abbabbabbbaabbbbaabbba g1abbabbabbbaabbbbaabbbb
theorem g1abbabbabbbaabbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaabb := cutY (region := r1abbabbabbbaabbbbaabb) g1abbabbabbbaabbbbaabba g1abbabbabbbaabbbbaabbb
theorem g1abbabbabbbaabbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaab := cutX (region := r1abbabbabbbaabbbbaab) g1abbabbabbbaabbbbaaba g1abbabbabbbaabbbbaabb
theorem g1abbabbabbbaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaa := cutY (region := r1abbabbabbbaabbbbaa) g1abbabbabbbaabbbbaaa g1abbabbabbbaabbbbaab
noncomputable def r1abbabbabbbaabbbbab : Panel := {r1abbabbabbbaabbbba with xl := r1abbabbabbbaabbbba.xl.mid r1abbabbabbbaabbbba.xr}
noncomputable def r1abbabbabbbaabbbbaba : Panel := {r1abbabbabbbaabbbbab with yr := r1abbabbabbbaabbbbab.yl.mid r1abbabbabbbaabbbbab.yr}
noncomputable def r1abbabbabbbaabbbbabaa : Panel := {r1abbabbabbbaabbbbaba with xr := r1abbabbabbbaabbbbaba.xl.mid r1abbabbabbbaabbbbaba.xr}
noncomputable def r1abbabbabbbaabbbbabaaa : Panel := {r1abbabbabbbaabbbbabaa with yr := r1abbabbabbbaabbbbabaa.yl.mid r1abbabbabbbaabbbbabaa.yr}
noncomputable def r1abbabbabbbaabbbbabaaaa : Panel := {r1abbabbabbbaabbbbabaaa with xr := r1abbabbabbbaabbbbabaaa.xl.mid r1abbabbabbbaabbbbabaaa.xr}
noncomputable def hg1abbabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbcc2cd06baf70c22.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1abbabbabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbcc2cd06baf70c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbcc2cd06baf70c22.valid
theorem cents1abbabbabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.Sbcc2cd06baf70c22.fees.pass 25 5 (select hg1abbabbabbbaabbbbabaaaa hw) (select vg1abbabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbabaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbabaaaa hg1abbabbabbbaabbbbabaaaa vg1abbabbabbbaabbbbabaaaa cents1abbabbabbbaabbbbabaaaa
noncomputable def r1abbabbabbbaabbbbabaaab : Panel := {r1abbabbabbbaabbbbabaaa with xl := r1abbabbabbbaabbbbabaaa.xl.mid r1abbabbabbbaabbbbabaaa.xr}
noncomputable def hg1abbabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb30e3dac13eeb436.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbabaaab = true := by rw [panel_eq (a := r1abbabbabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sb30e3dac13eeb436.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb30e3dac13eeb436.valid
theorem cents1abbabbabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.Sb30e3dac13eeb436.fees.pass 25 5 (select hg1abbabbabbbaabbbbabaaab hw) (select vg1abbabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbabaaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbabaaab hg1abbabbabbbaabbbbabaaab vg1abbabbabbbaabbbbabaaab cents1abbabbabbbaabbbbabaaab
theorem g1abbabbabbbaabbbbabaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabaaa := cutX (region := r1abbabbabbbaabbbbabaaa) g1abbabbabbbaabbbbabaaaa g1abbabbabbbaabbbbabaaab
noncomputable def r1abbabbabbbaabbbbabaab : Panel := {r1abbabbabbbaabbbbabaa with yl := r1abbabbabbbaabbbbabaa.yl.mid r1abbabbabbbaabbbbabaa.yr}
noncomputable def hg1abbabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9bbb226be5f94358.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbabaab = true := by rw [panel_eq (a := r1abbabbabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S9bbb226be5f94358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bbb226be5f94358.valid
theorem cents1abbabbabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.S9bbb226be5f94358.fees.pass 25 5 (select hg1abbabbabbbaabbbbabaab hw) (select vg1abbabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbabaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbabaab hg1abbabbabbbaabbbbabaab vg1abbabbabbbaabbbbabaab cents1abbabbabbbaabbbbabaab
theorem g1abbabbabbbaabbbbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabaa := cutY (region := r1abbabbabbbaabbbbabaa) g1abbabbabbbaabbbbabaaa g1abbabbabbbaabbbbabaab
noncomputable def r1abbabbabbbaabbbbabab : Panel := {r1abbabbabbbaabbbbaba with xl := r1abbabbabbbaabbbbaba.xl.mid r1abbabbabbbaabbbbaba.xr}
noncomputable def hg1abbabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S32141cb8c50723d4.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbabab = true := by rw [panel_eq (a := r1abbabbabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S32141cb8c50723d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32141cb8c50723d4.valid
theorem cents1abbabbabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S32141cb8c50723d4.fees.pass 25 5 (select hg1abbabbabbbaabbbbabab hw) (select vg1abbabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbabab hg1abbabbabbbaabbbbabab vg1abbabbabbbaabbbbabab cents1abbabbabbbaabbbbabab
theorem g1abbabbabbbaabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbaba := cutX (region := r1abbabbabbbaabbbbaba) g1abbabbabbbaabbbbabaa g1abbabbabbbaabbbbabab
noncomputable def r1abbabbabbbaabbbbabb : Panel := {r1abbabbabbbaabbbbab with yl := r1abbabbabbbaabbbbab.yl.mid r1abbabbabbbaabbbbab.yr}
noncomputable def hg1abbabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S9156df6e9076481e.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbabb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S9156df6e9076481e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9156df6e9076481e.valid
theorem cents1abbabbabbbaabbbbabb : SqPack.T5.Cell19.CutGo.S9156df6e9076481e.fees.pass 25 5 (select hg1abbabbabbbaabbbbabb hw) (select vg1abbabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbabb hg1abbabbabbbaabbbbabb vg1abbabbabbbaabbbbabb cents1abbabbabbbaabbbbabb
theorem g1abbabbabbbaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbab := cutY (region := r1abbabbabbbaabbbbab) g1abbabbabbbaabbbbaba g1abbabbabbbaabbbbabb
theorem g1abbabbabbbaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbba := cutX (region := r1abbabbabbbaabbbba) g1abbabbabbbaabbbbaa g1abbabbabbbaabbbbab
noncomputable def r1abbabbabbbaabbbbb : Panel := {r1abbabbabbbaabbbb with yl := r1abbabbabbbaabbbb.yl.mid r1abbabbabbbaabbbb.yr}
noncomputable def r1abbabbabbbaabbbbba : Panel := {r1abbabbabbbaabbbbb with xr := r1abbabbabbbaabbbbb.xl.mid r1abbabbabbbaabbbbb.xr}
noncomputable def r1abbabbabbbaabbbbbaa : Panel := {r1abbabbabbbaabbbbba with yr := r1abbabbabbbaabbbbba.yl.mid r1abbabbabbbaabbbbba.yr}
noncomputable def r1abbabbabbbaabbbbbaaa : Panel := {r1abbabbabbbaabbbbbaa with xr := r1abbabbabbbaabbbbbaa.xl.mid r1abbabbabbbaabbbbbaa.xr}
noncomputable def hg1abbabbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S29398e4fa571b31f.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S29398e4fa571b31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29398e4fa571b31f.valid
theorem cents1abbabbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S29398e4fa571b31f.fees.pass 25 5 (select hg1abbabbabbbaabbbbbaaa hw) (select vg1abbabbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaaa hg1abbabbabbbaabbbbbaaa vg1abbabbabbbaabbbbbaaa cents1abbabbabbbaabbbbbaaa
noncomputable def r1abbabbabbbaabbbbbaab : Panel := {r1abbabbabbbaabbbbbaa with xl := r1abbabbabbbaabbbbbaa.xl.mid r1abbabbabbbaabbbbbaa.xr}
noncomputable def r1abbabbabbbaabbbbbaaba : Panel := {r1abbabbabbbaabbbbbaab with yr := r1abbabbabbbaabbbbbaab.yl.mid r1abbabbabbbaabbbbbaab.yr}
noncomputable def r1abbabbabbbaabbbbbaabaa : Panel := {r1abbabbabbbaabbbbbaaba with xr := r1abbabbabbbaabbbbbaaba.xl.mid r1abbabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Saffa75a274cb87c2.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Saffa75a274cb87c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saffa75a274cb87c2.valid
theorem cents1abbabbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Saffa75a274cb87c2.fees.pass 25 5 (select hg1abbabbabbbaabbbbbaabaa hw) (select vg1abbabbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaabaa hg1abbabbabbbaabbbbbaabaa vg1abbabbabbbaabbbbbaabaa cents1abbabbabbbaabbbbbaabaa
noncomputable def r1abbabbabbbaabbbbbaabab : Panel := {r1abbabbabbbaabbbbbaaba with xl := r1abbabbabbbaabbbbbaaba.xl.mid r1abbabbabbbaabbbbbaaba.xr}
noncomputable def hg1abbabbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S75b89df82aa42698.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S75b89df82aa42698.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75b89df82aa42698.valid
theorem cents1abbabbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S75b89df82aa42698.fees.pass 25 5 (select hg1abbabbabbbaabbbbbaabab hw) (select vg1abbabbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaabab hg1abbabbabbbaabbbbbaabab vg1abbabbabbbaabbbbbaabab cents1abbabbabbbaabbbbbaabab
theorem g1abbabbabbbaabbbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaaba := cutX (region := r1abbabbabbbaabbbbbaaba) g1abbabbabbbaabbbbbaabaa g1abbabbabbbaabbbbbaabab
noncomputable def r1abbabbabbbaabbbbbaabb : Panel := {r1abbabbabbbaabbbbbaab with yl := r1abbabbabbbaabbbbbaab.yl.mid r1abbabbabbbaabbbbbaab.yr}
noncomputable def r1abbabbabbbaabbbbbaabba : Panel := {r1abbabbabbbaabbbbbaabb with xr := r1abbabbabbbaabbbbbaabb.xl.mid r1abbabbabbbaabbbbbaabb.xr}
noncomputable def hg1abbabbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Seaccb958dd2601be.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbaabba = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Seaccb958dd2601be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seaccb958dd2601be.valid
theorem cents1abbabbabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Seaccb958dd2601be.fees.pass 25 5 (select hg1abbabbabbbaabbbbbaabba hw) (select vg1abbabbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaabba hg1abbabbabbbaabbbbbaabba vg1abbabbabbbaabbbbbaabba cents1abbabbabbbaabbbbbaabba
noncomputable def r1abbabbabbbaabbbbbaabbb : Panel := {r1abbabbabbbaabbbbbaabb with xl := r1abbabbabbbaabbbbbaabb.xl.mid r1abbabbabbbaabbbbbaabb.xr}
noncomputable def hg1abbabbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S376867f80ba60175.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S376867f80ba60175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S376867f80ba60175.valid
theorem cents1abbabbabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.S376867f80ba60175.fees.pass 25 5 (select hg1abbabbabbbaabbbbbaabbb hw) (select vg1abbabbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaabbb hg1abbabbabbbaabbbbbaabbb vg1abbabbabbbaabbbbbaabbb cents1abbabbabbbaabbbbbaabbb
theorem g1abbabbabbbaabbbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaabb := cutX (region := r1abbabbabbbaabbbbbaabb) g1abbabbabbbaabbbbbaabba g1abbabbabbbaabbbbbaabbb
theorem g1abbabbabbbaabbbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaab := cutY (region := r1abbabbabbbaabbbbbaab) g1abbabbabbbaabbbbbaaba g1abbabbabbbaabbbbbaabb
theorem g1abbabbabbbaabbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaa := cutX (region := r1abbabbabbbaabbbbbaa) g1abbabbabbbaabbbbbaaa g1abbabbabbbaabbbbbaab
noncomputable def r1abbabbabbbaabbbbbab : Panel := {r1abbabbabbbaabbbbba with yl := r1abbabbabbbaabbbbba.yl.mid r1abbabbabbbaabbbbba.yr}
noncomputable def r1abbabbabbbaabbbbbaba : Panel := {r1abbabbabbbaabbbbbab with xr := r1abbabbabbbaabbbbbab.xl.mid r1abbabbabbbaabbbbbab.xr}
noncomputable def hg1abbabbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S81317a833ed1646d.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S81317a833ed1646d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81317a833ed1646d.valid
theorem cents1abbabbabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S81317a833ed1646d.fees.pass 25 5 (select hg1abbabbabbbaabbbbbaba hw) (select vg1abbabbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbaba hg1abbabbabbbaabbbbbaba vg1abbabbabbbaabbbbbaba cents1abbabbabbbaabbbbbaba
noncomputable def r1abbabbabbbaabbbbbabb : Panel := {r1abbabbabbbaabbbbbab with xl := r1abbabbabbbaabbbbbab.xl.mid r1abbabbabbbaabbbbbab.xr}
noncomputable def hg1abbabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2c741fc415f75243.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2c741fc415f75243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c741fc415f75243.valid
theorem cents1abbabbabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S2c741fc415f75243.fees.pass 25 5 (select hg1abbabbabbbaabbbbbabb hw) (select vg1abbabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbabb hg1abbabbabbbaabbbbbabb vg1abbabbabbbaabbbbbabb cents1abbabbabbbaabbbbbabb
theorem g1abbabbabbbaabbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbab := cutX (region := r1abbabbabbbaabbbbbab) g1abbabbabbbaabbbbbaba g1abbabbabbbaabbbbbabb
theorem g1abbabbabbbaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbba := cutY (region := r1abbabbabbbaabbbbba) g1abbabbabbbaabbbbbaa g1abbabbabbbaabbbbbab
noncomputable def r1abbabbabbbaabbbbbb : Panel := {r1abbabbabbbaabbbbb with xl := r1abbabbabbbaabbbbb.xl.mid r1abbabbabbbaabbbbb.xr}
noncomputable def hg1abbabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7db7ce4fd33fec65.fees.valid (11/65536) (23/131072) r1abbabbabbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7db7ce4fd33fec65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7db7ce4fd33fec65.valid
theorem cents1abbabbabbbaabbbbbb : SqPack.T5.Cell19.CutGo.S7db7ce4fd33fec65.fees.pass 25 5 (select hg1abbabbabbbaabbbbbb hw) (select vg1abbabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbaabbbbbb hg1abbabbabbbaabbbbbb vg1abbabbabbbaabbbbbb cents1abbabbabbbaabbbbbb
theorem g1abbabbabbbaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbbb := cutX (region := r1abbabbabbbaabbbbb) g1abbabbabbbaabbbbba g1abbabbabbbaabbbbbb
theorem g1abbabbabbbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbbb := cutY (region := r1abbabbabbbaabbbb) g1abbabbabbbaabbbba g1abbabbabbbaabbbbb
theorem g1abbabbabbbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabbb := cutX (region := r1abbabbabbbaabbb) g1abbabbabbbaabbba g1abbabbabbbaabbbb
theorem g1abbabbabbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaabb := cutY (region := r1abbabbabbbaabb) g1abbabbabbbaabba g1abbabbabbbaabbb
theorem g1abbabbabbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaab := cutX (region := r1abbabbabbbaab) g1abbabbabbbaaba g1abbabbabbbaabb
theorem g1abbabbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbabbbaa := cutY (region := r1abbabbabbbaa) g1abbabbabbbaaa g1abbabbabbbaab
#print axioms g1abbabbabbbaa
end SqPack.T5.Cell19.Cut25N5B0
