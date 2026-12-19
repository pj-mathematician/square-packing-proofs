import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn960
import SqPack.T5.Cell19.CutGn961
import SqPack.T5.Cell19.CutGn963
import SqPack.T5.Cell19.CutGn964
import SqPack.T5.Cell19.CutGn965
import SqPack.T5.Cell19.CutGn966
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1ababaababbbaa : Panel := {r1ababaababbba with xr := r1ababaababbba.xl.mid r1ababaababbba.xr}
noncomputable def r1ababaababbbaaa : Panel := {r1ababaababbbaa with yr := r1ababaababbbaa.yl.mid r1ababaababbbaa.yr}
noncomputable def hg1ababaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaaa : SqPack.T5.Cell19.CutGn.Sc543134ed3ce2b77.fees.valid (3/32768) (13/131072) r1ababaababbbaaa = true := by rw [panel_eq (a := r1ababaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc543134ed3ce2b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc543134ed3ce2b77.valid
theorem cents1ababaababbbaaa : SqPack.T5.Cell19.CutGn.Sc543134ed3ce2b77.fees.pass 15 5 (select hg1ababaababbbaaa hw) (select vg1ababaababbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaaa hg1ababaababbbaaa vg1ababaababbbaaa cents1ababaababbbaaa
noncomputable def r1ababaababbbaab : Panel := {r1ababaababbbaa with yl := r1ababaababbbaa.yl.mid r1ababaababbbaa.yr}
noncomputable def r1ababaababbbaaba : Panel := {r1ababaababbbaab with xr := r1ababaababbbaab.xl.mid r1ababaababbbaab.xr}
noncomputable def hg1ababaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaaba : SqPack.T5.Cell19.CutGn.S5f9543a60045ecce.fees.valid (3/32768) (13/131072) r1ababaababbbaaba = true := by rw [panel_eq (a := r1ababaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5f9543a60045ecce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f9543a60045ecce.valid
theorem cents1ababaababbbaaba : SqPack.T5.Cell19.CutGn.S5f9543a60045ecce.fees.pass 15 5 (select hg1ababaababbbaaba hw) (select vg1ababaababbbaaba vw) = true := by decide +kernel
theorem g1ababaababbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaaba hg1ababaababbbaaba vg1ababaababbbaaba cents1ababaababbbaaba
noncomputable def r1ababaababbbaabb : Panel := {r1ababaababbbaab with xl := r1ababaababbbaab.xl.mid r1ababaababbbaab.xr}
noncomputable def r1ababaababbbaabba : Panel := {r1ababaababbbaabb with yr := r1ababaababbbaabb.yl.mid r1ababaababbbaabb.yr}
noncomputable def r1ababaababbbaabbaa : Panel := {r1ababaababbbaabba with xr := r1ababaababbbaabba.xl.mid r1ababaababbbaabba.xr}
noncomputable def hg1ababaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbaa : SqPack.T5.Cell19.CutGn.S296abb028a2c9a87.fees.valid (3/32768) (13/131072) r1ababaababbbaabbaa = true := by rw [panel_eq (a := r1ababaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S296abb028a2c9a87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S296abb028a2c9a87.valid
theorem cents1ababaababbbaabbaa : SqPack.T5.Cell19.CutGn.S296abb028a2c9a87.fees.pass 15 5 (select hg1ababaababbbaabbaa hw) (select vg1ababaababbbaabbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbaa hg1ababaababbbaabbaa vg1ababaababbbaabbaa cents1ababaababbbaabbaa
noncomputable def r1ababaababbbaabbab : Panel := {r1ababaababbbaabba with xl := r1ababaababbbaabba.xl.mid r1ababaababbbaabba.xr}
noncomputable def r1ababaababbbaabbaba : Panel := {r1ababaababbbaabbab with yr := r1ababaababbbaabbab.yl.mid r1ababaababbbaabbab.yr}
noncomputable def r1ababaababbbaabbabaa : Panel := {r1ababaababbbaabbaba with xr := r1ababaababbbaabbaba.xl.mid r1ababaababbbaabbaba.xr}
noncomputable def hg1ababaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S57dcae1f2873dc1c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabaa = true := by rw [panel_eq (a := r1ababaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S57dcae1f2873dc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S57dcae1f2873dc1c.valid
theorem cents1ababaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S57dcae1f2873dc1c.fees.pass 15 5 (select hg1ababaababbbaabbabaa hw) (select vg1ababaababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabaa hg1ababaababbbaabbabaa vg1ababaababbbaabbabaa cents1ababaababbbaabbabaa
noncomputable def r1ababaababbbaabbabab : Panel := {r1ababaababbbaabbaba with xl := r1ababaababbbaabbaba.xl.mid r1ababaababbbaabbaba.xr}
noncomputable def r1ababaababbbaabbababa : Panel := {r1ababaababbbaabbabab with yr := r1ababaababbbaabbabab.yl.mid r1ababaababbbaabbabab.yr}
noncomputable def r1ababaababbbaabbababaa : Panel := {r1ababaababbbaabbababa with xr := r1ababaababbbaabbababa.xl.mid r1ababaababbbaabbababa.xr}
noncomputable def hg1ababaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf7e7f9555b66a655.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababaa = true := by rw [panel_eq (a := r1ababaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.Sf7e7f9555b66a655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e7f9555b66a655.valid
theorem cents1ababaababbbaabbababaa : SqPack.T5.Cell19.CutGn.Sf7e7f9555b66a655.fees.pass 15 5 (select hg1ababaababbbaabbababaa hw) (select vg1ababaababbbaabbababaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbababaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababaa hg1ababaababbbaabbababaa vg1ababaababbbaabbababaa cents1ababaababbbaabbababaa
noncomputable def r1ababaababbbaabbababab : Panel := {r1ababaababbbaabbababa with xl := r1ababaababbbaabbababa.xl.mid r1ababaababbbaabbababa.xr}
noncomputable def r1ababaababbbaabbabababa : Panel := {r1ababaababbbaabbababab with yr := r1ababaababbbaabbababab.yl.mid r1ababaababbbaabbababab.yr}
noncomputable def hg1ababaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd71fcac96558aa12.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabababa = true := by rw [panel_eq (a := r1ababaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sd71fcac96558aa12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd71fcac96558aa12.valid
theorem cents1ababaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd71fcac96558aa12.fees.pass 15 5 (select hg1ababaababbbaabbabababa hw) (select vg1ababaababbbaabbabababa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabababa hg1ababaababbbaabbabababa vg1ababaababbbaabbabababa cents1ababaababbbaabbabababa
noncomputable def r1ababaababbbaabbabababb : Panel := {r1ababaababbbaabbababab with yl := r1ababaababbbaabbababab.yl.mid r1ababaababbbaabbababab.yr}
noncomputable def r1ababaababbbaabbabababba : Panel := {r1ababaababbbaabbabababb with xr := r1ababaababbbaabbabababb.xl.mid r1ababaababbbaabbabababb.xr}
noncomputable def hg1ababaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S20b551a279c33a12.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabababba = true := by rw [panel_eq (a := r1ababaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S20b551a279c33a12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20b551a279c33a12.valid
theorem cents1ababaababbbaabbabababba : SqPack.T5.Cell19.CutGn.S20b551a279c33a12.fees.pass 15 5 (select hg1ababaababbbaabbabababba hw) (select vg1ababaababbbaabbabababba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabababba hg1ababaababbbaabbabababba vg1ababaababbbaabbabababba cents1ababaababbbaabbabababba
noncomputable def r1ababaababbbaabbabababbb : Panel := {r1ababaababbbaabbabababb with xl := r1ababaababbbaabbabababb.xl.mid r1ababaababbbaabbabababb.xr}
noncomputable def hg1ababaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3700a1a2c365ffda.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabababbb = true := by rw [panel_eq (a := r1ababaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S3700a1a2c365ffda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3700a1a2c365ffda.valid
theorem cents1ababaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S3700a1a2c365ffda.fees.pass 15 5 (select hg1ababaababbbaabbabababbb hw) (select vg1ababaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabababbb hg1ababaababbbaabbabababbb vg1ababaababbbaabbabababbb cents1ababaababbbaabbabababbb
theorem g1ababaababbbaabbabababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabababb := cutX (region := r1ababaababbbaabbabababb) g1ababaababbbaabbabababba g1ababaababbbaabbabababbb
theorem g1ababaababbbaabbababab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababab := cutY (region := r1ababaababbbaabbababab) g1ababaababbbaabbabababa g1ababaababbbaabbabababb
theorem g1ababaababbbaabbababa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababa := cutX (region := r1ababaababbbaabbababa) g1ababaababbbaabbababaa g1ababaababbbaabbababab
noncomputable def r1ababaababbbaabbababb : Panel := {r1ababaababbbaabbabab with yl := r1ababaababbbaabbabab.yl.mid r1ababaababbbaabbabab.yr}
noncomputable def r1ababaababbbaabbababba : Panel := {r1ababaababbbaabbababb with xr := r1ababaababbbaabbababb.xl.mid r1ababaababbbaabbababb.xr}
noncomputable def hg1ababaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababba : SqPack.T5.Cell19.CutGn.S1c25ef9dcf388433.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababba = true := by rw [panel_eq (a := r1ababaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S1c25ef9dcf388433.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c25ef9dcf388433.valid
theorem cents1ababaababbbaabbababba : SqPack.T5.Cell19.CutGn.S1c25ef9dcf388433.fees.pass 15 5 (select hg1ababaababbbaabbababba hw) (select vg1ababaababbbaabbababba vw) = true := by decide +kernel
theorem g1ababaababbbaabbababba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababba hg1ababaababbbaabbababba vg1ababaababbbaabbababba cents1ababaababbbaabbababba
noncomputable def r1ababaababbbaabbababbb : Panel := {r1ababaababbbaabbababb with xl := r1ababaababbbaabbababb.xl.mid r1ababaababbbaabbababb.xr}
noncomputable def r1ababaababbbaabbababbba : Panel := {r1ababaababbbaabbababbb with yr := r1ababaababbbaabbababbb.yl.mid r1ababaababbbaabbababbb.yr}
noncomputable def r1ababaababbbaabbababbbaa : Panel := {r1ababaababbbaabbababbba with xr := r1ababaababbbaabbababbba.xl.mid r1ababaababbbaabbababbba.xr}
noncomputable def hg1ababaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S1f4337c506a00b59.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S1f4337c506a00b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f4337c506a00b59.valid
theorem cents1ababaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S1f4337c506a00b59.fees.pass 15 5 (select hg1ababaababbbaabbababbbaa hw) (select vg1ababaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababbbaa hg1ababaababbbaabbababbbaa vg1ababaababbbaabbababbbaa cents1ababaababbbaabbababbbaa
noncomputable def r1ababaababbbaabbababbbab : Panel := {r1ababaababbbaabbababbba with xl := r1ababaababbbaabbababbba.xl.mid r1ababaababbbaabbababbba.xr}
noncomputable def hg1ababaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sa5f9feb2259a54c9.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababbbab = true := by rw [panel_eq (a := r1ababaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.Sa5f9feb2259a54c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5f9feb2259a54c9.valid
theorem cents1ababaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.Sa5f9feb2259a54c9.fees.pass 15 5 (select hg1ababaababbbaabbababbbab hw) (select vg1ababaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbababbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababbbab hg1ababaababbbaabbababbbab vg1ababaababbbaabbababbbab cents1ababaababbbaabbababbbab
theorem g1ababaababbbaabbababbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababbba := cutX (region := r1ababaababbbaabbababbba) g1ababaababbbaabbababbbaa g1ababaababbbaabbababbbab
noncomputable def r1ababaababbbaabbababbbb : Panel := {r1ababaababbbaabbababbb with yl := r1ababaababbbaabbababbb.yl.mid r1ababaababbbaabbababbb.yr}
noncomputable def hg1ababaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sa9d96e684266e8ca.fees.valid (3/32768) (13/131072) r1ababaababbbaabbababbbb = true := by rw [panel_eq (a := r1ababaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sa9d96e684266e8ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9d96e684266e8ca.valid
theorem cents1ababaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sa9d96e684266e8ca.fees.pass 15 5 (select hg1ababaababbbaabbababbbb hw) (select vg1ababaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbababbbb hg1ababaababbbaabbababbbb vg1ababaababbbaabbababbbb cents1ababaababbbaabbababbbb
theorem g1ababaababbbaabbababbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababbb := cutY (region := r1ababaababbbaabbababbb) g1ababaababbbaabbababbba g1ababaababbbaabbababbbb
theorem g1ababaababbbaabbababb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbababb := cutX (region := r1ababaababbbaabbababb) g1ababaababbbaabbababba g1ababaababbbaabbababbb
theorem g1ababaababbbaabbabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabab := cutY (region := r1ababaababbbaabbabab) g1ababaababbbaabbababa g1ababaababbbaabbababb
theorem g1ababaababbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbaba := cutX (region := r1ababaababbbaabbaba) g1ababaababbbaabbabaa g1ababaababbbaabbabab
noncomputable def r1ababaababbbaabbabb : Panel := {r1ababaababbbaabbab with yl := r1ababaababbbaabbab.yl.mid r1ababaababbbaabbab.yr}
noncomputable def r1ababaababbbaabbabba : Panel := {r1ababaababbbaabbabb with xr := r1ababaababbbaabbabb.xl.mid r1ababaababbbaabbabb.xr}
noncomputable def hg1ababaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabba : SqPack.T5.Cell19.CutGn.S54c167b451f739b1.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabba = true := by rw [panel_eq (a := r1ababaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S54c167b451f739b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c167b451f739b1.valid
theorem cents1ababaababbbaabbabba : SqPack.T5.Cell19.CutGn.S54c167b451f739b1.fees.pass 15 5 (select hg1ababaababbbaabbabba hw) (select vg1ababaababbbaabbabba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabba hg1ababaababbbaabbabba vg1ababaababbbaabbabba cents1ababaababbbaabbabba
noncomputable def r1ababaababbbaabbabbb : Panel := {r1ababaababbbaabbabb with xl := r1ababaababbbaabbabb.xl.mid r1ababaababbbaabbabb.xr}
noncomputable def r1ababaababbbaabbabbba : Panel := {r1ababaababbbaabbabbb with yr := r1ababaababbbaabbabbb.yl.mid r1ababaababbbaabbabbb.yr}
noncomputable def r1ababaababbbaabbabbbaa : Panel := {r1ababaababbbaabbabbba with xr := r1ababaababbbaabbabbba.xl.mid r1ababaababbbaabbabbba.xr}
noncomputable def hg1ababaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa6153f37441683e0.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sa6153f37441683e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa6153f37441683e0.valid
theorem cents1ababaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sa6153f37441683e0.fees.pass 15 5 (select hg1ababaababbbaabbabbbaa hw) (select vg1ababaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbaa hg1ababaababbbaabbabbbaa vg1ababaababbbaabbabbbaa cents1ababaababbbaabbabbbaa
noncomputable def r1ababaababbbaabbabbbab : Panel := {r1ababaababbbaabbabbba with xl := r1ababaababbbaabbabbba.xl.mid r1ababaababbbaabbabbba.xr}
noncomputable def hg1ababaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfdf60121c2896fe2.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbab = true := by rw [panel_eq (a := r1ababaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sfdf60121c2896fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdf60121c2896fe2.valid
theorem cents1ababaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sfdf60121c2896fe2.fees.pass 15 5 (select hg1ababaababbbaabbabbbab hw) (select vg1ababaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbab hg1ababaababbbaabbabbbab vg1ababaababbbaabbabbbab cents1ababaababbbaabbabbbab
theorem g1ababaababbbaabbabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbba := cutX (region := r1ababaababbbaabbabbba) g1ababaababbbaabbabbbaa g1ababaababbbaabbabbbab
noncomputable def r1ababaababbbaabbabbbb : Panel := {r1ababaababbbaabbabbb with yl := r1ababaababbbaabbabbb.yl.mid r1ababaababbbaabbabbb.yr}
noncomputable def r1ababaababbbaabbabbbba : Panel := {r1ababaababbbaabbabbbb with xr := r1ababaababbbaabbabbbb.xl.mid r1ababaababbbaabbabbbb.xr}
noncomputable def r1ababaababbbaabbabbbbaa : Panel := {r1ababaababbbaabbabbbba with yr := r1ababaababbbaabbabbbba.yl.mid r1ababaababbbaabbabbbba.yr}
noncomputable def r1ababaababbbaabbabbbbaaa : Panel := {r1ababaababbbaabbabbbbaa with xr := r1ababaababbbaabbabbbbaa.xl.mid r1ababaababbbaabbabbbbaa.xr}
noncomputable def hg1ababaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S615156805da9d32d.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S615156805da9d32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S615156805da9d32d.valid
theorem cents1ababaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S615156805da9d32d.fees.pass 15 5 (select hg1ababaababbbaabbabbbbaaa hw) (select vg1ababaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbaaa hg1ababaababbbaabbabbbbaaa vg1ababaababbbaabbabbbbaaa cents1ababaababbbaabbabbbbaaa
noncomputable def r1ababaababbbaabbabbbbaab : Panel := {r1ababaababbbaabbabbbbaa with xl := r1ababaababbbaabbabbbbaa.xl.mid r1ababaababbbaabbabbbbaa.xr}
noncomputable def hg1ababaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S17f585f20d22edcb.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S17f585f20d22edcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17f585f20d22edcb.valid
theorem cents1ababaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S17f585f20d22edcb.fees.pass 15 5 (select hg1ababaababbbaabbabbbbaab hw) (select vg1ababaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbaab hg1ababaababbbaabbabbbbaab vg1ababaababbbaabbabbbbaab cents1ababaababbbaabbabbbbaab
theorem g1ababaababbbaabbabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbaa := cutX (region := r1ababaababbbaabbabbbbaa) g1ababaababbbaabbabbbbaaa g1ababaababbbaabbabbbbaab
noncomputable def r1ababaababbbaabbabbbbab : Panel := {r1ababaababbbaabbabbbba with yl := r1ababaababbbaabbabbbba.yl.mid r1ababaababbbaabbabbbba.yr}
noncomputable def r1ababaababbbaabbabbbbaba : Panel := {r1ababaababbbaabbabbbbab with xr := r1ababaababbbaabbabbbbab.xl.mid r1ababaababbbaabbabbbbab.xr}
noncomputable def hg1ababaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S5414e75054933d31.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S5414e75054933d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5414e75054933d31.valid
theorem cents1ababaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S5414e75054933d31.fees.pass 15 5 (select hg1ababaababbbaabbabbbbaba hw) (select vg1ababaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbaba hg1ababaababbbaabbabbbbaba vg1ababaababbbaabbabbbbaba cents1ababaababbbaabbabbbbaba
noncomputable def r1ababaababbbaabbabbbbabb : Panel := {r1ababaababbbaabbabbbbab with xl := r1ababaababbbaabbabbbbab.xl.mid r1ababaababbbaabbabbbbab.xr}
noncomputable def hg1ababaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa8675155727f4fc5.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa8675155727f4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8675155727f4fc5.valid
theorem cents1ababaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sa8675155727f4fc5.fees.pass 15 5 (select hg1ababaababbbaabbabbbbabb hw) (select vg1ababaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbabb hg1ababaababbbaabbabbbbabb vg1ababaababbbaabbabbbbabb cents1ababaababbbaabbabbbbabb
theorem g1ababaababbbaabbabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbab := cutX (region := r1ababaababbbaabbabbbbab) g1ababaababbbaabbabbbbaba g1ababaababbbaabbabbbbabb
theorem g1ababaababbbaabbabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbba := cutY (region := r1ababaababbbaabbabbbba) g1ababaababbbaabbabbbbaa g1ababaababbbaabbabbbbab
noncomputable def r1ababaababbbaabbabbbbb : Panel := {r1ababaababbbaabbabbbb with xl := r1ababaababbbaabbabbbb.xl.mid r1ababaababbbaabbabbbb.xr}
noncomputable def hg1ababaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4e94c00c197c223c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S4e94c00c197c223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e94c00c197c223c.valid
theorem cents1ababaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S4e94c00c197c223c.fees.pass 15 5 (select hg1ababaababbbaabbabbbbb hw) (select vg1ababaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbabbbbb hg1ababaababbbaabbabbbbb vg1ababaababbbaabbabbbbb cents1ababaababbbaabbabbbbb
theorem g1ababaababbbaabbabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbbb := cutX (region := r1ababaababbbaabbabbbb) g1ababaababbbaabbabbbba g1ababaababbbaabbabbbbb
theorem g1ababaababbbaabbabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabbb := cutY (region := r1ababaababbbaabbabbb) g1ababaababbbaabbabbba g1ababaababbbaabbabbbb
theorem g1ababaababbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbabb := cutX (region := r1ababaababbbaabbabb) g1ababaababbbaabbabba g1ababaababbbaabbabbb
theorem g1ababaababbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbab := cutY (region := r1ababaababbbaabbab) g1ababaababbbaabbaba g1ababaababbbaabbabb
theorem g1ababaababbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabba := cutX (region := r1ababaababbbaabba) g1ababaababbbaabbaa g1ababaababbbaabbab
noncomputable def r1ababaababbbaabbb : Panel := {r1ababaababbbaabb with yl := r1ababaababbbaabb.yl.mid r1ababaababbbaabb.yr}
noncomputable def r1ababaababbbaabbba : Panel := {r1ababaababbbaabbb with xr := r1ababaababbbaabbb.xl.mid r1ababaababbbaabbb.xr}
noncomputable def hg1ababaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbba : SqPack.T5.Cell19.CutGn.S32225571efff0027.fees.valid (3/32768) (13/131072) r1ababaababbbaabbba = true := by rw [panel_eq (a := r1ababaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S32225571efff0027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32225571efff0027.valid
theorem cents1ababaababbbaabbba : SqPack.T5.Cell19.CutGn.S32225571efff0027.fees.pass 15 5 (select hg1ababaababbbaabbba hw) (select vg1ababaababbbaabbba vw) = true := by decide +kernel
theorem g1ababaababbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbba hg1ababaababbbaabbba vg1ababaababbbaabbba cents1ababaababbbaabbba
noncomputable def r1ababaababbbaabbbb : Panel := {r1ababaababbbaabbb with xl := r1ababaababbbaabbb.xl.mid r1ababaababbbaabbb.xr}
noncomputable def r1ababaababbbaabbbba : Panel := {r1ababaababbbaabbbb with yr := r1ababaababbbaabbbb.yl.mid r1ababaababbbaabbbb.yr}
noncomputable def r1ababaababbbaabbbbaa : Panel := {r1ababaababbbaabbbba with xr := r1ababaababbbaabbbba.xl.mid r1ababaababbbaabbbba.xr}
noncomputable def r1ababaababbbaabbbbaaa : Panel := {r1ababaababbbaabbbbaa with yr := r1ababaababbbaabbbbaa.yl.mid r1ababaababbbaabbbbaa.yr}
noncomputable def hg1ababaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S54bc59215014a887.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaaa = true := by rw [panel_eq (a := r1ababaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S54bc59215014a887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54bc59215014a887.valid
theorem cents1ababaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S54bc59215014a887.fees.pass 15 5 (select hg1ababaababbbaabbbbaaa hw) (select vg1ababaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaaa hg1ababaababbbaabbbbaaa vg1ababaababbbaabbbbaaa cents1ababaababbbaabbbbaaa
noncomputable def r1ababaababbbaabbbbaab : Panel := {r1ababaababbbaabbbbaa with yl := r1ababaababbbaabbbbaa.yl.mid r1ababaababbbaabbbbaa.yr}
noncomputable def r1ababaababbbaabbbbaaba : Panel := {r1ababaababbbaabbbbaab with xr := r1ababaababbbaabbbbaab.xl.mid r1ababaababbbaabbbbaab.xr}
noncomputable def hg1ababaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S504922c31f187a44.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaaba = true := by rw [panel_eq (a := r1ababaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S504922c31f187a44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S504922c31f187a44.valid
theorem cents1ababaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S504922c31f187a44.fees.pass 15 5 (select hg1ababaababbbaabbbbaaba hw) (select vg1ababaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaaba hg1ababaababbbaabbbbaaba vg1ababaababbbaabbbbaaba cents1ababaababbbaabbbbaaba
noncomputable def r1ababaababbbaabbbbaabb : Panel := {r1ababaababbbaabbbbaab with xl := r1ababaababbbaabbbbaab.xl.mid r1ababaababbbaabbbbaab.xr}
noncomputable def r1ababaababbbaabbbbaabba : Panel := {r1ababaababbbaabbbbaabb with yr := r1ababaababbbaabbbbaabb.yl.mid r1ababaababbbaabbbbaabb.yr}
noncomputable def hg1ababaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sbdcef959e15ed569.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaabba = true := by rw [panel_eq (a := r1ababaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sbdcef959e15ed569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdcef959e15ed569.valid
theorem cents1ababaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sbdcef959e15ed569.fees.pass 15 5 (select hg1ababaababbbaabbbbaabba hw) (select vg1ababaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaabba hg1ababaababbbaabbbbaabba vg1ababaababbbaabbbbaabba cents1ababaababbbaabbbbaabba
noncomputable def r1ababaababbbaabbbbaabbb : Panel := {r1ababaababbbaabbbbaabb with yl := r1ababaababbbaabbbbaabb.yl.mid r1ababaababbbaabbbbaabb.yr}
noncomputable def r1ababaababbbaabbbbaabbba : Panel := {r1ababaababbbaabbbbaabbb with xr := r1ababaababbbaabbbbaabbb.xl.mid r1ababaababbbaabbbbaabbb.xr}
noncomputable def hg1ababaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4504d5b9ec86efee.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S4504d5b9ec86efee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4504d5b9ec86efee.valid
theorem cents1ababaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S4504d5b9ec86efee.fees.pass 15 5 (select hg1ababaababbbaabbbbaabbba hw) (select vg1ababaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaabbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaabbba hg1ababaababbbaabbbbaabbba vg1ababaababbbaabbbbaabbba cents1ababaababbbaabbbbaabbba
noncomputable def r1ababaababbbaabbbbaabbbb : Panel := {r1ababaababbbaabbbbaabbb with xl := r1ababaababbbaabbbbaabbb.xl.mid r1ababaababbbaabbbbaabbb.xr}
noncomputable def hg1ababaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S3828ad6e6ce78ef4.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S3828ad6e6ce78ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3828ad6e6ce78ef4.valid
theorem cents1ababaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S3828ad6e6ce78ef4.fees.pass 15 5 (select hg1ababaababbbaabbbbaabbbb hw) (select vg1ababaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbaabbbb hg1ababaababbbaabbbbaabbbb vg1ababaababbbaabbbbaabbbb cents1ababaababbbaabbbbaabbbb
theorem g1ababaababbbaabbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaabbb := cutX (region := r1ababaababbbaabbbbaabbb) g1ababaababbbaabbbbaabbba g1ababaababbbaabbbbaabbbb
theorem g1ababaababbbaabbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaabb := cutY (region := r1ababaababbbaabbbbaabb) g1ababaababbbaabbbbaabba g1ababaababbbaabbbbaabbb
theorem g1ababaababbbaabbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaab := cutX (region := r1ababaababbbaabbbbaab) g1ababaababbbaabbbbaaba g1ababaababbbaabbbbaabb
theorem g1ababaababbbaabbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbaa := cutY (region := r1ababaababbbaabbbbaa) g1ababaababbbaabbbbaaa g1ababaababbbaabbbbaab
noncomputable def r1ababaababbbaabbbbab : Panel := {r1ababaababbbaabbbba with xl := r1ababaababbbaabbbba.xl.mid r1ababaababbbaabbbba.xr}
noncomputable def hg1ababaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sef7033de525dce81.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbab = true := by rw [panel_eq (a := r1ababaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sef7033de525dce81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef7033de525dce81.valid
theorem cents1ababaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sef7033de525dce81.fees.pass 15 5 (select hg1ababaababbbaabbbbab hw) (select vg1ababaababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbab hg1ababaababbbaabbbbab vg1ababaababbbaabbbbab cents1ababaababbbaabbbbab
theorem g1ababaababbbaabbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbba := cutX (region := r1ababaababbbaabbbba) g1ababaababbbaabbbbaa g1ababaababbbaabbbbab
noncomputable def r1ababaababbbaabbbbb : Panel := {r1ababaababbbaabbbb with yl := r1ababaababbbaabbbb.yl.mid r1ababaababbbaabbbb.yr}
noncomputable def r1ababaababbbaabbbbba : Panel := {r1ababaababbbaabbbbb with xr := r1ababaababbbaabbbbb.xl.mid r1ababaababbbaabbbbb.xr}
noncomputable def r1ababaababbbaabbbbbaa : Panel := {r1ababaababbbaabbbbba with yr := r1ababaababbbaabbbbba.yl.mid r1ababaababbbaabbbbba.yr}
noncomputable def r1ababaababbbaabbbbbaaa : Panel := {r1ababaababbbaabbbbbaa with xr := r1ababaababbbaabbbbbaa.xl.mid r1ababaababbbaabbbbbaa.xr}
noncomputable def hg1ababaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S749f3b9aabf1374c.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S749f3b9aabf1374c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S749f3b9aabf1374c.valid
theorem cents1ababaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S749f3b9aabf1374c.fees.pass 15 5 (select hg1ababaababbbaabbbbbaaa hw) (select vg1ababaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaaa hg1ababaababbbaabbbbbaaa vg1ababaababbbaabbbbbaaa cents1ababaababbbaabbbbbaaa
noncomputable def r1ababaababbbaabbbbbaab : Panel := {r1ababaababbbaabbbbbaa with xl := r1ababaababbbaabbbbbaa.xl.mid r1ababaababbbaabbbbbaa.xr}
noncomputable def r1ababaababbbaabbbbbaaba : Panel := {r1ababaababbbaabbbbbaab with yr := r1ababaababbbaabbbbbaab.yl.mid r1ababaababbbaabbbbbaab.yr}
noncomputable def r1ababaababbbaabbbbbaabaa : Panel := {r1ababaababbbaabbbbbaaba with xr := r1ababaababbbaabbbbbaaba.xl.mid r1ababaababbbaabbbbbaaba.xr}
noncomputable def hg1ababaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7e75df2c7bfe5bce.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S7e75df2c7bfe5bce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e75df2c7bfe5bce.valid
theorem cents1ababaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S7e75df2c7bfe5bce.fees.pass 15 5 (select hg1ababaababbbaabbbbbaabaa hw) (select vg1ababaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaabaa hg1ababaababbbaabbbbbaabaa vg1ababaababbbaabbbbbaabaa cents1ababaababbbaabbbbbaabaa
noncomputable def r1ababaababbbaabbbbbaabab : Panel := {r1ababaababbbaabbbbbaaba with xl := r1ababaababbbaabbbbbaaba.xl.mid r1ababaababbbaabbbbbaaba.xr}
noncomputable def hg1ababaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf74985b287e87312.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sf74985b287e87312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf74985b287e87312.valid
theorem cents1ababaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.Sf74985b287e87312.fees.pass 15 5 (select hg1ababaababbbaabbbbbaabab hw) (select vg1ababaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaabab hg1ababaababbbaabbbbbaabab vg1ababaababbbaabbbbbaabab cents1ababaababbbaabbbbbaabab
theorem g1ababaababbbaabbbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaaba := cutX (region := r1ababaababbbaabbbbbaaba) g1ababaababbbaabbbbbaabaa g1ababaababbbaabbbbbaabab
noncomputable def r1ababaababbbaabbbbbaabb : Panel := {r1ababaababbbaabbbbbaab with yl := r1ababaababbbaabbbbbaab.yl.mid r1ababaababbbaabbbbbaab.yr}
noncomputable def hg1ababaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S2fd6369b8d5d6752.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S2fd6369b8d5d6752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fd6369b8d5d6752.valid
theorem cents1ababaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S2fd6369b8d5d6752.fees.pass 15 5 (select hg1ababaababbbaabbbbbaabb hw) (select vg1ababaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaabb hg1ababaababbbaabbbbbaabb vg1ababaababbbaabbbbbaabb cents1ababaababbbaabbbbbaabb
theorem g1ababaababbbaabbbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaab := cutY (region := r1ababaababbbaabbbbbaab) g1ababaababbbaabbbbbaaba g1ababaababbbaabbbbbaabb
theorem g1ababaababbbaabbbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaa := cutX (region := r1ababaababbbaabbbbbaa) g1ababaababbbaabbbbbaaa g1ababaababbbaabbbbbaab
noncomputable def r1ababaababbbaabbbbbab : Panel := {r1ababaababbbaabbbbba with yl := r1ababaababbbaabbbbba.yl.mid r1ababaababbbaabbbbba.yr}
noncomputable def r1ababaababbbaabbbbbaba : Panel := {r1ababaababbbaabbbbbab with xr := r1ababaababbbaabbbbbab.xl.mid r1ababaababbbaabbbbbab.xr}
noncomputable def hg1ababaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S59cacf66c5088855.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S59cacf66c5088855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59cacf66c5088855.valid
theorem cents1ababaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S59cacf66c5088855.fees.pass 15 5 (select hg1ababaababbbaabbbbbaba hw) (select vg1ababaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbaba hg1ababaababbbaabbbbbaba vg1ababaababbbaabbbbbaba cents1ababaababbbaabbbbbaba
noncomputable def r1ababaababbbaabbbbbabb : Panel := {r1ababaababbbaabbbbbab with xl := r1ababaababbbaabbbbbab.xl.mid r1ababaababbbaabbbbbab.xr}
noncomputable def hg1ababaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9a3e6c422885aae0.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9a3e6c422885aae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a3e6c422885aae0.valid
theorem cents1ababaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9a3e6c422885aae0.fees.pass 15 5 (select hg1ababaababbbaabbbbbabb hw) (select vg1ababaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbabb hg1ababaababbbaabbbbbabb vg1ababaababbbaabbbbbabb cents1ababaababbbaabbbbbabb
theorem g1ababaababbbaabbbbbab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbab := cutX (region := r1ababaababbbaabbbbbab) g1ababaababbbaabbbbbaba g1ababaababbbaabbbbbabb
theorem g1ababaababbbaabbbbba : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbba := cutY (region := r1ababaababbbaabbbbba) g1ababaababbbaabbbbbaa g1ababaababbbaabbbbbab
noncomputable def r1ababaababbbaabbbbbb : Panel := {r1ababaababbbaabbbbb with xl := r1ababaababbbaabbbbb.xl.mid r1ababaababbbaabbbbb.xr}
noncomputable def hg1ababaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd7a790c92b737bdf.fees.valid (3/32768) (13/131072) r1ababaababbbaabbbbbb = true := by rw [panel_eq (a := r1ababaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sd7a790c92b737bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7a790c92b737bdf.valid
theorem cents1ababaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sd7a790c92b737bdf.fees.pass 15 5 (select hg1ababaababbbaabbbbbb hw) (select vg1ababaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababaababbbaabbbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaababbbaabbbbbb hg1ababaababbbaabbbbbb vg1ababaababbbaabbbbbb cents1ababaababbbaabbbbbb
theorem g1ababaababbbaabbbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbbb := cutX (region := r1ababaababbbaabbbbb) g1ababaababbbaabbbbba g1ababaababbbaabbbbbb
theorem g1ababaababbbaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbbb := cutY (region := r1ababaababbbaabbbb) g1ababaababbbaabbbba g1ababaababbbaabbbbb
theorem g1ababaababbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabbb := cutX (region := r1ababaababbbaabbb) g1ababaababbbaabbba g1ababaababbbaabbbb
theorem g1ababaababbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaababbbaabb := cutY (region := r1ababaababbbaabb) g1ababaababbbaabba g1ababaababbbaabbb
theorem g1ababaababbbaab : At table 15 5 (3/32768) (13/131072) r1ababaababbbaab := cutX (region := r1ababaababbbaab) g1ababaababbbaaba g1ababaababbbaabb
theorem g1ababaababbbaa : At table 15 5 (3/32768) (13/131072) r1ababaababbbaa := cutY (region := r1ababaababbbaa) g1ababaababbbaaa g1ababaababbbaab
#print axioms g1ababaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
