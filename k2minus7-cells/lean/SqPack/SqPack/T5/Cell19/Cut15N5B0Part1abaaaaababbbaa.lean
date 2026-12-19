import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn793
import SqPack.T5.Cell19.CutGn795
import SqPack.T5.Cell19.CutGn797
import SqPack.T5.Cell19.CutGn798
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
noncomputable def r1abaaaaababbbaa : Panel := {r1abaaaaababbba with xr := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaaa : Panel := {r1abaaaaababbbaa with yr := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def hg1abaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaa : SqPack.T5.Cell19.CutGn.Sd58ccc4958b5fe4b.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbaaa) (b := SqPack.T5.Cell19.CutGn.Sd58ccc4958b5fe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd58ccc4958b5fe4b.valid
theorem cents1abaaaaababbbaaa : SqPack.T5.Cell19.CutGn.Sd58ccc4958b5fe4b.fees.pass 15 5 (select hg1abaaaaababbbaaa hw) (select vg1abaaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaa hg1abaaaaababbbaaa vg1abaaaaababbbaaa cents1abaaaaababbbaaa
noncomputable def r1abaaaaababbbaab : Panel := {r1abaaaaababbbaa with yl := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def r1abaaaaababbbaaba : Panel := {r1abaaaaababbbaab with xr := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def hg1abaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaba : SqPack.T5.Cell19.CutGn.S088a8149469f8e68.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaba = true := by rw [panel_eq (a := r1abaaaaababbbaaba) (b := SqPack.T5.Cell19.CutGn.S088a8149469f8e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S088a8149469f8e68.valid
theorem cents1abaaaaababbbaaba : SqPack.T5.Cell19.CutGn.S088a8149469f8e68.fees.pass 15 5 (select hg1abaaaaababbbaaba hw) (select vg1abaaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaba hg1abaaaaababbbaaba vg1abaaaaababbbaaba cents1abaaaaababbbaaba
noncomputable def r1abaaaaababbbaabb : Panel := {r1abaaaaababbbaab with xl := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def r1abaaaaababbbaabba : Panel := {r1abaaaaababbbaabb with yr := r1abaaaaababbbaabb.yl.mid r1abaaaaababbbaabb.yr}
noncomputable def r1abaaaaababbbaabbaa : Panel := {r1abaaaaababbbaabba with xr := r1abaaaaababbbaabba.xl.mid r1abaaaaababbbaabba.xr}
noncomputable def hg1abaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S354605d869a49c74.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S354605d869a49c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S354605d869a49c74.valid
theorem cents1abaaaaababbbaabbaa : SqPack.T5.Cell19.CutGn.S354605d869a49c74.fees.pass 15 5 (select hg1abaaaaababbbaabbaa hw) (select vg1abaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbaa hg1abaaaaababbbaabbaa vg1abaaaaababbbaabbaa cents1abaaaaababbbaabbaa
noncomputable def r1abaaaaababbbaabbab : Panel := {r1abaaaaababbbaabba with xl := r1abaaaaababbbaabba.xl.mid r1abaaaaababbbaabba.xr}
noncomputable def r1abaaaaababbbaabbaba : Panel := {r1abaaaaababbbaabbab with yr := r1abaaaaababbbaabbab.yl.mid r1abaaaaababbbaabbab.yr}
noncomputable def r1abaaaaababbbaabbabaa : Panel := {r1abaaaaababbbaabbaba with xr := r1abaaaaababbbaabbaba.xl.mid r1abaaaaababbbaabbaba.xr}
noncomputable def hg1abaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S23ab631ba5921184.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S23ab631ba5921184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ab631ba5921184.valid
theorem cents1abaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGn.S23ab631ba5921184.fees.pass 15 5 (select hg1abaaaaababbbaabbabaa hw) (select vg1abaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabaa hg1abaaaaababbbaabbabaa vg1abaaaaababbbaabbabaa cents1abaaaaababbbaabbabaa
noncomputable def r1abaaaaababbbaabbabab : Panel := {r1abaaaaababbbaabbaba with xl := r1abaaaaababbbaabbaba.xl.mid r1abaaaaababbbaabbaba.xr}
noncomputable def r1abaaaaababbbaabbababa : Panel := {r1abaaaaababbbaabbabab with yr := r1abaaaaababbbaabbabab.yl.mid r1abaaaaababbbaabbabab.yr}
noncomputable def r1abaaaaababbbaabbababaa : Panel := {r1abaaaaababbbaabbababa with xr := r1abaaaaababbbaabbababa.xl.mid r1abaaaaababbbaabbababa.xr}
noncomputable def hg1abaaaaababbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S317f73284a491ba3.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S317f73284a491ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S317f73284a491ba3.valid
theorem cents1abaaaaababbbaabbababaa : SqPack.T5.Cell19.CutGn.S317f73284a491ba3.fees.pass 15 5 (select hg1abaaaaababbbaabbababaa hw) (select vg1abaaaaababbbaabbababaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababaa hg1abaaaaababbbaabbababaa vg1abaaaaababbbaabbababaa cents1abaaaaababbbaabbababaa
noncomputable def r1abaaaaababbbaabbababab : Panel := {r1abaaaaababbbaabbababa with xl := r1abaaaaababbbaabbababa.xl.mid r1abaaaaababbbaabbababa.xr}
noncomputable def r1abaaaaababbbaabbabababa : Panel := {r1abaaaaababbbaabbababab with yr := r1abaaaaababbbaabbababab.yl.mid r1abaaaaababbbaabbababab.yr}
noncomputable def hg1abaaaaababbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd2c284c0e788d9bf.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabababa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Sd2c284c0e788d9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2c284c0e788d9bf.valid
theorem cents1abaaaaababbbaabbabababa : SqPack.T5.Cell19.CutGn.Sd2c284c0e788d9bf.fees.pass 15 5 (select hg1abaaaaababbbaabbabababa hw) (select vg1abaaaaababbbaabbabababa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabababa hg1abaaaaababbbaabbabababa vg1abaaaaababbbaabbabababa cents1abaaaaababbbaabbabababa
noncomputable def r1abaaaaababbbaabbabababb : Panel := {r1abaaaaababbbaabbababab with yl := r1abaaaaababbbaabbababab.yl.mid r1abaaaaababbbaabbababab.yr}
noncomputable def r1abaaaaababbbaabbabababba : Panel := {r1abaaaaababbbaabbabababb with xr := r1abaaaaababbbaabbabababb.xl.mid r1abaaaaababbbaabbabababb.xr}
noncomputable def hg1abaaaaababbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa75c7e8326eff855.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabababba = true := by rw [panel_eq (a := r1abaaaaababbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.Sa75c7e8326eff855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa75c7e8326eff855.valid
theorem cents1abaaaaababbbaabbabababba : SqPack.T5.Cell19.CutGn.Sa75c7e8326eff855.fees.pass 15 5 (select hg1abaaaaababbbaabbabababba hw) (select vg1abaaaaababbbaabbabababba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabababba hg1abaaaaababbbaabbabababba vg1abaaaaababbbaabbabababba cents1abaaaaababbbaabbabababba
noncomputable def r1abaaaaababbbaabbabababbb : Panel := {r1abaaaaababbbaabbabababb with xl := r1abaaaaababbbaabbabababb.xl.mid r1abaaaaababbbaabbabababb.xr}
noncomputable def hg1abaaaaababbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9b40c5f4c5a3e372.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabababbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S9b40c5f4c5a3e372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b40c5f4c5a3e372.valid
theorem cents1abaaaaababbbaabbabababbb : SqPack.T5.Cell19.CutGn.S9b40c5f4c5a3e372.fees.pass 15 5 (select hg1abaaaaababbbaabbabababbb hw) (select vg1abaaaaababbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabababbb hg1abaaaaababbbaabbabababbb vg1abaaaaababbbaabbabababbb cents1abaaaaababbbaabbabababbb
theorem g1abaaaaababbbaabbabababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabababb := cutX (region := r1abaaaaababbbaabbabababb) g1abaaaaababbbaabbabababba g1abaaaaababbbaabbabababbb
theorem g1abaaaaababbbaabbababab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababab := cutY (region := r1abaaaaababbbaabbababab) g1abaaaaababbbaabbabababa g1abaaaaababbbaabbabababb
theorem g1abaaaaababbbaabbababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababa := cutX (region := r1abaaaaababbbaabbababa) g1abaaaaababbbaabbababaa g1abaaaaababbbaabbababab
noncomputable def r1abaaaaababbbaabbababb : Panel := {r1abaaaaababbbaabbabab with yl := r1abaaaaababbbaabbabab.yl.mid r1abaaaaababbbaabbabab.yr}
noncomputable def r1abaaaaababbbaabbababba : Panel := {r1abaaaaababbbaabbababb with xr := r1abaaaaababbbaabbababb.xl.mid r1abaaaaababbbaabbababb.xr}
noncomputable def hg1abaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S2a3bf49d752eaed8.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababba = true := by rw [panel_eq (a := r1abaaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S2a3bf49d752eaed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a3bf49d752eaed8.valid
theorem cents1abaaaaababbbaabbababba : SqPack.T5.Cell19.CutGn.S2a3bf49d752eaed8.fees.pass 15 5 (select hg1abaaaaababbbaabbababba hw) (select vg1abaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababba hg1abaaaaababbbaabbababba vg1abaaaaababbbaabbababba cents1abaaaaababbbaabbababba
noncomputable def r1abaaaaababbbaabbababbb : Panel := {r1abaaaaababbbaabbababb with xl := r1abaaaaababbbaabbababb.xl.mid r1abaaaaababbbaabbababb.xr}
noncomputable def r1abaaaaababbbaabbababbba : Panel := {r1abaaaaababbbaabbababbb with yr := r1abaaaaababbbaabbababbb.yl.mid r1abaaaaababbbaabbababbb.yr}
noncomputable def r1abaaaaababbbaabbababbbaa : Panel := {r1abaaaaababbbaabbababbba with xr := r1abaaaaababbbaabbababbba.xl.mid r1abaaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S841da1b73e8f1f30.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S841da1b73e8f1f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S841da1b73e8f1f30.valid
theorem cents1abaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S841da1b73e8f1f30.fees.pass 15 5 (select hg1abaaaaababbbaabbababbbaa hw) (select vg1abaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababbbaa hg1abaaaaababbbaabbababbbaa vg1abaaaaababbbaabbababbbaa cents1abaaaaababbbaabbababbbaa
noncomputable def r1abaaaaababbbaabbababbbab : Panel := {r1abaaaaababbbaabbababbba with xl := r1abaaaaababbbaabbababbba.xl.mid r1abaaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S404e07fb83508a20.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1abaaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S404e07fb83508a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S404e07fb83508a20.valid
theorem cents1abaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGn.S404e07fb83508a20.fees.pass 15 5 (select hg1abaaaaababbbaabbababbbab hw) (select vg1abaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababbbab hg1abaaaaababbbaabbababbbab vg1abaaaaababbbaabbababbbab cents1abaaaaababbbaabbababbbab
theorem g1abaaaaababbbaabbababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbba := cutX (region := r1abaaaaababbbaabbababbba) g1abaaaaababbbaabbababbbaa g1abaaaaababbbaabbababbbab
noncomputable def r1abaaaaababbbaabbababbbb : Panel := {r1abaaaaababbbaabbababbb with yl := r1abaaaaababbbaabbababbb.yl.mid r1abaaaaababbbaabbababbb.yr}
noncomputable def hg1abaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0d380a212adde226.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.S0d380a212adde226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d380a212adde226.valid
theorem cents1abaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGn.S0d380a212adde226.fees.pass 15 5 (select hg1abaaaaababbbaabbababbbb hw) (select vg1abaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababbbb hg1abaaaaababbbaabbababbbb vg1abaaaaababbbaabbababbbb cents1abaaaaababbbaabbababbbb
theorem g1abaaaaababbbaabbababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbb := cutY (region := r1abaaaaababbbaabbababbb) g1abaaaaababbbaabbababbba g1abaaaaababbbaabbababbbb
theorem g1abaaaaababbbaabbababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbababb := cutX (region := r1abaaaaababbbaabbababb) g1abaaaaababbbaabbababba g1abaaaaababbbaabbababbb
theorem g1abaaaaababbbaabbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabab := cutY (region := r1abaaaaababbbaabbabab) g1abaaaaababbbaabbababa g1abaaaaababbbaabbababb
theorem g1abaaaaababbbaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbaba := cutX (region := r1abaaaaababbbaabbaba) g1abaaaaababbbaabbabaa g1abaaaaababbbaabbabab
noncomputable def r1abaaaaababbbaabbabb : Panel := {r1abaaaaababbbaabbab with yl := r1abaaaaababbbaabbab.yl.mid r1abaaaaababbbaabbab.yr}
noncomputable def r1abaaaaababbbaabbabba : Panel := {r1abaaaaababbbaabbabb with xr := r1abaaaaababbbaabbabb.xl.mid r1abaaaaababbbaabbabb.xr}
noncomputable def hg1abaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbd371e353951926d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabba = true := by rw [panel_eq (a := r1abaaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sbd371e353951926d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd371e353951926d.valid
theorem cents1abaaaaababbbaabbabba : SqPack.T5.Cell19.CutGn.Sbd371e353951926d.fees.pass 15 5 (select hg1abaaaaababbbaabbabba hw) (select vg1abaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabba hg1abaaaaababbbaabbabba vg1abaaaaababbbaabbabba cents1abaaaaababbbaabbabba
noncomputable def r1abaaaaababbbaabbabbb : Panel := {r1abaaaaababbbaabbabb with xl := r1abaaaaababbbaabbabb.xl.mid r1abaaaaababbbaabbabb.xr}
noncomputable def r1abaaaaababbbaabbabbba : Panel := {r1abaaaaababbbaabbabbb with yr := r1abaaaaababbbaabbabbb.yl.mid r1abaaaaababbbaabbabbb.yr}
noncomputable def r1abaaaaababbbaabbabbbaa : Panel := {r1abaaaaababbbaabbabbba with xr := r1abaaaaababbbaabbabbba.xl.mid r1abaaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1051b0ef4c2a51aa.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1051b0ef4c2a51aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1051b0ef4c2a51aa.valid
theorem cents1abaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.S1051b0ef4c2a51aa.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbaa hw) (select vg1abaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbaa hg1abaaaaababbbaabbabbbaa vg1abaaaaababbbaabbabbbaa cents1abaaaaababbbaabbabbbaa
noncomputable def r1abaaaaababbbaabbabbbab : Panel := {r1abaaaaababbbaabbabbba with xl := r1abaaaaababbbaabbabbba.xl.mid r1abaaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf2210f0df26e3b94.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sf2210f0df26e3b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2210f0df26e3b94.valid
theorem cents1abaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sf2210f0df26e3b94.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbab hw) (select vg1abaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbab hg1abaaaaababbbaabbabbbab vg1abaaaaababbbaabbabbbab cents1abaaaaababbbaabbabbbab
theorem g1abaaaaababbbaabbabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbba := cutX (region := r1abaaaaababbbaabbabbba) g1abaaaaababbbaabbabbbaa g1abaaaaababbbaabbabbbab
noncomputable def r1abaaaaababbbaabbabbbb : Panel := {r1abaaaaababbbaabbabbb with yl := r1abaaaaababbbaabbabbb.yl.mid r1abaaaaababbbaabbabbb.yr}
noncomputable def r1abaaaaababbbaabbabbbba : Panel := {r1abaaaaababbbaabbabbbb with xr := r1abaaaaababbbaabbabbbb.xl.mid r1abaaaaababbbaabbabbbb.xr}
noncomputable def r1abaaaaababbbaabbabbbbaa : Panel := {r1abaaaaababbbaabbabbbba with yr := r1abaaaaababbbaabbabbbba.yl.mid r1abaaaaababbbaabbabbbba.yr}
noncomputable def r1abaaaaababbbaabbabbbbaaa : Panel := {r1abaaaaababbbaabbabbbbaa with xr := r1abaaaaababbbaabbabbbbaa.xl.mid r1abaaaaababbbaabbabbbbaa.xr}
noncomputable def hg1abaaaaababbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6f65c4e4a0a03d35.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6f65c4e4a0a03d35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f65c4e4a0a03d35.valid
theorem cents1abaaaaababbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S6f65c4e4a0a03d35.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbbaaa hw) (select vg1abaaaaababbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbaaa hg1abaaaaababbbaabbabbbbaaa vg1abaaaaababbbaabbabbbbaaa cents1abaaaaababbbaabbabbbbaaa
noncomputable def r1abaaaaababbbaabbabbbbaab : Panel := {r1abaaaaababbbaabbabbbbaa with xl := r1abaaaaababbbaabbabbbbaa.xl.mid r1abaaaaababbbaabbabbbbaa.xr}
noncomputable def hg1abaaaaababbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1a2a75f8944ce7d3.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S1a2a75f8944ce7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a2a75f8944ce7d3.valid
theorem cents1abaaaaababbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S1a2a75f8944ce7d3.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbbaab hw) (select vg1abaaaaababbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbaab hg1abaaaaababbbaabbabbbbaab vg1abaaaaababbbaabbabbbbaab cents1abaaaaababbbaabbabbbbaab
theorem g1abaaaaababbbaabbabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaa := cutX (region := r1abaaaaababbbaabbabbbbaa) g1abaaaaababbbaabbabbbbaaa g1abaaaaababbbaabbabbbbaab
noncomputable def r1abaaaaababbbaabbabbbbab : Panel := {r1abaaaaababbbaabbabbbba with yl := r1abaaaaababbbaabbabbbba.yl.mid r1abaaaaababbbaabbabbbba.yr}
noncomputable def r1abaaaaababbbaabbabbbbaba : Panel := {r1abaaaaababbbaabbabbbbab with xr := r1abaaaaababbbaabbabbbbab.xl.mid r1abaaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd5543bbbc2ec1f3d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd5543bbbc2ec1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5543bbbc2ec1f3d.valid
theorem cents1abaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd5543bbbc2ec1f3d.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbbaba hw) (select vg1abaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbaba hg1abaaaaababbbaabbabbbbaba vg1abaaaaababbbaabbabbbbaba cents1abaaaaababbbaabbabbbbaba
noncomputable def r1abaaaaababbbaabbabbbbabb : Panel := {r1abaaaaababbbaabbabbbbab with xl := r1abaaaaababbbaabbabbbbab.xl.mid r1abaaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6aa12390c373daac.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6aa12390c373daac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6aa12390c373daac.valid
theorem cents1abaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S6aa12390c373daac.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbbabb hw) (select vg1abaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbabb hg1abaaaaababbbaabbabbbbabb vg1abaaaaababbbaabbabbbbabb cents1abaaaaababbbaabbabbbbabb
theorem g1abaaaaababbbaabbabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbab := cutX (region := r1abaaaaababbbaabbabbbbab) g1abaaaaababbbaabbabbbbaba g1abaaaaababbbaabbabbbbabb
theorem g1abaaaaababbbaabbabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbba := cutY (region := r1abaaaaababbbaabbabbbba) g1abaaaaababbbaabbabbbbaa g1abaaaaababbbaabbabbbbab
noncomputable def r1abaaaaababbbaabbabbbbb : Panel := {r1abaaaaababbbaabbabbbb with xl := r1abaaaaababbbaabbabbbb.xl.mid r1abaaaaababbbaabbabbbb.xr}
noncomputable def hg1abaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2e58c9076d7e568f.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S2e58c9076d7e568f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e58c9076d7e568f.valid
theorem cents1abaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S2e58c9076d7e568f.fees.pass 15 5 (select hg1abaaaaababbbaabbabbbbb hw) (select vg1abaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbb hg1abaaaaababbbaabbabbbbb vg1abaaaaababbbaabbabbbbb cents1abaaaaababbbaabbabbbbb
theorem g1abaaaaababbbaabbabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbb := cutX (region := r1abaaaaababbbaabbabbbb) g1abaaaaababbbaabbabbbba g1abaaaaababbbaabbabbbbb
theorem g1abaaaaababbbaabbabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbb := cutY (region := r1abaaaaababbbaabbabbb) g1abaaaaababbbaabbabbba g1abaaaaababbbaabbabbbb
theorem g1abaaaaababbbaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbabb := cutX (region := r1abaaaaababbbaabbabb) g1abaaaaababbbaabbabba g1abaaaaababbbaabbabbb
theorem g1abaaaaababbbaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbab := cutY (region := r1abaaaaababbbaabbab) g1abaaaaababbbaabbaba g1abaaaaababbbaabbabb
theorem g1abaaaaababbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabba := cutX (region := r1abaaaaababbbaabba) g1abaaaaababbbaabbaa g1abaaaaababbbaabbab
noncomputable def r1abaaaaababbbaabbb : Panel := {r1abaaaaababbbaabb with yl := r1abaaaaababbbaabb.yl.mid r1abaaaaababbbaabb.yr}
noncomputable def r1abaaaaababbbaabbba : Panel := {r1abaaaaababbbaabbb with xr := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def hg1abaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbba : SqPack.T5.Cell19.CutGn.S38f6c5119d6771b0.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbba = true := by rw [panel_eq (a := r1abaaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S38f6c5119d6771b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38f6c5119d6771b0.valid
theorem cents1abaaaaababbbaabbba : SqPack.T5.Cell19.CutGn.S38f6c5119d6771b0.fees.pass 15 5 (select hg1abaaaaababbbaabbba hw) (select vg1abaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbba hg1abaaaaababbbaabbba vg1abaaaaababbbaabbba cents1abaaaaababbbaabbba
noncomputable def r1abaaaaababbbaabbbb : Panel := {r1abaaaaababbbaabbb with xl := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def r1abaaaaababbbaabbbba : Panel := {r1abaaaaababbbaabbbb with yr := r1abaaaaababbbaabbbb.yl.mid r1abaaaaababbbaabbbb.yr}
noncomputable def r1abaaaaababbbaabbbbaa : Panel := {r1abaaaaababbbaabbbba with xr := r1abaaaaababbbaabbbba.xl.mid r1abaaaaababbbaabbbba.xr}
noncomputable def r1abaaaaababbbaabbbbaaa : Panel := {r1abaaaaababbbaabbbbaa with yr := r1abaaaaababbbaabbbbaa.yl.mid r1abaaaaababbbaabbbbaa.yr}
noncomputable def hg1abaaaaababbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S79e225575c91e466.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S79e225575c91e466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79e225575c91e466.valid
theorem cents1abaaaaababbbaabbbbaaa : SqPack.T5.Cell19.CutGn.S79e225575c91e466.fees.pass 15 5 (select hg1abaaaaababbbaabbbbaaa hw) (select vg1abaaaaababbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaaa hg1abaaaaababbbaabbbbaaa vg1abaaaaababbbaabbbbaaa cents1abaaaaababbbaabbbbaaa
noncomputable def r1abaaaaababbbaabbbbaab : Panel := {r1abaaaaababbbaabbbbaa with yl := r1abaaaaababbbaabbbbaa.yl.mid r1abaaaaababbbaabbbbaa.yr}
noncomputable def r1abaaaaababbbaabbbbaaba : Panel := {r1abaaaaababbbaabbbbaab with xr := r1abaaaaababbbaabbbbaab.xl.mid r1abaaaaababbbaabbbbaab.xr}
noncomputable def hg1abaaaaababbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7d4a054e8029fff6.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaaba = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S7d4a054e8029fff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d4a054e8029fff6.valid
theorem cents1abaaaaababbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S7d4a054e8029fff6.fees.pass 15 5 (select hg1abaaaaababbbaabbbbaaba hw) (select vg1abaaaaababbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaaba hg1abaaaaababbbaabbbbaaba vg1abaaaaababbbaabbbbaaba cents1abaaaaababbbaabbbbaaba
noncomputable def r1abaaaaababbbaabbbbaabb : Panel := {r1abaaaaababbbaabbbbaab with xl := r1abaaaaababbbaabbbbaab.xl.mid r1abaaaaababbbaabbbbaab.xr}
noncomputable def r1abaaaaababbbaabbbbaabba : Panel := {r1abaaaaababbbaabbbbaabb with yr := r1abaaaaababbbaabbbbaabb.yl.mid r1abaaaaababbbaabbbbaabb.yr}
noncomputable def hg1abaaaaababbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S72663e53f27b60f7.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaabba = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S72663e53f27b60f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72663e53f27b60f7.valid
theorem cents1abaaaaababbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S72663e53f27b60f7.fees.pass 15 5 (select hg1abaaaaababbbaabbbbaabba hw) (select vg1abaaaaababbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaabba hg1abaaaaababbbaabbbbaabba vg1abaaaaababbbaabbbbaabba cents1abaaaaababbbaabbbbaabba
noncomputable def r1abaaaaababbbaabbbbaabbb : Panel := {r1abaaaaababbbaabbbbaabb with yl := r1abaaaaababbbaabbbbaabb.yl.mid r1abaaaaababbbaabbbbaabb.yr}
noncomputable def r1abaaaaababbbaabbbbaabbba : Panel := {r1abaaaaababbbaabbbbaabbb with xr := r1abaaaaababbbaabbbbaabbb.xl.mid r1abaaaaababbbaabbbbaabbb.xr}
noncomputable def hg1abaaaaababbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3bced16a99318bdf.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S3bced16a99318bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bced16a99318bdf.valid
theorem cents1abaaaaababbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S3bced16a99318bdf.fees.pass 15 5 (select hg1abaaaaababbbaabbbbaabbba hw) (select vg1abaaaaababbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaabbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaabbba hg1abaaaaababbbaabbbbaabbba vg1abaaaaababbbaabbbbaabbba cents1abaaaaababbbaabbbbaabbba
noncomputable def r1abaaaaababbbaabbbbaabbbb : Panel := {r1abaaaaababbbaabbbbaabbb with xl := r1abaaaaababbbaabbbbaabbb.xl.mid r1abaaaaababbbaabbbbaabbb.xr}
noncomputable def hg1abaaaaababbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Saa9ca43d72ddd11c.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Saa9ca43d72ddd11c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa9ca43d72ddd11c.valid
theorem cents1abaaaaababbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Saa9ca43d72ddd11c.fees.pass 15 5 (select hg1abaaaaababbbaabbbbaabbbb hw) (select vg1abaaaaababbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaabbbb hg1abaaaaababbbaabbbbaabbbb vg1abaaaaababbbaabbbbaabbbb cents1abaaaaababbbaabbbbaabbbb
theorem g1abaaaaababbbaabbbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabbb := cutX (region := r1abaaaaababbbaabbbbaabbb) g1abaaaaababbbaabbbbaabbba g1abaaaaababbbaabbbbaabbbb
theorem g1abaaaaababbbaabbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaabb := cutY (region := r1abaaaaababbbaabbbbaabb) g1abaaaaababbbaabbbbaabba g1abaaaaababbbaabbbbaabbb
theorem g1abaaaaababbbaabbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaab := cutX (region := r1abaaaaababbbaabbbbaab) g1abaaaaababbbaabbbbaaba g1abaaaaababbbaabbbbaabb
theorem g1abaaaaababbbaabbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaa := cutY (region := r1abaaaaababbbaabbbbaa) g1abaaaaababbbaabbbbaaa g1abaaaaababbbaabbbbaab
noncomputable def r1abaaaaababbbaabbbbab : Panel := {r1abaaaaababbbaabbbba with xl := r1abaaaaababbbaabbbba.xl.mid r1abaaaaababbbaabbbba.xr}
noncomputable def hg1abaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sabf1bf2224a8427c.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sabf1bf2224a8427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabf1bf2224a8427c.valid
theorem cents1abaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sabf1bf2224a8427c.fees.pass 15 5 (select hg1abaaaaababbbaabbbbab hw) (select vg1abaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbab hg1abaaaaababbbaabbbbab vg1abaaaaababbbaabbbbab cents1abaaaaababbbaabbbbab
theorem g1abaaaaababbbaabbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbba := cutX (region := r1abaaaaababbbaabbbba) g1abaaaaababbbaabbbbaa g1abaaaaababbbaabbbbab
noncomputable def r1abaaaaababbbaabbbbb : Panel := {r1abaaaaababbbaabbbb with yl := r1abaaaaababbbaabbbb.yl.mid r1abaaaaababbbaabbbb.yr}
noncomputable def r1abaaaaababbbaabbbbba : Panel := {r1abaaaaababbbaabbbbb with xr := r1abaaaaababbbaabbbbb.xl.mid r1abaaaaababbbaabbbbb.xr}
noncomputable def r1abaaaaababbbaabbbbbaa : Panel := {r1abaaaaababbbaabbbbba with yr := r1abaaaaababbbaabbbbba.yl.mid r1abaaaaababbbaabbbbba.yr}
noncomputable def r1abaaaaababbbaabbbbbaaa : Panel := {r1abaaaaababbbaabbbbbaa with xr := r1abaaaaababbbaabbbbbaa.xl.mid r1abaaaaababbbaabbbbbaa.xr}
noncomputable def hg1abaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa32f64aca3914122.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa32f64aca3914122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa32f64aca3914122.valid
theorem cents1abaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sa32f64aca3914122.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbaaa hw) (select vg1abaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaaa hg1abaaaaababbbaabbbbbaaa vg1abaaaaababbbaabbbbbaaa cents1abaaaaababbbaabbbbbaaa
noncomputable def r1abaaaaababbbaabbbbbaab : Panel := {r1abaaaaababbbaabbbbbaa with xl := r1abaaaaababbbaabbbbbaa.xl.mid r1abaaaaababbbaabbbbbaa.xr}
noncomputable def r1abaaaaababbbaabbbbbaaba : Panel := {r1abaaaaababbbaabbbbbaab with yr := r1abaaaaababbbaabbbbbaab.yl.mid r1abaaaaababbbaabbbbbaab.yr}
noncomputable def r1abaaaaababbbaabbbbbaabaa : Panel := {r1abaaaaababbbaabbbbbaaba with xr := r1abaaaaababbbaabbbbbaaba.xl.mid r1abaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc7337fd4eb2e08dc.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sc7337fd4eb2e08dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7337fd4eb2e08dc.valid
theorem cents1abaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sc7337fd4eb2e08dc.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbaabaa hw) (select vg1abaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaabaa hg1abaaaaababbbaabbbbbaabaa vg1abaaaaababbbaabbbbbaabaa cents1abaaaaababbbaabbbbbaabaa
noncomputable def r1abaaaaababbbaabbbbbaabab : Panel := {r1abaaaaababbbaabbbbbaaba with xl := r1abaaaaababbbaabbbbbaaba.xl.mid r1abaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S35faf9e6e569829d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S35faf9e6e569829d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S35faf9e6e569829d.valid
theorem cents1abaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S35faf9e6e569829d.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbaabab hw) (select vg1abaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaabab hg1abaaaaababbbaabbbbbaabab vg1abaaaaababbbaabbbbbaabab cents1abaaaaababbbaabbbbbaabab
theorem g1abaaaaababbbaabbbbbaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaaba := cutX (region := r1abaaaaababbbaabbbbbaaba) g1abaaaaababbbaabbbbbaabaa g1abaaaaababbbaabbbbbaabab
noncomputable def r1abaaaaababbbaabbbbbaabb : Panel := {r1abaaaaababbbaabbbbbaab with yl := r1abaaaaababbbaabbbbbaab.yl.mid r1abaaaaababbbaabbbbbaab.yr}
noncomputable def hg1abaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S9489107e47b73ae0.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S9489107e47b73ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9489107e47b73ae0.valid
theorem cents1abaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S9489107e47b73ae0.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbaabb hw) (select vg1abaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaabb hg1abaaaaababbbaabbbbbaabb vg1abaaaaababbbaabbbbbaabb cents1abaaaaababbbaabbbbbaabb
theorem g1abaaaaababbbaabbbbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaab := cutY (region := r1abaaaaababbbaabbbbbaab) g1abaaaaababbbaabbbbbaaba g1abaaaaababbbaabbbbbaabb
theorem g1abaaaaababbbaabbbbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaa := cutX (region := r1abaaaaababbbaabbbbbaa) g1abaaaaababbbaabbbbbaaa g1abaaaaababbbaabbbbbaab
noncomputable def r1abaaaaababbbaabbbbbab : Panel := {r1abaaaaababbbaabbbbba with yl := r1abaaaaababbbaabbbbba.yl.mid r1abaaaaababbbaabbbbba.yr}
noncomputable def r1abaaaaababbbaabbbbbaba : Panel := {r1abaaaaababbbaabbbbbab with xr := r1abaaaaababbbaabbbbbab.xl.mid r1abaaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9e5bd67b6e6f299c.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S9e5bd67b6e6f299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e5bd67b6e6f299c.valid
theorem cents1abaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S9e5bd67b6e6f299c.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbaba hw) (select vg1abaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaba hg1abaaaaababbbaabbbbbaba vg1abaaaaababbbaabbbbbaba cents1abaaaaababbbaabbbbbaba
noncomputable def r1abaaaaababbbaabbbbbabb : Panel := {r1abaaaaababbbaabbbbbab with xl := r1abaaaaababbbaabbbbbab.xl.mid r1abaaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9a04f175ad5a1f1d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9a04f175ad5a1f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a04f175ad5a1f1d.valid
theorem cents1abaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9a04f175ad5a1f1d.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbabb hw) (select vg1abaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbabb hg1abaaaaababbbaabbbbbabb vg1abaaaaababbbaabbbbbabb cents1abaaaaababbbaabbbbbabb
theorem g1abaaaaababbbaabbbbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbab := cutX (region := r1abaaaaababbbaabbbbbab) g1abaaaaababbbaabbbbbaba g1abaaaaababbbaabbbbbabb
theorem g1abaaaaababbbaabbbbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbba := cutY (region := r1abaaaaababbbaabbbbba) g1abaaaaababbbaabbbbbaa g1abaaaaababbbaabbbbbab
noncomputable def r1abaaaaababbbaabbbbbb : Panel := {r1abaaaaababbbaabbbbb with xl := r1abaaaaababbbaabbbbb.xl.mid r1abaaaaababbbaabbbbb.xr}
noncomputable def hg1abaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9412fc27c16175aa.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S9412fc27c16175aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9412fc27c16175aa.valid
theorem cents1abaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S9412fc27c16175aa.fees.pass 15 5 (select hg1abaaaaababbbaabbbbbb hw) (select vg1abaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbb hg1abaaaaababbbaabbbbbb vg1abaaaaababbbaabbbbbb cents1abaaaaababbbaabbbbbb
theorem g1abaaaaababbbaabbbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbb := cutX (region := r1abaaaaababbbaabbbbb) g1abaaaaababbbaabbbbba g1abaaaaababbbaabbbbbb
theorem g1abaaaaababbbaabbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbbb := cutY (region := r1abaaaaababbbaabbbb) g1abaaaaababbbaabbbba g1abaaaaababbbaabbbbb
theorem g1abaaaaababbbaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabbb := cutX (region := r1abaaaaababbbaabbb) g1abaaaaababbbaabbba g1abaaaaababbbaabbbb
theorem g1abaaaaababbbaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaabb := cutY (region := r1abaaaaababbbaabb) g1abaaaaababbbaabba g1abaaaaababbbaabbb
theorem g1abaaaaababbbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaab := cutX (region := r1abaaaaababbbaab) g1abaaaaababbbaaba g1abaaaaababbbaabb
theorem g1abaaaaababbbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaa := cutY (region := r1abaaaaababbbaa) g1abaaaaababbbaaa g1abaaaaababbbaab
#print axioms g1abaaaaababbbaa
end SqPack.T5.Cell19.Cut15N5B0
