import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo958
import SqPack.T5.Cell19.CutGo960
import SqPack.T5.Cell19.CutGo962
import SqPack.T5.Cell19.CutGo963
import SqPack.T5.Cell19.CutGo964
import SqPack.T5.Cell19.CutGo965
import SqPack.T5.Cell19.CutGo967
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
noncomputable def r1abaaaaababbba : Panel := {r1abaaaaababbb with yr := r1abaaaaababbb.yl.mid r1abaaaaababbb.yr}
noncomputable def r1abaaaaababbbaa : Panel := {r1abaaaaababbba with xr := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaaa : Panel := {r1abaaaaababbbaa with yr := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def hg1abaaaaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaa : SqPack.T5.Cell19.CutGo.Sd58ccc4958b5fe4b.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sd58ccc4958b5fe4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd58ccc4958b5fe4b.valid
theorem cents1abaaaaababbbaaa : SqPack.T5.Cell19.CutGo.Sd58ccc4958b5fe4b.fees.pass 25 5 (select hg1abaaaaababbbaaa hw) (select vg1abaaaaababbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaa hg1abaaaaababbbaaa vg1abaaaaababbbaaa cents1abaaaaababbbaaa
noncomputable def r1abaaaaababbbaab : Panel := {r1abaaaaababbbaa with yl := r1abaaaaababbbaa.yl.mid r1abaaaaababbbaa.yr}
noncomputable def r1abaaaaababbbaaba : Panel := {r1abaaaaababbbaab with xr := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def hg1abaaaaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaaba : SqPack.T5.Cell19.CutGo.S088a8149469f8e68.fees.valid (1/16384) (17/262144) r1abaaaaababbbaaba = true := by rw [panel_eq (a := r1abaaaaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S088a8149469f8e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S088a8149469f8e68.valid
theorem cents1abaaaaababbbaaba : SqPack.T5.Cell19.CutGo.S088a8149469f8e68.fees.pass 25 5 (select hg1abaaaaababbbaaba hw) (select vg1abaaaaababbbaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaaba hg1abaaaaababbbaaba vg1abaaaaababbbaaba cents1abaaaaababbbaaba
noncomputable def r1abaaaaababbbaabb : Panel := {r1abaaaaababbbaab with xl := r1abaaaaababbbaab.xl.mid r1abaaaaababbbaab.xr}
noncomputable def r1abaaaaababbbaabba : Panel := {r1abaaaaababbbaabb with yr := r1abaaaaababbbaabb.yl.mid r1abaaaaababbbaabb.yr}
noncomputable def r1abaaaaababbbaabbaa : Panel := {r1abaaaaababbbaabba with xr := r1abaaaaababbbaabba.xl.mid r1abaaaaababbbaabba.xr}
noncomputable def hg1abaaaaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S354605d869a49c74.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S354605d869a49c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S354605d869a49c74.valid
theorem cents1abaaaaababbbaabbaa : SqPack.T5.Cell19.CutGo.S354605d869a49c74.fees.pass 25 5 (select hg1abaaaaababbbaabbaa hw) (select vg1abaaaaababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbaa hg1abaaaaababbbaabbaa vg1abaaaaababbbaabbaa cents1abaaaaababbbaabbaa
noncomputable def r1abaaaaababbbaabbab : Panel := {r1abaaaaababbbaabba with xl := r1abaaaaababbbaabba.xl.mid r1abaaaaababbbaabba.xr}
noncomputable def r1abaaaaababbbaabbaba : Panel := {r1abaaaaababbbaabbab with yr := r1abaaaaababbbaabbab.yl.mid r1abaaaaababbbaabbab.yr}
noncomputable def r1abaaaaababbbaabbabaa : Panel := {r1abaaaaababbbaabbaba with xr := r1abaaaaababbbaabbaba.xl.mid r1abaaaaababbbaabbaba.xr}
noncomputable def hg1abaaaaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S23ab631ba5921184.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S23ab631ba5921184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23ab631ba5921184.valid
theorem cents1abaaaaababbbaabbabaa : SqPack.T5.Cell19.CutGo.S23ab631ba5921184.fees.pass 25 5 (select hg1abaaaaababbbaabbabaa hw) (select vg1abaaaaababbbaabbabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabaa hg1abaaaaababbbaabbabaa vg1abaaaaababbbaabbabaa cents1abaaaaababbbaabbabaa
noncomputable def r1abaaaaababbbaabbabab : Panel := {r1abaaaaababbbaabbaba with xl := r1abaaaaababbbaabbaba.xl.mid r1abaaaaababbbaabbaba.xr}
noncomputable def r1abaaaaababbbaabbababa : Panel := {r1abaaaaababbbaabbabab with yr := r1abaaaaababbbaabbabab.yl.mid r1abaaaaababbbaabbabab.yr}
noncomputable def hg1abaaaaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S2204c92e01008075.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababa = true := by rw [panel_eq (a := r1abaaaaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S2204c92e01008075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2204c92e01008075.valid
theorem cents1abaaaaababbbaabbababa : SqPack.T5.Cell19.CutGo.S2204c92e01008075.fees.pass 25 5 (select hg1abaaaaababbbaabbababa hw) (select vg1abaaaaababbbaabbababa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababa hg1abaaaaababbbaabbababa vg1abaaaaababbbaabbababa cents1abaaaaababbbaabbababa
noncomputable def r1abaaaaababbbaabbababb : Panel := {r1abaaaaababbbaabbabab with yl := r1abaaaaababbbaabbabab.yl.mid r1abaaaaababbbaabbabab.yr}
noncomputable def r1abaaaaababbbaabbababba : Panel := {r1abaaaaababbbaabbababb with xr := r1abaaaaababbbaabbababb.xl.mid r1abaaaaababbbaabbababb.xr}
noncomputable def hg1abaaaaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S2a3bf49d752eaed8.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababba = true := by rw [panel_eq (a := r1abaaaaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S2a3bf49d752eaed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a3bf49d752eaed8.valid
theorem cents1abaaaaababbbaabbababba : SqPack.T5.Cell19.CutGo.S2a3bf49d752eaed8.fees.pass 25 5 (select hg1abaaaaababbbaabbababba hw) (select vg1abaaaaababbbaabbababba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababba hg1abaaaaababbbaabbababba vg1abaaaaababbbaabbababba cents1abaaaaababbbaabbababba
noncomputable def r1abaaaaababbbaabbababbb : Panel := {r1abaaaaababbbaabbababb with xl := r1abaaaaababbbaabbababb.xl.mid r1abaaaaababbbaabbababb.xr}
noncomputable def r1abaaaaababbbaabbababbba : Panel := {r1abaaaaababbbaabbababbb with yr := r1abaaaaababbbaabbababbb.yl.mid r1abaaaaababbbaabbababbb.yr}
noncomputable def r1abaaaaababbbaabbababbbaa : Panel := {r1abaaaaababbbaabbababbba with xr := r1abaaaaababbbaabbababbba.xl.mid r1abaaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S841da1b73e8f1f30.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababbbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S841da1b73e8f1f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S841da1b73e8f1f30.valid
theorem cents1abaaaaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S841da1b73e8f1f30.fees.pass 25 5 (select hg1abaaaaababbbaabbababbbaa hw) (select vg1abaaaaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababbbaa hg1abaaaaababbbaabbababbbaa vg1abaaaaababbbaabbababbbaa cents1abaaaaababbbaabbababbbaa
noncomputable def r1abaaaaababbbaabbababbbab : Panel := {r1abaaaaababbbaabbababbba with xl := r1abaaaaababbbaabbababbba.xl.mid r1abaaaaababbbaabbababbba.xr}
noncomputable def hg1abaaaaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S404e07fb83508a20.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababbbab = true := by rw [panel_eq (a := r1abaaaaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S404e07fb83508a20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S404e07fb83508a20.valid
theorem cents1abaaaaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S404e07fb83508a20.fees.pass 25 5 (select hg1abaaaaababbbaabbababbbab hw) (select vg1abaaaaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababbbab hg1abaaaaababbbaabbababbbab vg1abaaaaababbbaabbababbbab cents1abaaaaababbbaabbababbbab
theorem g1abaaaaababbbaabbababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbba := cutX (region := r1abaaaaababbbaabbababbba) g1abaaaaababbbaabbababbbaa g1abaaaaababbbaabbababbbab
noncomputable def r1abaaaaababbbaabbababbbb : Panel := {r1abaaaaababbbaabbababbb with yl := r1abaaaaababbbaabbababbb.yl.mid r1abaaaaababbbaabbababbb.yr}
noncomputable def hg1abaaaaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0d380a212adde226.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbababbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S0d380a212adde226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d380a212adde226.valid
theorem cents1abaaaaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.S0d380a212adde226.fees.pass 25 5 (select hg1abaaaaababbbaabbababbbb hw) (select vg1abaaaaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbababbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbababbbb hg1abaaaaababbbaabbababbbb vg1abaaaaababbbaabbababbbb cents1abaaaaababbbaabbababbbb
theorem g1abaaaaababbbaabbababbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababbb := cutY (region := r1abaaaaababbbaabbababbb) g1abaaaaababbbaabbababbba g1abaaaaababbbaabbababbbb
theorem g1abaaaaababbbaabbababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbababb := cutX (region := r1abaaaaababbbaabbababb) g1abaaaaababbbaabbababba g1abaaaaababbbaabbababbb
theorem g1abaaaaababbbaabbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabab := cutY (region := r1abaaaaababbbaabbabab) g1abaaaaababbbaabbababa g1abaaaaababbbaabbababb
theorem g1abaaaaababbbaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbaba := cutX (region := r1abaaaaababbbaabbaba) g1abaaaaababbbaabbabaa g1abaaaaababbbaabbabab
noncomputable def r1abaaaaababbbaabbabb : Panel := {r1abaaaaababbbaabbab with yl := r1abaaaaababbbaabbab.yl.mid r1abaaaaababbbaabbab.yr}
noncomputable def r1abaaaaababbbaabbabba : Panel := {r1abaaaaababbbaabbabb with xr := r1abaaaaababbbaabbabb.xl.mid r1abaaaaababbbaabbabb.xr}
noncomputable def hg1abaaaaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sbd371e353951926d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabba = true := by rw [panel_eq (a := r1abaaaaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbd371e353951926d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd371e353951926d.valid
theorem cents1abaaaaababbbaabbabba : SqPack.T5.Cell19.CutGo.Sbd371e353951926d.fees.pass 25 5 (select hg1abaaaaababbbaabbabba hw) (select vg1abaaaaababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabba hg1abaaaaababbbaabbabba vg1abaaaaababbbaabbabba cents1abaaaaababbbaabbabba
noncomputable def r1abaaaaababbbaabbabbb : Panel := {r1abaaaaababbbaabbabb with xl := r1abaaaaababbbaabbabb.xl.mid r1abaaaaababbbaabbabb.xr}
noncomputable def r1abaaaaababbbaabbabbba : Panel := {r1abaaaaababbbaabbabbb with yr := r1abaaaaababbbaabbabbb.yl.mid r1abaaaaababbbaabbabbb.yr}
noncomputable def r1abaaaaababbbaabbabbbaa : Panel := {r1abaaaaababbbaabbabbba with xr := r1abaaaaababbbaabbabbba.xl.mid r1abaaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1051b0ef4c2a51aa.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1051b0ef4c2a51aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1051b0ef4c2a51aa.valid
theorem cents1abaaaaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1051b0ef4c2a51aa.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbaa hw) (select vg1abaaaaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbaa hg1abaaaaababbbaabbabbbaa vg1abaaaaababbbaabbabbbaa cents1abaaaaababbbaabbabbbaa
noncomputable def r1abaaaaababbbaabbabbbab : Panel := {r1abaaaaababbbaabbabbba with xl := r1abaaaaababbbaabbabbba.xl.mid r1abaaaaababbbaabbabbba.xr}
noncomputable def hg1abaaaaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf2210f0df26e3b94.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbab = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sf2210f0df26e3b94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2210f0df26e3b94.valid
theorem cents1abaaaaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sf2210f0df26e3b94.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbab hw) (select vg1abaaaaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbab hg1abaaaaababbbaabbabbbab vg1abaaaaababbbaabbabbbab cents1abaaaaababbbaabbabbbab
theorem g1abaaaaababbbaabbabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbba := cutX (region := r1abaaaaababbbaabbabbba) g1abaaaaababbbaabbabbbaa g1abaaaaababbbaabbabbbab
noncomputable def r1abaaaaababbbaabbabbbb : Panel := {r1abaaaaababbbaabbabbb with yl := r1abaaaaababbbaabbabbb.yl.mid r1abaaaaababbbaabbabbb.yr}
noncomputable def r1abaaaaababbbaabbabbbba : Panel := {r1abaaaaababbbaabbabbbb with xr := r1abaaaaababbbaabbabbbb.xl.mid r1abaaaaababbbaabbabbbb.xr}
noncomputable def r1abaaaaababbbaabbabbbbaa : Panel := {r1abaaaaababbbaabbabbbba with yr := r1abaaaaababbbaabbabbbba.yl.mid r1abaaaaababbbaabbabbbba.yr}
noncomputable def hg1abaaaaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfde45ca419468cb1.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sfde45ca419468cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfde45ca419468cb1.valid
theorem cents1abaaaaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sfde45ca419468cb1.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbbaa hw) (select vg1abaaaaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbaa hg1abaaaaababbbaabbabbbbaa vg1abaaaaababbbaabbabbbbaa cents1abaaaaababbbaabbabbbbaa
noncomputable def r1abaaaaababbbaabbabbbbab : Panel := {r1abaaaaababbbaabbabbbba with yl := r1abaaaaababbbaabbabbbba.yl.mid r1abaaaaababbbaabbabbbba.yr}
noncomputable def r1abaaaaababbbaabbabbbbaba : Panel := {r1abaaaaababbbaabbabbbbab with xr := r1abaaaaababbbaabbabbbbab.xl.mid r1abaaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd5543bbbc2ec1f3d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd5543bbbc2ec1f3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5543bbbc2ec1f3d.valid
theorem cents1abaaaaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sd5543bbbc2ec1f3d.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbbaba hw) (select vg1abaaaaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbaba hg1abaaaaababbbaabbabbbbaba vg1abaaaaababbbaabbabbbbaba cents1abaaaaababbbaabbabbbbaba
noncomputable def r1abaaaaababbbaabbabbbbabb : Panel := {r1abaaaaababbbaabbabbbbab with xl := r1abaaaaababbbaabbabbbbab.xl.mid r1abaaaaababbbaabbabbbbab.xr}
noncomputable def hg1abaaaaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6aa12390c373daac.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S6aa12390c373daac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa12390c373daac.valid
theorem cents1abaaaaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S6aa12390c373daac.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbbabb hw) (select vg1abaaaaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbabb hg1abaaaaababbbaabbabbbbabb vg1abaaaaababbbaabbabbbbabb cents1abaaaaababbbaabbabbbbabb
theorem g1abaaaaababbbaabbabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbab := cutX (region := r1abaaaaababbbaabbabbbbab) g1abaaaaababbbaabbabbbbaba g1abaaaaababbbaabbabbbbabb
theorem g1abaaaaababbbaabbabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbba := cutY (region := r1abaaaaababbbaabbabbbba) g1abaaaaababbbaabbabbbbaa g1abaaaaababbbaabbabbbbab
noncomputable def r1abaaaaababbbaabbabbbbb : Panel := {r1abaaaaababbbaabbabbbb with xl := r1abaaaaababbbaabbabbbb.xl.mid r1abaaaaababbbaabbabbbb.xr}
noncomputable def hg1abaaaaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2e58c9076d7e568f.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbabbbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2e58c9076d7e568f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e58c9076d7e568f.valid
theorem cents1abaaaaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S2e58c9076d7e568f.fees.pass 25 5 (select hg1abaaaaababbbaabbabbbbb hw) (select vg1abaaaaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbabbbbb hg1abaaaaababbbaabbabbbbb vg1abaaaaababbbaabbabbbbb cents1abaaaaababbbaabbabbbbb
theorem g1abaaaaababbbaabbabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbbb := cutX (region := r1abaaaaababbbaabbabbbb) g1abaaaaababbbaabbabbbba g1abaaaaababbbaabbabbbbb
theorem g1abaaaaababbbaabbabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabbb := cutY (region := r1abaaaaababbbaabbabbb) g1abaaaaababbbaabbabbba g1abaaaaababbbaabbabbbb
theorem g1abaaaaababbbaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbabb := cutX (region := r1abaaaaababbbaabbabb) g1abaaaaababbbaabbabba g1abaaaaababbbaabbabbb
theorem g1abaaaaababbbaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbab := cutY (region := r1abaaaaababbbaabbab) g1abaaaaababbbaabbaba g1abaaaaababbbaabbabb
theorem g1abaaaaababbbaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabba := cutX (region := r1abaaaaababbbaabba) g1abaaaaababbbaabbaa g1abaaaaababbbaabbab
noncomputable def r1abaaaaababbbaabbb : Panel := {r1abaaaaababbbaabb with yl := r1abaaaaababbbaabb.yl.mid r1abaaaaababbbaabb.yr}
noncomputable def r1abaaaaababbbaabbba : Panel := {r1abaaaaababbbaabbb with xr := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def hg1abaaaaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S38f6c5119d6771b0.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbba = true := by rw [panel_eq (a := r1abaaaaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S38f6c5119d6771b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f6c5119d6771b0.valid
theorem cents1abaaaaababbbaabbba : SqPack.T5.Cell19.CutGo.S38f6c5119d6771b0.fees.pass 25 5 (select hg1abaaaaababbbaabbba hw) (select vg1abaaaaababbbaabbba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbba hg1abaaaaababbbaabbba vg1abaaaaababbbaabbba cents1abaaaaababbbaabbba
noncomputable def r1abaaaaababbbaabbbb : Panel := {r1abaaaaababbbaabbb with xl := r1abaaaaababbbaabbb.xl.mid r1abaaaaababbbaabbb.xr}
noncomputable def r1abaaaaababbbaabbbba : Panel := {r1abaaaaababbbaabbbb with yr := r1abaaaaababbbaabbbb.yl.mid r1abaaaaababbbaabbbb.yr}
noncomputable def r1abaaaaababbbaabbbbaa : Panel := {r1abaaaaababbbaabbbba with xr := r1abaaaaababbbaabbbba.xl.mid r1abaaaaababbbaabbbba.xr}
noncomputable def hg1abaaaaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa11b65ef7b769e17.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa11b65ef7b769e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa11b65ef7b769e17.valid
theorem cents1abaaaaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.Sa11b65ef7b769e17.fees.pass 25 5 (select hg1abaaaaababbbaabbbbaa hw) (select vg1abaaaaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbaa hg1abaaaaababbbaabbbbaa vg1abaaaaababbbaabbbbaa cents1abaaaaababbbaabbbbaa
noncomputable def r1abaaaaababbbaabbbbab : Panel := {r1abaaaaababbbaabbbba with xl := r1abaaaaababbbaabbbba.xl.mid r1abaaaaababbbaabbbba.xr}
noncomputable def hg1abaaaaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sabf1bf2224a8427c.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbab = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sabf1bf2224a8427c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabf1bf2224a8427c.valid
theorem cents1abaaaaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sabf1bf2224a8427c.fees.pass 25 5 (select hg1abaaaaababbbaabbbbab hw) (select vg1abaaaaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbab hg1abaaaaababbbaabbbbab vg1abaaaaababbbaabbbbab cents1abaaaaababbbaabbbbab
theorem g1abaaaaababbbaabbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbba := cutX (region := r1abaaaaababbbaabbbba) g1abaaaaababbbaabbbbaa g1abaaaaababbbaabbbbab
noncomputable def r1abaaaaababbbaabbbbb : Panel := {r1abaaaaababbbaabbbb with yl := r1abaaaaababbbaabbbb.yl.mid r1abaaaaababbbaabbbb.yr}
noncomputable def r1abaaaaababbbaabbbbba : Panel := {r1abaaaaababbbaabbbbb with xr := r1abaaaaababbbaabbbbb.xl.mid r1abaaaaababbbaabbbbb.xr}
noncomputable def r1abaaaaababbbaabbbbbaa : Panel := {r1abaaaaababbbaabbbbba with yr := r1abaaaaababbbaabbbbba.yl.mid r1abaaaaababbbaabbbbba.yr}
noncomputable def r1abaaaaababbbaabbbbbaaa : Panel := {r1abaaaaababbbaabbbbbaa with xr := r1abaaaaababbbaabbbbbaa.xl.mid r1abaaaaababbbaabbbbbaa.xr}
noncomputable def hg1abaaaaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa32f64aca3914122.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sa32f64aca3914122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa32f64aca3914122.valid
theorem cents1abaaaaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sa32f64aca3914122.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbaaa hw) (select vg1abaaaaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaaa hg1abaaaaababbbaabbbbbaaa vg1abaaaaababbbaabbbbbaaa cents1abaaaaababbbaabbbbbaaa
noncomputable def r1abaaaaababbbaabbbbbaab : Panel := {r1abaaaaababbbaabbbbbaa with xl := r1abaaaaababbbaabbbbbaa.xl.mid r1abaaaaababbbaabbbbbaa.xr}
noncomputable def r1abaaaaababbbaabbbbbaaba : Panel := {r1abaaaaababbbaabbbbbaab with yr := r1abaaaaababbbaabbbbbaab.yl.mid r1abaaaaababbbaabbbbbaab.yr}
noncomputable def r1abaaaaababbbaabbbbbaabaa : Panel := {r1abaaaaababbbaabbbbbaaba with xr := r1abaaaaababbbaabbbbbaaba.xl.mid r1abaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc7337fd4eb2e08dc.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc7337fd4eb2e08dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7337fd4eb2e08dc.valid
theorem cents1abaaaaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc7337fd4eb2e08dc.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbaabaa hw) (select vg1abaaaaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaabaa hg1abaaaaababbbaabbbbbaabaa vg1abaaaaababbbaabbbbbaabaa cents1abaaaaababbbaabbbbbaabaa
noncomputable def r1abaaaaababbbaabbbbbaabab : Panel := {r1abaaaaababbbaabbbbbaaba with xl := r1abaaaaababbbaabbbbbaaba.xl.mid r1abaaaaababbbaabbbbbaaba.xr}
noncomputable def hg1abaaaaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S35faf9e6e569829d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S35faf9e6e569829d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35faf9e6e569829d.valid
theorem cents1abaaaaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S35faf9e6e569829d.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbaabab hw) (select vg1abaaaaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaabab hg1abaaaaababbbaabbbbbaabab vg1abaaaaababbbaabbbbbaabab cents1abaaaaababbbaabbbbbaabab
theorem g1abaaaaababbbaabbbbbaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaaba := cutX (region := r1abaaaaababbbaabbbbbaaba) g1abaaaaababbbaabbbbbaabaa g1abaaaaababbbaabbbbbaabab
noncomputable def r1abaaaaababbbaabbbbbaabb : Panel := {r1abaaaaababbbaabbbbbaab with yl := r1abaaaaababbbaabbbbbaab.yl.mid r1abaaaaababbbaabbbbbaab.yr}
noncomputable def hg1abaaaaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9489107e47b73ae0.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9489107e47b73ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9489107e47b73ae0.valid
theorem cents1abaaaaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9489107e47b73ae0.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbaabb hw) (select vg1abaaaaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaabb hg1abaaaaababbbaabbbbbaabb vg1abaaaaababbbaabbbbbaabb cents1abaaaaababbbaabbbbbaabb
theorem g1abaaaaababbbaabbbbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaab := cutY (region := r1abaaaaababbbaabbbbbaab) g1abaaaaababbbaabbbbbaaba g1abaaaaababbbaabbbbbaabb
theorem g1abaaaaababbbaabbbbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaa := cutX (region := r1abaaaaababbbaabbbbbaa) g1abaaaaababbbaabbbbbaaa g1abaaaaababbbaabbbbbaab
noncomputable def r1abaaaaababbbaabbbbbab : Panel := {r1abaaaaababbbaabbbbba with yl := r1abaaaaababbbaabbbbba.yl.mid r1abaaaaababbbaabbbbba.yr}
noncomputable def r1abaaaaababbbaabbbbbaba : Panel := {r1abaaaaababbbaabbbbbab with xr := r1abaaaaababbbaabbbbbab.xl.mid r1abaaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9e5bd67b6e6f299c.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9e5bd67b6e6f299c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e5bd67b6e6f299c.valid
theorem cents1abaaaaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S9e5bd67b6e6f299c.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbaba hw) (select vg1abaaaaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbaba hg1abaaaaababbbaabbbbbaba vg1abaaaaababbbaabbbbbaba cents1abaaaaababbbaabbbbbaba
noncomputable def r1abaaaaababbbaabbbbbabb : Panel := {r1abaaaaababbbaabbbbbab with xl := r1abaaaaababbbaabbbbbab.xl.mid r1abaaaaababbbaabbbbbab.xr}
noncomputable def hg1abaaaaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9a04f175ad5a1f1d.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9a04f175ad5a1f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a04f175ad5a1f1d.valid
theorem cents1abaaaaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9a04f175ad5a1f1d.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbabb hw) (select vg1abaaaaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbabb hg1abaaaaababbbaabbbbbabb vg1abaaaaababbbaabbbbbabb cents1abaaaaababbbaabbbbbabb
theorem g1abaaaaababbbaabbbbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbab := cutX (region := r1abaaaaababbbaabbbbbab) g1abaaaaababbbaabbbbbaba g1abaaaaababbbaabbbbbabb
theorem g1abaaaaababbbaabbbbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbba := cutY (region := r1abaaaaababbbaabbbbba) g1abaaaaababbbaabbbbbaa g1abaaaaababbbaabbbbbab
noncomputable def r1abaaaaababbbaabbbbbb : Panel := {r1abaaaaababbbaabbbbb with xl := r1abaaaaababbbaabbbbb.xl.mid r1abaaaaababbbaabbbbb.xr}
noncomputable def hg1abaaaaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9412fc27c16175aa.fees.valid (1/16384) (17/262144) r1abaaaaababbbaabbbbbb = true := by rw [panel_eq (a := r1abaaaaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9412fc27c16175aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9412fc27c16175aa.valid
theorem cents1abaaaaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9412fc27c16175aa.fees.pass 25 5 (select hg1abaaaaababbbaabbbbbb hw) (select vg1abaaaaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbaabbbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbaabbbbbb hg1abaaaaababbbaabbbbbb vg1abaaaaababbbaabbbbbb cents1abaaaaababbbaabbbbbb
theorem g1abaaaaababbbaabbbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbbb := cutX (region := r1abaaaaababbbaabbbbb) g1abaaaaababbbaabbbbba g1abaaaaababbbaabbbbbb
theorem g1abaaaaababbbaabbbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbbb := cutY (region := r1abaaaaababbbaabbbb) g1abaaaaababbbaabbbba g1abaaaaababbbaabbbbb
theorem g1abaaaaababbbaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabbb := cutX (region := r1abaaaaababbbaabbb) g1abaaaaababbbaabbba g1abaaaaababbbaabbbb
theorem g1abaaaaababbbaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaabb := cutY (region := r1abaaaaababbbaabb) g1abaaaaababbbaabba g1abaaaaababbbaabbb
theorem g1abaaaaababbbaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaab := cutX (region := r1abaaaaababbbaab) g1abaaaaababbbaaba g1abaaaaababbbaabb
theorem g1abaaaaababbbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaa := cutY (region := r1abaaaaababbbaa) g1abaaaaababbbaaa g1abaaaaababbbaab
noncomputable def r1abaaaaababbbab : Panel := {r1abaaaaababbba with xl := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaba : Panel := {r1abaaaaababbbab with yr := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def r1abaaaaababbbabaa : Panel := {r1abaaaaababbbaba with xr := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def r1abaaaaababbbabaaa : Panel := {r1abaaaaababbbabaa with yr := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaaa : Panel := {r1abaaaaababbbabaaa with xr := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def r1abaaaaababbbabaaaaa : Panel := {r1abaaaaababbbabaaaa with yr := r1abaaaaababbbabaaaa.yl.mid r1abaaaaababbbabaaaa.yr}
noncomputable def r1abaaaaababbbabaaaaaa : Panel := {r1abaaaaababbbabaaaaa with xr := r1abaaaaababbbabaaaaa.xl.mid r1abaaaaababbbabaaaaa.xr}
noncomputable def hg1abaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S078e1a8822825b63.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S078e1a8822825b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S078e1a8822825b63.valid
theorem cents1abaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S078e1a8822825b63.fees.pass 25 5 (select hg1abaaaaababbbabaaaaaa hw) (select vg1abaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaaa hg1abaaaaababbbabaaaaaa vg1abaaaaababbbabaaaaaa cents1abaaaaababbbabaaaaaa
noncomputable def r1abaaaaababbbabaaaaab : Panel := {r1abaaaaababbbabaaaaa with xl := r1abaaaaababbbabaaaaa.xl.mid r1abaaaaababbbabaaaaa.xr}
noncomputable def r1abaaaaababbbabaaaaaba : Panel := {r1abaaaaababbbabaaaaab with yr := r1abaaaaababbbabaaaaab.yl.mid r1abaaaaababbbabaaaaab.yr}
noncomputable def r1abaaaaababbbabaaaaabaa : Panel := {r1abaaaaababbbabaaaaaba with xr := r1abaaaaababbbabaaaaaba.xl.mid r1abaaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5c7a40cdaabd1619.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5c7a40cdaabd1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c7a40cdaabd1619.valid
theorem cents1abaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5c7a40cdaabd1619.fees.pass 25 5 (select hg1abaaaaababbbabaaaaabaa hw) (select vg1abaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabaa hg1abaaaaababbbabaaaaabaa vg1abaaaaababbbabaaaaabaa cents1abaaaaababbbabaaaaabaa
noncomputable def r1abaaaaababbbabaaaaabab : Panel := {r1abaaaaababbbabaaaaaba with xl := r1abaaaaababbbabaaaaaba.xl.mid r1abaaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S215c8cc0b606b456.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S215c8cc0b606b456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S215c8cc0b606b456.valid
theorem cents1abaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S215c8cc0b606b456.fees.pass 25 5 (select hg1abaaaaababbbabaaaaabab hw) (select vg1abaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabab hg1abaaaaababbbabaaaaabab vg1abaaaaababbbabaaaaabab cents1abaaaaababbbabaaaaabab
theorem g1abaaaaababbbabaaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaaba := cutX (region := r1abaaaaababbbabaaaaaba) g1abaaaaababbbabaaaaabaa g1abaaaaababbbabaaaaabab
noncomputable def r1abaaaaababbbabaaaaabb : Panel := {r1abaaaaababbbabaaaaab with yl := r1abaaaaababbbabaaaaab.yl.mid r1abaaaaababbbabaaaaab.yr}
noncomputable def r1abaaaaababbbabaaaaabba : Panel := {r1abaaaaababbbabaaaaabb with xr := r1abaaaaababbbabaaaaabb.xl.mid r1abaaaaababbbabaaaaabb.xr}
noncomputable def r1abaaaaababbbabaaaaabbaa : Panel := {r1abaaaaababbbabaaaaabba with yr := r1abaaaaababbbabaaaaabba.yl.mid r1abaaaaababbbabaaaaabba.yr}
noncomputable def hg1abaaaaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5e6b85efad67791a.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S5e6b85efad67791a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6b85efad67791a.valid
theorem cents1abaaaaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S5e6b85efad67791a.fees.pass 25 5 (select hg1abaaaaababbbabaaaaabbaa hw) (select vg1abaaaaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbaa hg1abaaaaababbbabaaaaabbaa vg1abaaaaababbbabaaaaabbaa cents1abaaaaababbbabaaaaabbaa
noncomputable def r1abaaaaababbbabaaaaabbab : Panel := {r1abaaaaababbbabaaaaabba with yl := r1abaaaaababbbabaaaaabba.yl.mid r1abaaaaababbbabaaaaabba.yr}
noncomputable def r1abaaaaababbbabaaaaabbaba : Panel := {r1abaaaaababbbabaaaaabbab with xr := r1abaaaaababbbabaaaaabbab.xl.mid r1abaaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf7a81c969bce8414.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf7a81c969bce8414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7a81c969bce8414.valid
theorem cents1abaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf7a81c969bce8414.fees.pass 25 5 (select hg1abaaaaababbbabaaaaabbaba hw) (select vg1abaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbaba hg1abaaaaababbbabaaaaabbaba vg1abaaaaababbbabaaaaabbaba cents1abaaaaababbbabaaaaabbaba
noncomputable def r1abaaaaababbbabaaaaabbabb : Panel := {r1abaaaaababbbabaaaaabbab with xl := r1abaaaaababbbabaaaaabbab.xl.mid r1abaaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S26a4e1fc1790edc5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S26a4e1fc1790edc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26a4e1fc1790edc5.valid
theorem cents1abaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S26a4e1fc1790edc5.fees.pass 25 5 (select hg1abaaaaababbbabaaaaabbabb hw) (select vg1abaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbabb hg1abaaaaababbbabaaaaabbabb vg1abaaaaababbbabaaaaabbabb cents1abaaaaababbbabaaaaabbabb
theorem g1abaaaaababbbabaaaaabbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbab := cutX (region := r1abaaaaababbbabaaaaabbab) g1abaaaaababbbabaaaaabbaba g1abaaaaababbbabaaaaabbabb
theorem g1abaaaaababbbabaaaaabba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabba := cutY (region := r1abaaaaababbbabaaaaabba) g1abaaaaababbbabaaaaabbaa g1abaaaaababbbabaaaaabbab
noncomputable def r1abaaaaababbbabaaaaabbb : Panel := {r1abaaaaababbbabaaaaabb with xl := r1abaaaaababbbabaaaaabb.xl.mid r1abaaaaababbbabaaaaabb.xr}
noncomputable def hg1abaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S12a465539282ff48.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S12a465539282ff48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12a465539282ff48.valid
theorem cents1abaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S12a465539282ff48.fees.pass 25 5 (select hg1abaaaaababbbabaaaaabbb hw) (select vg1abaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbb hg1abaaaaababbbabaaaaabbb vg1abaaaaababbbabaaaaabbb cents1abaaaaababbbabaaaaabbb
theorem g1abaaaaababbbabaaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabb := cutX (region := r1abaaaaababbbabaaaaabb) g1abaaaaababbbabaaaaabba g1abaaaaababbbabaaaaabbb
theorem g1abaaaaababbbabaaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaab := cutY (region := r1abaaaaababbbabaaaaab) g1abaaaaababbbabaaaaaba g1abaaaaababbbabaaaaabb
theorem g1abaaaaababbbabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaa := cutX (region := r1abaaaaababbbabaaaaa) g1abaaaaababbbabaaaaaa g1abaaaaababbbabaaaaab
noncomputable def r1abaaaaababbbabaaaab : Panel := {r1abaaaaababbbabaaaa with yl := r1abaaaaababbbabaaaa.yl.mid r1abaaaaababbbabaaaa.yr}
noncomputable def r1abaaaaababbbabaaaaba : Panel := {r1abaaaaababbbabaaaab with xr := r1abaaaaababbbabaaaab.xl.mid r1abaaaaababbbabaaaab.xr}
noncomputable def hg1abaaaaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S9ad5566b5f4b8f7b.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaba = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S9ad5566b5f4b8f7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ad5566b5f4b8f7b.valid
theorem cents1abaaaaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S9ad5566b5f4b8f7b.fees.pass 25 5 (select hg1abaaaaababbbabaaaaba hw) (select vg1abaaaaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaba hg1abaaaaababbbabaaaaba vg1abaaaaababbbabaaaaba cents1abaaaaababbbabaaaaba
noncomputable def r1abaaaaababbbabaaaabb : Panel := {r1abaaaaababbbabaaaab with xl := r1abaaaaababbbabaaaab.xl.mid r1abaaaaababbbabaaaab.xr}
noncomputable def hg1abaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5748048ecf9aada5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5748048ecf9aada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5748048ecf9aada5.valid
theorem cents1abaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGo.S5748048ecf9aada5.fees.pass 25 5 (select hg1abaaaaababbbabaaaabb hw) (select vg1abaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabb hg1abaaaaababbbabaaaabb vg1abaaaaababbbabaaaabb cents1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaab := cutX (region := r1abaaaaababbbabaaaab) g1abaaaaababbbabaaaaba g1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaaa := cutY (region := r1abaaaaababbbabaaaa) g1abaaaaababbbabaaaaa g1abaaaaababbbabaaaab
noncomputable def r1abaaaaababbbabaaab : Panel := {r1abaaaaababbbabaaa with xl := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def hg1abaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S78c49e0abbcc4085.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaab = true := by rw [panel_eq (a := r1abaaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S78c49e0abbcc4085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78c49e0abbcc4085.valid
theorem cents1abaaaaababbbabaaab : SqPack.T5.Cell19.CutGo.S78c49e0abbcc4085.fees.pass 25 5 (select hg1abaaaaababbbabaaab hw) (select vg1abaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaab hg1abaaaaababbbabaaab vg1abaaaaababbbabaaab cents1abaaaaababbbabaaab
theorem g1abaaaaababbbabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaa := cutX (region := r1abaaaaababbbabaaa) g1abaaaaababbbabaaaa g1abaaaaababbbabaaab
noncomputable def r1abaaaaababbbabaab : Panel := {r1abaaaaababbbabaa with yl := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaba : Panel := {r1abaaaaababbbabaab with xr := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def r1abaaaaababbbabaabaa : Panel := {r1abaaaaababbbabaaba with yr := r1abaaaaababbbabaaba.yl.mid r1abaaaaababbbabaaba.yr}
noncomputable def r1abaaaaababbbabaabaaa : Panel := {r1abaaaaababbbabaabaa with xr := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def r1abaaaaababbbabaabaaaa : Panel := {r1abaaaaababbbabaabaaa with yr := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def r1abaaaaababbbabaabaaaaa : Panel := {r1abaaaaababbbabaabaaaa with xr := r1abaaaaababbbabaabaaaa.xl.mid r1abaaaaababbbabaabaaaa.xr}
noncomputable def hg1abaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1c46f90be03a0bc3.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S1c46f90be03a0bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c46f90be03a0bc3.valid
theorem cents1abaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S1c46f90be03a0bc3.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaaa hw) (select vg1abaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaaa hg1abaaaaababbbabaabaaaaa vg1abaaaaababbbabaabaaaaa cents1abaaaaababbbabaabaaaaa
noncomputable def r1abaaaaababbbabaabaaaab : Panel := {r1abaaaaababbbabaabaaaa with xl := r1abaaaaababbbabaabaaaa.xl.mid r1abaaaaababbbabaabaaaa.xr}
noncomputable def r1abaaaaababbbabaabaaaaba : Panel := {r1abaaaaababbbabaabaaaab with yr := r1abaaaaababbbabaabaaaab.yl.mid r1abaaaaababbbabaabaaaab.yr}
noncomputable def r1abaaaaababbbabaabaaaabaa : Panel := {r1abaaaaababbbabaabaaaaba with xr := r1abaaaaababbbabaabaaaaba.xl.mid r1abaaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde791cdd7b9a9bba.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sde791cdd7b9a9bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde791cdd7b9a9bba.valid
theorem cents1abaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sde791cdd7b9a9bba.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaabaa hw) (select vg1abaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaabaa hg1abaaaaababbbabaabaaaabaa vg1abaaaaababbbabaabaaaabaa cents1abaaaaababbbabaabaaaabaa
noncomputable def r1abaaaaababbbabaabaaaabab : Panel := {r1abaaaaababbbabaabaaaaba with xl := r1abaaaaababbbabaabaaaaba.xl.mid r1abaaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S83e3e311376b9846.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S83e3e311376b9846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83e3e311376b9846.valid
theorem cents1abaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S83e3e311376b9846.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaabab hw) (select vg1abaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaabab hg1abaaaaababbbabaabaaaabab vg1abaaaaababbbabaabaaaabab cents1abaaaaababbbabaabaaaabab
theorem g1abaaaaababbbabaabaaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaaba := cutX (region := r1abaaaaababbbabaabaaaaba) g1abaaaaababbbabaabaaaabaa g1abaaaaababbbabaabaaaabab
noncomputable def r1abaaaaababbbabaabaaaabb : Panel := {r1abaaaaababbbabaabaaaab with yl := r1abaaaaababbbabaabaaaab.yl.mid r1abaaaaababbbabaabaaaab.yr}
noncomputable def hg1abaaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S72cc2f5c459d16d6.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S72cc2f5c459d16d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72cc2f5c459d16d6.valid
theorem cents1abaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S72cc2f5c459d16d6.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaabb hw) (select vg1abaaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaabb hg1abaaaaababbbabaabaaaabb vg1abaaaaababbbabaabaaaabb cents1abaaaaababbbabaabaaaabb
theorem g1abaaaaababbbabaabaaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaab := cutY (region := r1abaaaaababbbabaabaaaab) g1abaaaaababbbabaabaaaaba g1abaaaaababbbabaabaaaabb
theorem g1abaaaaababbbabaabaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaa := cutX (region := r1abaaaaababbbabaabaaaa) g1abaaaaababbbabaabaaaaa g1abaaaaababbbabaabaaaab
noncomputable def r1abaaaaababbbabaabaaab : Panel := {r1abaaaaababbbabaabaaa with yl := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def r1abaaaaababbbabaabaaaba : Panel := {r1abaaaaababbbabaabaaab with xr := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Seec0deb792e4745d.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Seec0deb792e4745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seec0deb792e4745d.valid
theorem cents1abaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Seec0deb792e4745d.fees.pass 25 5 (select hg1abaaaaababbbabaabaaaba hw) (select vg1abaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaba hg1abaaaaababbbabaabaaaba vg1abaaaaababbbabaabaaaba cents1abaaaaababbbabaabaaaba
noncomputable def r1abaaaaababbbabaabaaabb : Panel := {r1abaaaaababbbabaabaaab with xl := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sea4cea5cba661ebb.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sea4cea5cba661ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea4cea5cba661ebb.valid
theorem cents1abaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.Sea4cea5cba661ebb.fees.pass 25 5 (select hg1abaaaaababbbabaabaaabb hw) (select vg1abaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabb hg1abaaaaababbbabaabaaabb vg1abaaaaababbbabaabaaabb cents1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaab := cutX (region := r1abaaaaababbbabaabaaab) g1abaaaaababbbabaabaaaba g1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaa := cutY (region := r1abaaaaababbbabaabaaa) g1abaaaaababbbabaabaaaa g1abaaaaababbbabaabaaab
noncomputable def r1abaaaaababbbabaabaab : Panel := {r1abaaaaababbbabaabaa with xl := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def hg1abaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb5726c6327194d5e.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaab = true := by rw [panel_eq (a := r1abaaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sb5726c6327194d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5726c6327194d5e.valid
theorem cents1abaaaaababbbabaabaab : SqPack.T5.Cell19.CutGo.Sb5726c6327194d5e.fees.pass 25 5 (select hg1abaaaaababbbabaabaab hw) (select vg1abaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaab hg1abaaaaababbbabaabaab vg1abaaaaababbbabaabaab cents1abaaaaababbbabaabaab
theorem g1abaaaaababbbabaabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabaa := cutX (region := r1abaaaaababbbabaabaa) g1abaaaaababbbabaabaaa g1abaaaaababbbabaabaab
noncomputable def r1abaaaaababbbabaabab : Panel := {r1abaaaaababbbabaaba with yl := r1abaaaaababbbabaaba.yl.mid r1abaaaaababbbabaaba.yr}
noncomputable def r1abaaaaababbbabaababa : Panel := {r1abaaaaababbbabaabab with xr := r1abaaaaababbbabaabab.xl.mid r1abaaaaababbbabaabab.xr}
noncomputable def r1abaaaaababbbabaababaa : Panel := {r1abaaaaababbbabaababa with yr := r1abaaaaababbbabaababa.yl.mid r1abaaaaababbbabaababa.yr}
noncomputable def r1abaaaaababbbabaababaaa : Panel := {r1abaaaaababbbabaababaa with xr := r1abaaaaababbbabaababaa.xl.mid r1abaaaaababbbabaababaa.xr}
noncomputable def r1abaaaaababbbabaababaaaa : Panel := {r1abaaaaababbbabaababaaa with yr := r1abaaaaababbbabaababaaa.yl.mid r1abaaaaababbbabaababaaa.yr}
noncomputable def hg1abaaaaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sfc72ddaf04be7248.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sfc72ddaf04be7248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc72ddaf04be7248.valid
theorem cents1abaaaaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Sfc72ddaf04be7248.fees.pass 25 5 (select hg1abaaaaababbbabaababaaaa hw) (select vg1abaaaaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaaa hg1abaaaaababbbabaababaaaa vg1abaaaaababbbabaababaaaa cents1abaaaaababbbabaababaaaa
noncomputable def r1abaaaaababbbabaababaaab : Panel := {r1abaaaaababbbabaababaaa with yl := r1abaaaaababbbabaababaaa.yl.mid r1abaaaaababbbabaababaaa.yr}
noncomputable def r1abaaaaababbbabaababaaaba : Panel := {r1abaaaaababbbabaababaaab with xr := r1abaaaaababbbabaababaaab.xl.mid r1abaaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf9569822fc866222.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sf9569822fc866222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9569822fc866222.valid
theorem cents1abaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sf9569822fc866222.fees.pass 25 5 (select hg1abaaaaababbbabaababaaaba hw) (select vg1abaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaaba hg1abaaaaababbbabaababaaaba vg1abaaaaababbbabaababaaaba cents1abaaaaababbbabaababaaaba
noncomputable def r1abaaaaababbbabaababaaabb : Panel := {r1abaaaaababbbabaababaaab with xl := r1abaaaaababbbabaababaaab.xl.mid r1abaaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S960a0d7216c89b58.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S960a0d7216c89b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S960a0d7216c89b58.valid
theorem cents1abaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S960a0d7216c89b58.fees.pass 25 5 (select hg1abaaaaababbbabaababaaabb hw) (select vg1abaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaabb hg1abaaaaababbbabaababaaabb vg1abaaaaababbbabaababaaabb cents1abaaaaababbbabaababaaabb
theorem g1abaaaaababbbabaababaaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaab := cutX (region := r1abaaaaababbbabaababaaab) g1abaaaaababbbabaababaaaba g1abaaaaababbbabaababaaabb
theorem g1abaaaaababbbabaababaaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaa := cutY (region := r1abaaaaababbbabaababaaa) g1abaaaaababbbabaababaaaa g1abaaaaababbbabaababaaab
noncomputable def r1abaaaaababbbabaababaab : Panel := {r1abaaaaababbbabaababaa with xl := r1abaaaaababbbabaababaa.xl.mid r1abaaaaababbbabaababaa.xr}
noncomputable def hg1abaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sadb90bf31ad447ee.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaab = true := by rw [panel_eq (a := r1abaaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sadb90bf31ad447ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadb90bf31ad447ee.valid
theorem cents1abaaaaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sadb90bf31ad447ee.fees.pass 25 5 (select hg1abaaaaababbbabaababaab hw) (select vg1abaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaab hg1abaaaaababbbabaababaab vg1abaaaaababbbabaababaab cents1abaaaaababbbabaababaab
theorem g1abaaaaababbbabaababaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababaa := cutX (region := r1abaaaaababbbabaababaa) g1abaaaaababbbabaababaaa g1abaaaaababbbabaababaab
noncomputable def r1abaaaaababbbabaababab : Panel := {r1abaaaaababbbabaababa with yl := r1abaaaaababbbabaababa.yl.mid r1abaaaaababbbabaababa.yr}
noncomputable def hg1abaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababab : SqPack.T5.Cell19.CutGo.S6e8afee3de896e13.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababab = true := by rw [panel_eq (a := r1abaaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S6e8afee3de896e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e8afee3de896e13.valid
theorem cents1abaaaaababbbabaababab : SqPack.T5.Cell19.CutGo.S6e8afee3de896e13.fees.pass 25 5 (select hg1abaaaaababbbabaababab hw) (select vg1abaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababab hg1abaaaaababbbabaababab vg1abaaaaababbbabaababab cents1abaaaaababbbabaababab
theorem g1abaaaaababbbabaababa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababa := cutY (region := r1abaaaaababbbabaababa) g1abaaaaababbbabaababaa g1abaaaaababbbabaababab
noncomputable def r1abaaaaababbbabaababb : Panel := {r1abaaaaababbbabaabab with xl := r1abaaaaababbbabaabab.xl.mid r1abaaaaababbbabaabab.xr}
noncomputable def hg1abaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S1fee034cca0cb552.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababb = true := by rw [panel_eq (a := r1abaaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S1fee034cca0cb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fee034cca0cb552.valid
theorem cents1abaaaaababbbabaababb : SqPack.T5.Cell19.CutGo.S1fee034cca0cb552.fees.pass 25 5 (select hg1abaaaaababbbabaababb hw) (select vg1abaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababb hg1abaaaaababbbabaababb vg1abaaaaababbbabaababb cents1abaaaaababbbabaababb
theorem g1abaaaaababbbabaabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabab := cutX (region := r1abaaaaababbbabaabab) g1abaaaaababbbabaababa g1abaaaaababbbabaababb
theorem g1abaaaaababbbabaaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaaba := cutY (region := r1abaaaaababbbabaaba) g1abaaaaababbbabaabaa g1abaaaaababbbabaabab
noncomputable def r1abaaaaababbbabaabb : Panel := {r1abaaaaababbbabaab with xl := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def hg1abaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sd0bc32e666a13955.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sd0bc32e666a13955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0bc32e666a13955.valid
theorem cents1abaaaaababbbabaabb : SqPack.T5.Cell19.CutGo.Sd0bc32e666a13955.fees.pass 25 5 (select hg1abaaaaababbbabaabb hw) (select vg1abaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabb hg1abaaaaababbbabaabb vg1abaaaaababbbabaabb cents1abaaaaababbbabaabb
theorem g1abaaaaababbbabaab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaab := cutX (region := r1abaaaaababbbabaab) g1abaaaaababbbabaaba g1abaaaaababbbabaabb
theorem g1abaaaaababbbabaa : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabaa := cutY (region := r1abaaaaababbbabaa) g1abaaaaababbbabaaa g1abaaaaababbbabaab
noncomputable def r1abaaaaababbbabab : Panel := {r1abaaaaababbbaba with xl := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def hg1abaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabab : SqPack.T5.Cell19.CutGo.S549778c87cbb543a.fees.valid (1/16384) (17/262144) r1abaaaaababbbabab = true := by rw [panel_eq (a := r1abaaaaababbbabab) (b := SqPack.T5.Cell19.CutGo.S549778c87cbb543a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S549778c87cbb543a.valid
theorem cents1abaaaaababbbabab : SqPack.T5.Cell19.CutGo.S549778c87cbb543a.fees.pass 25 5 (select hg1abaaaaababbbabab hw) (select vg1abaaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabab hg1abaaaaababbbabab vg1abaaaaababbbabab cents1abaaaaababbbabab
theorem g1abaaaaababbbaba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbaba := cutX (region := r1abaaaaababbbaba) g1abaaaaababbbabaa g1abaaaaababbbabab
noncomputable def r1abaaaaababbbabb : Panel := {r1abaaaaababbbab with yl := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def hg1abaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabb : SqPack.T5.Cell19.CutGo.S4aaf0e625eee83f0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabb = true := by rw [panel_eq (a := r1abaaaaababbbabb) (b := SqPack.T5.Cell19.CutGo.S4aaf0e625eee83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aaf0e625eee83f0.valid
theorem cents1abaaaaababbbabb : SqPack.T5.Cell19.CutGo.S4aaf0e625eee83f0.fees.pass 25 5 (select hg1abaaaaababbbabb hw) (select vg1abaaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabb : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabb hg1abaaaaababbbabb vg1abaaaaababbbabb cents1abaaaaababbbabb
theorem g1abaaaaababbbab : At table 25 5 (1/16384) (17/262144) r1abaaaaababbbab := cutY (region := r1abaaaaababbbab) g1abaaaaababbbaba g1abaaaaababbbabb
theorem g1abaaaaababbba : At table 25 5 (1/16384) (17/262144) r1abaaaaababbba := cutX (region := r1abaaaaababbba) g1abaaaaababbbaa g1abaaaaababbbab
#print axioms g1abaaaaababbba
end SqPack.T5.Cell19.Cut25N5B0
