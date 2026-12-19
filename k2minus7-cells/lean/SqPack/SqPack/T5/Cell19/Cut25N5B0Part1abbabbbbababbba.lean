import SqPack.T5.Cell19.Cut25N5B0Frame16
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1603
import SqPack.T5.Cell19.CutGo1604
import SqPack.T5.Cell19.CutGo1605
import SqPack.T5.Cell19.CutGo1606
import SqPack.T5.Cell19.CutGo1607
import SqPack.T5.Cell19.CutGo1608
import SqPack.T5.Cell19.CutGo1609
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
noncomputable def r1abbabbbbababbba : Panel := {r1abbabbbbababbb with yr := r1abbabbbbababbb.yl.mid r1abbabbbbababbb.yr}
noncomputable def r1abbabbbbababbbaa : Panel := {r1abbabbbbababbba with xr := r1abbabbbbababbba.xl.mid r1abbabbbbababbba.xr}
noncomputable def r1abbabbbbababbbaaa : Panel := {r1abbabbbbababbbaa with yr := r1abbabbbbababbbaa.yl.mid r1abbabbbbababbbaa.yr}
noncomputable def hg1abbabbbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaaa : SqPack.T5.Cell19.CutGo.Scdef41ec286c0ae1.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaaa = true := by rw [panel_eq (a := r1abbabbbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.Scdef41ec286c0ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdef41ec286c0ae1.valid
theorem cents1abbabbbbababbbaaa : SqPack.T5.Cell19.CutGo.Scdef41ec286c0ae1.fees.pass 25 5 (select hg1abbabbbbababbbaaa hw) (select vg1abbabbbbababbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaaa hg1abbabbbbababbbaaa vg1abbabbbbababbbaaa cents1abbabbbbababbbaaa
noncomputable def r1abbabbbbababbbaab : Panel := {r1abbabbbbababbbaa with yl := r1abbabbbbababbbaa.yl.mid r1abbabbbbababbbaa.yr}
noncomputable def r1abbabbbbababbbaaba : Panel := {r1abbabbbbababbbaab with xr := r1abbabbbbababbbaab.xl.mid r1abbabbbbababbbaab.xr}
noncomputable def hg1abbabbbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sfa58fe4979ef35ac.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaaba = true := by rw [panel_eq (a := r1abbabbbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfa58fe4979ef35ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa58fe4979ef35ac.valid
theorem cents1abbabbbbababbbaaba : SqPack.T5.Cell19.CutGo.Sfa58fe4979ef35ac.fees.pass 25 5 (select hg1abbabbbbababbbaaba hw) (select vg1abbabbbbababbbaaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaaba hg1abbabbbbababbbaaba vg1abbabbbbababbbaaba cents1abbabbbbababbbaaba
noncomputable def r1abbabbbbababbbaabb : Panel := {r1abbabbbbababbbaab with xl := r1abbabbbbababbbaab.xl.mid r1abbabbbbababbbaab.xr}
noncomputable def r1abbabbbbababbbaabba : Panel := {r1abbabbbbababbbaabb with yr := r1abbabbbbababbbaabb.yl.mid r1abbabbbbababbbaabb.yr}
noncomputable def r1abbabbbbababbbaabbaa : Panel := {r1abbabbbbababbbaabba with xr := r1abbabbbbababbbaabba.xl.mid r1abbabbbbababbbaabba.xr}
noncomputable def hg1abbabbbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S39b80fed8a3b10d1.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbaa = true := by rw [panel_eq (a := r1abbabbbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S39b80fed8a3b10d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39b80fed8a3b10d1.valid
theorem cents1abbabbbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S39b80fed8a3b10d1.fees.pass 25 5 (select hg1abbabbbbababbbaabbaa hw) (select vg1abbabbbbababbbaabbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbaa hg1abbabbbbababbbaabbaa vg1abbabbbbababbbaabbaa cents1abbabbbbababbbaabbaa
noncomputable def r1abbabbbbababbbaabbab : Panel := {r1abbabbbbababbbaabba with xl := r1abbabbbbababbbaabba.xl.mid r1abbabbbbababbbaabba.xr}
noncomputable def r1abbabbbbababbbaabbaba : Panel := {r1abbabbbbababbbaabbab with yr := r1abbabbbbababbbaabbab.yl.mid r1abbabbbbababbbaabbab.yr}
noncomputable def r1abbabbbbababbbaabbabaa : Panel := {r1abbabbbbababbbaabbaba with xr := r1abbabbbbababbbaabbaba.xl.mid r1abbabbbbababbbaabbaba.xr}
noncomputable def hg1abbabbbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbabaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd7d51a5616e0bad6.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbabaa = true := by rw [panel_eq (a := r1abbabbbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd7d51a5616e0bad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7d51a5616e0bad6.valid
theorem cents1abbabbbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd7d51a5616e0bad6.fees.pass 25 5 (select hg1abbabbbbababbbaabbabaa hw) (select vg1abbabbbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbabaa hg1abbabbbbababbbaabbabaa vg1abbabbbbababbbaabbabaa cents1abbabbbbababbbaabbabaa
noncomputable def r1abbabbbbababbbaabbabab : Panel := {r1abbabbbbababbbaabbaba with xl := r1abbabbbbababbbaabbaba.xl.mid r1abbabbbbababbbaabbaba.xr}
noncomputable def r1abbabbbbababbbaabbababa : Panel := {r1abbabbbbababbbaabbabab with yr := r1abbabbbbababbbaabbabab.yl.mid r1abbabbbbababbbaabbabab.yr}
noncomputable def hg1abbabbbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbababa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sea238c2da2e287f5.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbababa = true := by rw [panel_eq (a := r1abbabbbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sea238c2da2e287f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea238c2da2e287f5.valid
theorem cents1abbabbbbababbbaabbababa : SqPack.T5.Cell19.CutGo.Sea238c2da2e287f5.fees.pass 25 5 (select hg1abbabbbbababbbaabbababa hw) (select vg1abbabbbbababbbaabbababa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbababa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbababa hg1abbabbbbababbbaabbababa vg1abbabbbbababbbaabbababa cents1abbabbbbababbbaabbababa
noncomputable def r1abbabbbbababbbaabbababb : Panel := {r1abbabbbbababbbaabbabab with yl := r1abbabbbbababbbaabbabab.yl.mid r1abbabbbbababbbaabbabab.yr}
noncomputable def r1abbabbbbababbbaabbababba : Panel := {r1abbabbbbababbbaabbababb with xr := r1abbabbbbababbbaabbababb.xl.mid r1abbabbbbababbbaabbababb.xr}
noncomputable def hg1abbabbbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S718eb20f144e8e77.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbababba = true := by rw [panel_eq (a := r1abbabbbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S718eb20f144e8e77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S718eb20f144e8e77.valid
theorem cents1abbabbbbababbbaabbababba : SqPack.T5.Cell19.CutGo.S718eb20f144e8e77.fees.pass 25 5 (select hg1abbabbbbababbbaabbababba hw) (select vg1abbabbbbababbbaabbababba vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbababba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbababba hg1abbabbbbababbbaabbababba vg1abbabbbbababbbaabbababba cents1abbabbbbababbbaabbababba
noncomputable def r1abbabbbbababbbaabbababbb : Panel := {r1abbabbbbababbbaabbababb with xl := r1abbabbbbababbbaabbababb.xl.mid r1abbabbbbababbbaabbababb.xr}
noncomputable def hg1abbabbbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbababbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S5fac976866082a7c.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbababbb = true := by rw [panel_eq (a := r1abbabbbbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S5fac976866082a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fac976866082a7c.valid
theorem cents1abbabbbbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S5fac976866082a7c.fees.pass 25 5 (select hg1abbabbbbababbbaabbababbb hw) (select vg1abbabbbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbababbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbababbb hg1abbabbbbababbbaabbababbb vg1abbabbbbababbbaabbababbb cents1abbabbbbababbbaabbababbb
theorem g1abbabbbbababbbaabbababb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbababb := cutX (region := r1abbabbbbababbbaabbababb) g1abbabbbbababbbaabbababba g1abbabbbbababbbaabbababbb
theorem g1abbabbbbababbbaabbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabab := cutY (region := r1abbabbbbababbbaabbabab) g1abbabbbbababbbaabbababa g1abbabbbbababbbaabbababb
theorem g1abbabbbbababbbaabbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbaba := cutX (region := r1abbabbbbababbbaabbaba) g1abbabbbbababbbaabbabaa g1abbabbbbababbbaabbabab
noncomputable def r1abbabbbbababbbaabbabb : Panel := {r1abbabbbbababbbaabbab with yl := r1abbabbbbababbbaabbab.yl.mid r1abbabbbbababbbaabbab.yr}
noncomputable def r1abbabbbbababbbaabbabba : Panel := {r1abbabbbbababbbaabbabb with xr := r1abbabbbbababbbaabbabb.xl.mid r1abbabbbbababbbaabbabb.xr}
noncomputable def hg1abbabbbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S3d5fa2a32e018409.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbabba = true := by rw [panel_eq (a := r1abbabbbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S3d5fa2a32e018409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d5fa2a32e018409.valid
theorem cents1abbabbbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S3d5fa2a32e018409.fees.pass 25 5 (select hg1abbabbbbababbbaabbabba hw) (select vg1abbabbbbababbbaabbabba vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbabba hg1abbabbbbababbbaabbabba vg1abbabbbbababbbaabbabba cents1abbabbbbababbbaabbabba
noncomputable def r1abbabbbbababbbaabbabbb : Panel := {r1abbabbbbababbbaabbabb with xl := r1abbabbbbababbbaabbabb.xl.mid r1abbabbbbababbbaabbabb.xr}
noncomputable def r1abbabbbbababbbaabbabbba : Panel := {r1abbabbbbababbbaabbabbb with yr := r1abbabbbbababbbaabbabbb.yl.mid r1abbabbbbababbbaabbabbb.yr}
noncomputable def r1abbabbbbababbbaabbabbbaa : Panel := {r1abbabbbbababbbaabbabbba with xr := r1abbabbbbababbbaabbabbba.xl.mid r1abbabbbbababbbaabbabbba.xr}
noncomputable def hg1abbabbbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbabbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S99e43a91b408ce20.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S99e43a91b408ce20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99e43a91b408ce20.valid
theorem cents1abbabbbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S99e43a91b408ce20.fees.pass 25 5 (select hg1abbabbbbababbbaabbabbbaa hw) (select vg1abbabbbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbabbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbabbbaa hg1abbabbbbababbbaabbabbbaa vg1abbabbbbababbbaabbabbbaa cents1abbabbbbababbbaabbabbbaa
noncomputable def r1abbabbbbababbbaabbabbbab : Panel := {r1abbabbbbababbbaabbabbba with xl := r1abbabbbbababbbaabbabbba.xl.mid r1abbabbbbababbbaabbabbba.xr}
noncomputable def hg1abbabbbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc43dff10d987d45e.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbabbbab = true := by rw [panel_eq (a := r1abbabbbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc43dff10d987d45e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc43dff10d987d45e.valid
theorem cents1abbabbbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sc43dff10d987d45e.fees.pass 25 5 (select hg1abbabbbbababbbaabbabbbab hw) (select vg1abbabbbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbabbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbabbbab hg1abbabbbbababbbaabbabbbab vg1abbabbbbababbbaabbabbbab cents1abbabbbbababbbaabbabbbab
theorem g1abbabbbbababbbaabbabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabbba := cutX (region := r1abbabbbbababbbaabbabbba) g1abbabbbbababbbaabbabbbaa g1abbabbbbababbbaabbabbbab
noncomputable def r1abbabbbbababbbaabbabbbb : Panel := {r1abbabbbbababbbaabbabbb with yl := r1abbabbbbababbbaabbabbb.yl.mid r1abbabbbbababbbaabbabbb.yr}
noncomputable def hg1abbabbbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sbf4763fc95ac4d2d.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbabbbb = true := by rw [panel_eq (a := r1abbabbbbababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sbf4763fc95ac4d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf4763fc95ac4d2d.valid
theorem cents1abbabbbbababbbaabbabbbb : SqPack.T5.Cell19.CutGo.Sbf4763fc95ac4d2d.fees.pass 25 5 (select hg1abbabbbbababbbaabbabbbb hw) (select vg1abbabbbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbabbbb hg1abbabbbbababbbaabbabbbb vg1abbabbbbababbbaabbabbbb cents1abbabbbbababbbaabbabbbb
theorem g1abbabbbbababbbaabbabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabbb := cutY (region := r1abbabbbbababbbaabbabbb) g1abbabbbbababbbaabbabbba g1abbabbbbababbbaabbabbbb
theorem g1abbabbbbababbbaabbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbabb := cutX (region := r1abbabbbbababbbaabbabb) g1abbabbbbababbbaabbabba g1abbabbbbababbbaabbabbb
theorem g1abbabbbbababbbaabbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbab := cutY (region := r1abbabbbbababbbaabbab) g1abbabbbbababbbaabbaba g1abbabbbbababbbaabbabb
theorem g1abbabbbbababbbaabba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabba := cutX (region := r1abbabbbbababbbaabba) g1abbabbbbababbbaabbaa g1abbabbbbababbbaabbab
noncomputable def r1abbabbbbababbbaabbb : Panel := {r1abbabbbbababbbaabb with yl := r1abbabbbbababbbaabb.yl.mid r1abbabbbbababbbaabb.yr}
noncomputable def r1abbabbbbababbbaabbba : Panel := {r1abbabbbbababbbaabbb with xr := r1abbabbbbababbbaabbb.xl.mid r1abbabbbbababbbaabbb.xr}
noncomputable def hg1abbabbbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S9a2cecc6976c8202.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbba = true := by rw [panel_eq (a := r1abbabbbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S9a2cecc6976c8202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a2cecc6976c8202.valid
theorem cents1abbabbbbababbbaabbba : SqPack.T5.Cell19.CutGo.S9a2cecc6976c8202.fees.pass 25 5 (select hg1abbabbbbababbbaabbba hw) (select vg1abbabbbbababbbaabbba vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbba hg1abbabbbbababbbaabbba vg1abbabbbbababbbaabbba cents1abbabbbbababbbaabbba
noncomputable def r1abbabbbbababbbaabbbb : Panel := {r1abbabbbbababbbaabbb with xl := r1abbabbbbababbbaabbb.xl.mid r1abbabbbbababbbaabbb.xr}
noncomputable def r1abbabbbbababbbaabbbba : Panel := {r1abbabbbbababbbaabbbb with yr := r1abbabbbbababbbaabbbb.yl.mid r1abbabbbbababbbaabbbb.yr}
noncomputable def r1abbabbbbababbbaabbbbaa : Panel := {r1abbabbbbababbbaabbbba with xr := r1abbabbbbababbbaabbbba.xl.mid r1abbabbbbababbbaabbbba.xr}
noncomputable def hg1abbabbbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S97f94bec3a1cd867.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbaa = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S97f94bec3a1cd867.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f94bec3a1cd867.valid
theorem cents1abbabbbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S97f94bec3a1cd867.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbaa hw) (select vg1abbabbbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbaa hg1abbabbbbababbbaabbbbaa vg1abbabbbbababbbaabbbbaa cents1abbabbbbababbbaabbbbaa
noncomputable def r1abbabbbbababbbaabbbbab : Panel := {r1abbabbbbababbbaabbbba with xl := r1abbabbbbababbbaabbbba.xl.mid r1abbabbbbababbbaabbbba.xr}
noncomputable def hg1abbabbbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S023de70f2bba6f50.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbab = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S023de70f2bba6f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S023de70f2bba6f50.valid
theorem cents1abbabbbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S023de70f2bba6f50.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbab hw) (select vg1abbabbbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbab hg1abbabbbbababbbaabbbbab vg1abbabbbbababbbaabbbbab cents1abbabbbbababbbaabbbbab
theorem g1abbabbbbababbbaabbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbba := cutX (region := r1abbabbbbababbbaabbbba) g1abbabbbbababbbaabbbbaa g1abbabbbbababbbaabbbbab
noncomputable def r1abbabbbbababbbaabbbbb : Panel := {r1abbabbbbababbbaabbbb with yl := r1abbabbbbababbbaabbbb.yl.mid r1abbabbbbababbbaabbbb.yr}
noncomputable def r1abbabbbbababbbaabbbbba : Panel := {r1abbabbbbababbbaabbbbb with xr := r1abbabbbbababbbaabbbbb.xl.mid r1abbabbbbababbbaabbbbb.xr}
noncomputable def r1abbabbbbababbbaabbbbbaa : Panel := {r1abbabbbbababbbaabbbbba with yr := r1abbabbbbababbbaabbbbba.yl.mid r1abbabbbbababbbaabbbbba.yr}
noncomputable def r1abbabbbbababbbaabbbbbaaa : Panel := {r1abbabbbbababbbaabbbbbaa with xr := r1abbabbbbababbbaabbbbbaa.xl.mid r1abbabbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S636a0e2d4b55b8d9.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S636a0e2d4b55b8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S636a0e2d4b55b8d9.valid
theorem cents1abbabbbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S636a0e2d4b55b8d9.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbbaaa hw) (select vg1abbabbbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbbaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbbaaa hg1abbabbbbababbbaabbbbbaaa vg1abbabbbbababbbaabbbbbaaa cents1abbabbbbababbbaabbbbbaaa
noncomputable def r1abbabbbbababbbaabbbbbaab : Panel := {r1abbabbbbababbbaabbbbbaa with xl := r1abbabbbbababbbaabbbbbaa.xl.mid r1abbabbbbababbbaabbbbbaa.xr}
noncomputable def hg1abbabbbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Seb92d266aa129a7a.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaab = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Seb92d266aa129a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb92d266aa129a7a.valid
theorem cents1abbabbbbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Seb92d266aa129a7a.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbbaab hw) (select vg1abbabbbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbbaab hg1abbabbbbababbbaabbbbbaab vg1abbabbbbababbbaabbbbbaab cents1abbabbbbababbbaabbbbbaab
theorem g1abbabbbbababbbaabbbbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaa := cutX (region := r1abbabbbbababbbaabbbbbaa) g1abbabbbbababbbaabbbbbaaa g1abbabbbbababbbaabbbbbaab
noncomputable def r1abbabbbbababbbaabbbbbab : Panel := {r1abbabbbbababbbaabbbbba with yl := r1abbabbbbababbbaabbbbba.yl.mid r1abbabbbbababbbaabbbbba.yr}
noncomputable def r1abbabbbbababbbaabbbbbaba : Panel := {r1abbabbbbababbbaabbbbbab with xr := r1abbabbbbababbbaabbbbbab.xl.mid r1abbabbbbababbbaabbbbbab.xr}
noncomputable def hg1abbabbbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbbaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sac562a3e60142218.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sac562a3e60142218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac562a3e60142218.valid
theorem cents1abbabbbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sac562a3e60142218.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbbaba hw) (select vg1abbabbbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbbaba hg1abbabbbbababbbaabbbbbaba vg1abbabbbbababbbaabbbbbaba cents1abbabbbbababbbaabbbbbaba
noncomputable def r1abbabbbbababbbaabbbbbabb : Panel := {r1abbabbbbababbbaabbbbbab with xl := r1abbabbbbababbbaabbbbbab.xl.mid r1abbabbbbababbbaabbbbbab.xr}
noncomputable def hg1abbabbbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S37d65437beb12556.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S37d65437beb12556.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37d65437beb12556.valid
theorem cents1abbabbbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S37d65437beb12556.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbbabb hw) (select vg1abbabbbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbbabb hg1abbabbbbababbbaabbbbbabb vg1abbabbbbababbbaabbbbbabb cents1abbabbbbababbbaabbbbbabb
theorem g1abbabbbbababbbaabbbbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbab := cutX (region := r1abbabbbbababbbaabbbbbab) g1abbabbbbababbbaabbbbbaba g1abbabbbbababbbaabbbbbabb
theorem g1abbabbbbababbbaabbbbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbba := cutY (region := r1abbabbbbababbbaabbbbba) g1abbabbbbababbbaabbbbbaa g1abbabbbbababbbaabbbbbab
noncomputable def r1abbabbbbababbbaabbbbbb : Panel := {r1abbabbbbababbbaabbbbb with xl := r1abbabbbbababbbaabbbbb.xl.mid r1abbabbbbababbbaabbbbb.xr}
noncomputable def hg1abbabbbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf31f6778f3f61fe8.fees.valid (23/131072) (3/16384) r1abbabbbbababbbaabbbbbb = true := by rw [panel_eq (a := r1abbabbbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf31f6778f3f61fe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf31f6778f3f61fe8.valid
theorem cents1abbabbbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sf31f6778f3f61fe8.fees.pass 25 5 (select hg1abbabbbbababbbaabbbbbb hw) (select vg1abbabbbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbbbababbbaabbbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbaabbbbbb hg1abbabbbbababbbaabbbbbb vg1abbabbbbababbbaabbbbbb cents1abbabbbbababbbaabbbbbb
theorem g1abbabbbbababbbaabbbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbbb := cutX (region := r1abbabbbbababbbaabbbbb) g1abbabbbbababbbaabbbbba g1abbabbbbababbbaabbbbbb
theorem g1abbabbbbababbbaabbbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbbb := cutY (region := r1abbabbbbababbbaabbbb) g1abbabbbbababbbaabbbba g1abbabbbbababbbaabbbbb
theorem g1abbabbbbababbbaabbb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabbb := cutX (region := r1abbabbbbababbbaabbb) g1abbabbbbababbbaabbba g1abbabbbbababbbaabbbb
theorem g1abbabbbbababbbaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaabb := cutY (region := r1abbabbbbababbbaabb) g1abbabbbbababbbaabba g1abbabbbbababbbaabbb
theorem g1abbabbbbababbbaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaab := cutX (region := r1abbabbbbababbbaab) g1abbabbbbababbbaaba g1abbabbbbababbbaabb
theorem g1abbabbbbababbbaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaa := cutY (region := r1abbabbbbababbbaa) g1abbabbbbababbbaaa g1abbabbbbababbbaab
noncomputable def r1abbabbbbababbbab : Panel := {r1abbabbbbababbba with xl := r1abbabbbbababbba.xl.mid r1abbabbbbababbba.xr}
noncomputable def r1abbabbbbababbbaba : Panel := {r1abbabbbbababbbab with yr := r1abbabbbbababbbab.yl.mid r1abbabbbbababbbab.yr}
noncomputable def r1abbabbbbababbbabaa : Panel := {r1abbabbbbababbbaba with xr := r1abbabbbbababbbaba.xl.mid r1abbabbbbababbbaba.xr}
noncomputable def r1abbabbbbababbbabaaa : Panel := {r1abbabbbbababbbabaa with yr := r1abbabbbbababbbabaa.yl.mid r1abbabbbbababbbabaa.yr}
noncomputable def r1abbabbbbababbbabaaaa : Panel := {r1abbabbbbababbbabaaa with xr := r1abbabbbbababbbabaaa.xl.mid r1abbabbbbababbbabaaa.xr}
noncomputable def r1abbabbbbababbbabaaaaa : Panel := {r1abbabbbbababbbabaaaa with yr := r1abbabbbbababbbabaaaa.yl.mid r1abbabbbbababbbabaaaa.yr}
noncomputable def r1abbabbbbababbbabaaaaaa : Panel := {r1abbabbbbababbbabaaaaa with xr := r1abbabbbbababbbabaaaaa.xl.mid r1abbabbbbababbbabaaaaa.xr}
noncomputable def hg1abbabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se8ff7e593c414dd0.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1abbabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se8ff7e593c414dd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8ff7e593c414dd0.valid
theorem cents1abbabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.Se8ff7e593c414dd0.fees.pass 25 5 (select hg1abbabbbbababbbabaaaaaa hw) (select vg1abbabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaaaaa hg1abbabbbbababbbabaaaaaa vg1abbabbbbababbbabaaaaaa cents1abbabbbbababbbabaaaaaa
noncomputable def r1abbabbbbababbbabaaaaab : Panel := {r1abbabbbbababbbabaaaaa with xl := r1abbabbbbababbbabaaaaa.xl.mid r1abbabbbbababbbabaaaaa.xr}
noncomputable def r1abbabbbbababbbabaaaaaba : Panel := {r1abbabbbbababbbabaaaaab with yr := r1abbabbbbababbbabaaaaab.yl.mid r1abbabbbbababbbabaaaaab.yr}
noncomputable def r1abbabbbbababbbabaaaaabaa : Panel := {r1abbabbbbababbbabaaaaaba with xr := r1abbabbbbababbbabaaaaaba.xl.mid r1abbabbbbababbbabaaaaaba.xr}
noncomputable def hg1abbabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaaaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se53f561c19760440.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se53f561c19760440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se53f561c19760440.valid
theorem cents1abbabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se53f561c19760440.fees.pass 25 5 (select hg1abbabbbbababbbabaaaaabaa hw) (select vg1abbabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaaaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaaaabaa hg1abbabbbbababbbabaaaaabaa vg1abbabbbbababbbabaaaaabaa cents1abbabbbbababbbabaaaaabaa
noncomputable def r1abbabbbbababbbabaaaaabab : Panel := {r1abbabbbbababbbabaaaaaba with xl := r1abbabbbbababbbabaaaaaba.xl.mid r1abbabbbbababbbabaaaaaba.xr}
noncomputable def hg1abbabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S810b29a71e972a95.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1abbabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S810b29a71e972a95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S810b29a71e972a95.valid
theorem cents1abbabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S810b29a71e972a95.fees.pass 25 5 (select hg1abbabbbbababbbabaaaaabab hw) (select vg1abbabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaaaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaaaabab hg1abbabbbbababbbabaaaaabab vg1abbabbbbababbbabaaaaabab cents1abbabbbbababbbabaaaaabab
theorem g1abbabbbbababbbabaaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaaba := cutX (region := r1abbabbbbababbbabaaaaaba) g1abbabbbbababbbabaaaaabaa g1abbabbbbababbbabaaaaabab
noncomputable def r1abbabbbbababbbabaaaaabb : Panel := {r1abbabbbbababbbabaaaaab with yl := r1abbabbbbababbbabaaaaab.yl.mid r1abbabbbbababbbabaaaaab.yr}
noncomputable def hg1abbabbbbababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S6e89c89736f7f987.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaaaabb = true := by rw [panel_eq (a := r1abbabbbbababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGo.S6e89c89736f7f987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e89c89736f7f987.valid
theorem cents1abbabbbbababbbabaaaaabb : SqPack.T5.Cell19.CutGo.S6e89c89736f7f987.fees.pass 25 5 (select hg1abbabbbbababbbabaaaaabb hw) (select vg1abbabbbbababbbabaaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaaaabb hg1abbabbbbababbbabaaaaabb vg1abbabbbbababbbabaaaaabb cents1abbabbbbababbbabaaaaabb
theorem g1abbabbbbababbbabaaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaab := cutY (region := r1abbabbbbababbbabaaaaab) g1abbabbbbababbbabaaaaaba g1abbabbbbababbbabaaaaabb
theorem g1abbabbbbababbbabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaa := cutX (region := r1abbabbbbababbbabaaaaa) g1abbabbbbababbbabaaaaaa g1abbabbbbababbbabaaaaab
noncomputable def r1abbabbbbababbbabaaaab : Panel := {r1abbabbbbababbbabaaaa with yl := r1abbabbbbababbbabaaaa.yl.mid r1abbabbbbababbbabaaaa.yr}
noncomputable def r1abbabbbbababbbabaaaaba : Panel := {r1abbabbbbababbbabaaaab with xr := r1abbabbbbababbbabaaaab.xl.mid r1abbabbbbababbbabaaaab.xr}
noncomputable def hg1abbabbbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S270e3b369f5625b5.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaaaba = true := by rw [panel_eq (a := r1abbabbbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S270e3b369f5625b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S270e3b369f5625b5.valid
theorem cents1abbabbbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.S270e3b369f5625b5.fees.pass 25 5 (select hg1abbabbbbababbbabaaaaba hw) (select vg1abbabbbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaaaba hg1abbabbbbababbbabaaaaba vg1abbabbbbababbbabaaaaba cents1abbabbbbababbbabaaaaba
noncomputable def r1abbabbbbababbbabaaaabb : Panel := {r1abbabbbbababbbabaaaab with xl := r1abbabbbbababbbabaaaab.xl.mid r1abbabbbbababbbabaaaab.xr}
noncomputable def hg1abbabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa245e25859bc55c4.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1abbabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa245e25859bc55c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa245e25859bc55c4.valid
theorem cents1abbabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sa245e25859bc55c4.fees.pass 25 5 (select hg1abbabbbbababbbabaaaabb hw) (select vg1abbabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaaabb hg1abbabbbbababbbabaaaabb vg1abbabbbbababbbabaaaabb cents1abbabbbbababbbabaaaabb
theorem g1abbabbbbababbbabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaab := cutX (region := r1abbabbbbababbbabaaaab) g1abbabbbbababbbabaaaaba g1abbabbbbababbbabaaaabb
theorem g1abbabbbbababbbabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaaa := cutY (region := r1abbabbbbababbbabaaaa) g1abbabbbbababbbabaaaaa g1abbabbbbababbbabaaaab
noncomputable def r1abbabbbbababbbabaaab : Panel := {r1abbabbbbababbbabaaa with xl := r1abbabbbbababbbabaaa.xl.mid r1abbabbbbababbbabaaa.xr}
noncomputable def hg1abbabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sf098a8bb156bc799.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaaab = true := by rw [panel_eq (a := r1abbabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf098a8bb156bc799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf098a8bb156bc799.valid
theorem cents1abbabbbbababbbabaaab : SqPack.T5.Cell19.CutGo.Sf098a8bb156bc799.fees.pass 25 5 (select hg1abbabbbbababbbabaaab hw) (select vg1abbabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaaab hg1abbabbbbababbbabaaab vg1abbabbbbababbbabaaab cents1abbabbbbababbbabaaab
theorem g1abbabbbbababbbabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaa := cutX (region := r1abbabbbbababbbabaaa) g1abbabbbbababbbabaaaa g1abbabbbbababbbabaaab
noncomputable def r1abbabbbbababbbabaab : Panel := {r1abbabbbbababbbabaa with yl := r1abbabbbbababbbabaa.yl.mid r1abbabbbbababbbabaa.yr}
noncomputable def r1abbabbbbababbbabaaba : Panel := {r1abbabbbbababbbabaab with xr := r1abbabbbbababbbabaab.xl.mid r1abbabbbbababbbabaab.xr}
noncomputable def r1abbabbbbababbbabaabaa : Panel := {r1abbabbbbababbbabaaba with yr := r1abbabbbbababbbabaaba.yl.mid r1abbabbbbababbbabaaba.yr}
noncomputable def r1abbabbbbababbbabaabaaa : Panel := {r1abbabbbbababbbabaabaa with xr := r1abbabbbbababbbabaabaa.xl.mid r1abbabbbbababbbabaabaa.xr}
noncomputable def r1abbabbbbababbbabaabaaaa : Panel := {r1abbabbbbababbbabaabaaa with yr := r1abbabbbbababbbabaabaaa.yl.mid r1abbabbbbababbbabaabaaa.yr}
noncomputable def r1abbabbbbababbbabaabaaaaa : Panel := {r1abbabbbbababbbabaabaaaa with xr := r1abbabbbbababbbabaabaaaa.xl.mid r1abbabbbbababbbabaabaaaa.xr}
noncomputable def hg1abbabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S84dfd66ee84e638b.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S84dfd66ee84e638b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84dfd66ee84e638b.valid
theorem cents1abbabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S84dfd66ee84e638b.fees.pass 25 5 (select hg1abbabbbbababbbabaabaaaaa hw) (select vg1abbabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabaaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabaaaaa hg1abbabbbbababbbabaabaaaaa vg1abbabbbbababbbabaabaaaaa cents1abbabbbbababbbabaabaaaaa
noncomputable def r1abbabbbbababbbabaabaaaab : Panel := {r1abbabbbbababbbabaabaaaa with xl := r1abbabbbbababbbabaabaaaa.xl.mid r1abbabbbbababbbabaabaaaa.xr}
noncomputable def hg1abbabbbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S5573163d0323135a.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabaaaab = true := by rw [panel_eq (a := r1abbabbbbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.S5573163d0323135a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5573163d0323135a.valid
theorem cents1abbabbbbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.S5573163d0323135a.fees.pass 25 5 (select hg1abbabbbbababbbabaabaaaab hw) (select vg1abbabbbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabaaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabaaaab hg1abbabbbbababbbabaabaaaab vg1abbabbbbababbbabaabaaaab cents1abbabbbbababbbabaabaaaab
theorem g1abbabbbbababbbabaabaaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaaa := cutX (region := r1abbabbbbababbbabaabaaaa) g1abbabbbbababbbabaabaaaaa g1abbabbbbababbbabaabaaaab
noncomputable def r1abbabbbbababbbabaabaaab : Panel := {r1abbabbbbababbbabaabaaa with yl := r1abbabbbbababbbabaabaaa.yl.mid r1abbabbbbababbbabaabaaa.yr}
noncomputable def r1abbabbbbababbbabaabaaaba : Panel := {r1abbabbbbababbbabaabaaab with xr := r1abbabbbbababbbabaabaaab.xl.mid r1abbabbbbababbbabaabaaab.xr}
noncomputable def hg1abbabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S58e19d90d25108d1.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1abbabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S58e19d90d25108d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e19d90d25108d1.valid
theorem cents1abbabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S58e19d90d25108d1.fees.pass 25 5 (select hg1abbabbbbababbbabaabaaaba hw) (select vg1abbabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabaaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabaaaba hg1abbabbbbababbbabaabaaaba vg1abbabbbbababbbabaabaaaba cents1abbabbbbababbbabaabaaaba
noncomputable def r1abbabbbbababbbabaabaaabb : Panel := {r1abbabbbbababbbabaabaaab with xl := r1abbabbbbababbbabaabaaab.xl.mid r1abbabbbbababbbabaabaaab.xr}
noncomputable def hg1abbabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb3fe846e33cdf9e1.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1abbabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb3fe846e33cdf9e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3fe846e33cdf9e1.valid
theorem cents1abbabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sb3fe846e33cdf9e1.fees.pass 25 5 (select hg1abbabbbbababbbabaabaaabb hw) (select vg1abbabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabaaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabaaabb hg1abbabbbbababbbabaabaaabb vg1abbabbbbababbbabaabaaabb cents1abbabbbbababbbabaabaaabb
theorem g1abbabbbbababbbabaabaaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaab := cutX (region := r1abbabbbbababbbabaabaaab) g1abbabbbbababbbabaabaaaba g1abbabbbbababbbabaabaaabb
theorem g1abbabbbbababbbabaabaaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaaa := cutY (region := r1abbabbbbababbbabaabaaa) g1abbabbbbababbbabaabaaaa g1abbabbbbababbbabaabaaab
noncomputable def r1abbabbbbababbbabaabaab : Panel := {r1abbabbbbababbbabaabaa with xl := r1abbabbbbababbbabaabaa.xl.mid r1abbabbbbababbbabaabaa.xr}
noncomputable def hg1abbabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S9f3d85a83367660c.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabaab = true := by rw [panel_eq (a := r1abbabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S9f3d85a83367660c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f3d85a83367660c.valid
theorem cents1abbabbbbababbbabaabaab : SqPack.T5.Cell19.CutGo.S9f3d85a83367660c.fees.pass 25 5 (select hg1abbabbbbababbbabaabaab hw) (select vg1abbabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabaab hg1abbabbbbababbbabaabaab vg1abbabbbbababbbabaabaab cents1abbabbbbababbbabaabaab
theorem g1abbabbbbababbbabaabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabaa := cutX (region := r1abbabbbbababbbabaabaa) g1abbabbbbababbbabaabaaa g1abbabbbbababbbabaabaab
noncomputable def r1abbabbbbababbbabaabab : Panel := {r1abbabbbbababbbabaaba with yl := r1abbabbbbababbbabaaba.yl.mid r1abbabbbbababbbabaaba.yr}
noncomputable def hg1abbabbbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S6ebd272978de548c.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabab = true := by rw [panel_eq (a := r1abbabbbbababbbabaabab) (b := SqPack.T5.Cell19.CutGo.S6ebd272978de548c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ebd272978de548c.valid
theorem cents1abbabbbbababbbabaabab : SqPack.T5.Cell19.CutGo.S6ebd272978de548c.fees.pass 25 5 (select hg1abbabbbbababbbabaabab hw) (select vg1abbabbbbababbbabaabab vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabab hg1abbabbbbababbbabaabab vg1abbabbbbababbbabaabab cents1abbabbbbababbbabaabab
theorem g1abbabbbbababbbabaaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaaba := cutY (region := r1abbabbbbababbbabaaba) g1abbabbbbababbbabaabaa g1abbabbbbababbbabaabab
noncomputable def r1abbabbbbababbbabaabb : Panel := {r1abbabbbbababbbabaab with xl := r1abbabbbbababbbabaab.xl.mid r1abbabbbbababbbabaab.xr}
noncomputable def hg1abbabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.S24683f81c7b9b0b2.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabaabb = true := by rw [panel_eq (a := r1abbabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S24683f81c7b9b0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24683f81c7b9b0b2.valid
theorem cents1abbabbbbababbbabaabb : SqPack.T5.Cell19.CutGo.S24683f81c7b9b0b2.fees.pass 25 5 (select hg1abbabbbbababbbabaabb hw) (select vg1abbabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbabaabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabaabb hg1abbabbbbababbbabaabb vg1abbabbbbababbbabaabb cents1abbabbbbababbbabaabb
theorem g1abbabbbbababbbabaab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaab := cutX (region := r1abbabbbbababbbabaab) g1abbabbbbababbbabaaba g1abbabbbbababbbabaabb
theorem g1abbabbbbababbbabaa : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabaa := cutY (region := r1abbabbbbababbbabaa) g1abbabbbbababbbabaaa g1abbabbbbababbbabaab
noncomputable def r1abbabbbbababbbabab : Panel := {r1abbabbbbababbbaba with xl := r1abbabbbbababbbaba.xl.mid r1abbabbbbababbbaba.xr}
noncomputable def hg1abbabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabab : SqPack.T5.Cell19.CutGo.S39c431d77a069e3d.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabab = true := by rw [panel_eq (a := r1abbabbbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S39c431d77a069e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39c431d77a069e3d.valid
theorem cents1abbabbbbababbbabab : SqPack.T5.Cell19.CutGo.S39c431d77a069e3d.fees.pass 25 5 (select hg1abbabbbbababbbabab hw) (select vg1abbabbbbababbbabab vw) = true := by decide +kernel
theorem g1abbabbbbababbbabab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabab hg1abbabbbbababbbabab vg1abbabbbbababbbabab cents1abbabbbbababbbabab
theorem g1abbabbbbababbbaba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbaba := cutX (region := r1abbabbbbababbbaba) g1abbabbbbababbbabaa g1abbabbbbababbbabab
noncomputable def r1abbabbbbababbbabb : Panel := {r1abbabbbbababbbab with yl := r1abbabbbbababbbab.yl.mid r1abbabbbbababbbab.yr}
noncomputable def hg1abbabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbbbababbbabb : SqPack.T5.Cell19.CutGo.Se55355a940c1aa34.fees.valid (23/131072) (3/16384) r1abbabbbbababbbabb = true := by rw [panel_eq (a := r1abbabbbbababbbabb) (b := SqPack.T5.Cell19.CutGo.Se55355a940c1aa34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55355a940c1aa34.valid
theorem cents1abbabbbbababbbabb : SqPack.T5.Cell19.CutGo.Se55355a940c1aa34.fees.pass 25 5 (select hg1abbabbbbababbbabb hw) (select vg1abbabbbbababbbabb vw) = true := by decide +kernel
theorem g1abbabbbbababbbabb : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbbbababbbabb hg1abbabbbbababbbabb vg1abbabbbbababbbabb cents1abbabbbbababbbabb
theorem g1abbabbbbababbbab : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbbab := cutY (region := r1abbabbbbababbbab) g1abbabbbbababbbaba g1abbabbbbababbbabb
theorem g1abbabbbbababbba : At table 25 5 (23/131072) (3/16384) r1abbabbbbababbba := cutX (region := r1abbabbbbababbba) g1abbabbbbababbbaa g1abbabbbbababbbab
#print axioms g1abbabbbbababbba
end SqPack.T5.Cell19.Cut25N5B0
