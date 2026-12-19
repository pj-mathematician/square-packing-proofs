import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1532
import SqPack.T5.Cell19.CutGo1533
import SqPack.T5.Cell19.CutGo1534
import SqPack.T5.Cell19.CutGo1535
import SqPack.T5.Cell19.CutGo1536
import SqPack.T5.Cell19.CutGo1537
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
noncomputable def r1abbababbba : Panel := {r1abbababbb with xr := r1abbababbb.xl.mid r1abbababbb.xr}
noncomputable def r1abbababbbaa : Panel := {r1abbababbba with yr := r1abbababbba.yl.mid r1abbababbba.yr}
noncomputable def r1abbababbbaaa : Panel := {r1abbababbbaa with xr := r1abbababbbaa.xl.mid r1abbababbbaa.xr}
noncomputable def hg1abbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaaa : SqPack.T5.Cell19.CutGo.S647d08149b344fc7.fees.valid (21/131072) (11/65536) r1abbababbbaaa = true := by rw [panel_eq (a := r1abbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S647d08149b344fc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S647d08149b344fc7.valid
theorem cents1abbababbbaaa : SqPack.T5.Cell19.CutGo.S647d08149b344fc7.fees.pass 25 5 (select hg1abbababbbaaa hw) (select vg1abbababbbaaa vw) = true := by decide +kernel
theorem g1abbababbbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaaa hg1abbababbbaaa vg1abbababbbaaa cents1abbababbbaaa
noncomputable def r1abbababbbaab : Panel := {r1abbababbbaa with xl := r1abbababbbaa.xl.mid r1abbababbbaa.xr}
noncomputable def r1abbababbbaaba : Panel := {r1abbababbbaab with yr := r1abbababbbaab.yl.mid r1abbababbbaab.yr}
noncomputable def r1abbababbbaabaa : Panel := {r1abbababbbaaba with xr := r1abbababbbaaba.xl.mid r1abbababbbaaba.xr}
noncomputable def r1abbababbbaabaaa : Panel := {r1abbababbbaabaa with yr := r1abbababbbaabaa.yl.mid r1abbababbbaabaa.yr}
noncomputable def hg1abbababbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaaa : SqPack.T5.Cell19.CutGo.Sbe98c70739ba1dc3.fees.valid (21/131072) (11/65536) r1abbababbbaabaaa = true := by rw [panel_eq (a := r1abbababbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sbe98c70739ba1dc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe98c70739ba1dc3.valid
theorem cents1abbababbbaabaaa : SqPack.T5.Cell19.CutGo.Sbe98c70739ba1dc3.fees.pass 25 5 (select hg1abbababbbaabaaa hw) (select vg1abbababbbaabaaa vw) = true := by decide +kernel
theorem g1abbababbbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaaa hg1abbababbbaabaaa vg1abbababbbaabaaa cents1abbababbbaabaaa
noncomputable def r1abbababbbaabaab : Panel := {r1abbababbbaabaa with yl := r1abbababbbaabaa.yl.mid r1abbababbbaabaa.yr}
noncomputable def r1abbababbbaabaaba : Panel := {r1abbababbbaabaab with xr := r1abbababbbaabaab.xl.mid r1abbababbbaabaab.xr}
noncomputable def hg1abbababbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaaba : SqPack.T5.Cell19.CutGo.Sfcd2efa0c9656176.fees.valid (21/131072) (11/65536) r1abbababbbaabaaba = true := by rw [panel_eq (a := r1abbababbbaabaaba) (b := SqPack.T5.Cell19.CutGo.Sfcd2efa0c9656176.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcd2efa0c9656176.valid
theorem cents1abbababbbaabaaba : SqPack.T5.Cell19.CutGo.Sfcd2efa0c9656176.fees.pass 25 5 (select hg1abbababbbaabaaba hw) (select vg1abbababbbaabaaba vw) = true := by decide +kernel
theorem g1abbababbbaabaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaaba hg1abbababbbaabaaba vg1abbababbbaabaaba cents1abbababbbaabaaba
noncomputable def r1abbababbbaabaabb : Panel := {r1abbababbbaabaab with xl := r1abbababbbaabaab.xl.mid r1abbababbbaabaab.xr}
noncomputable def r1abbababbbaabaabba : Panel := {r1abbababbbaabaabb with yr := r1abbababbbaabaabb.yl.mid r1abbababbbaabaabb.yr}
noncomputable def r1abbababbbaabaabbaa : Panel := {r1abbababbbaabaabba with xr := r1abbababbbaabaabba.xl.mid r1abbababbbaabaabba.xr}
noncomputable def hg1abbababbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sda3b2e8e44177ed0.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbaa = true := by rw [panel_eq (a := r1abbababbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sda3b2e8e44177ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda3b2e8e44177ed0.valid
theorem cents1abbababbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sda3b2e8e44177ed0.fees.pass 25 5 (select hg1abbababbbaabaabbaa hw) (select vg1abbababbbaabaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbaa hg1abbababbbaabaabbaa vg1abbababbbaabaabbaa cents1abbababbbaabaabbaa
noncomputable def r1abbababbbaabaabbab : Panel := {r1abbababbbaabaabba with xl := r1abbababbbaabaabba.xl.mid r1abbababbbaabaabba.xr}
noncomputable def r1abbababbbaabaabbaba : Panel := {r1abbababbbaabaabbab with yr := r1abbababbbaabaabbab.yl.mid r1abbababbbaabaabbab.yr}
noncomputable def hg1abbababbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S78bc00c10414c7e1.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbaba = true := by rw [panel_eq (a := r1abbababbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S78bc00c10414c7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78bc00c10414c7e1.valid
theorem cents1abbababbbaabaabbaba : SqPack.T5.Cell19.CutGo.S78bc00c10414c7e1.fees.pass 25 5 (select hg1abbababbbaabaabbaba hw) (select vg1abbababbbaabaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbaba hg1abbababbbaabaabbaba vg1abbababbbaabaabbaba cents1abbababbbaabaabbaba
noncomputable def r1abbababbbaabaabbabb : Panel := {r1abbababbbaabaabbab with yl := r1abbababbbaabaabbab.yl.mid r1abbababbbaabaabbab.yr}
noncomputable def r1abbababbbaabaabbabba : Panel := {r1abbababbbaabaabbabb with xr := r1abbababbbaabaabbabb.xl.mid r1abbababbbaabaabbabb.xr}
noncomputable def hg1abbababbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbe4ba979376f92d0.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbabba = true := by rw [panel_eq (a := r1abbababbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sbe4ba979376f92d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe4ba979376f92d0.valid
theorem cents1abbababbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sbe4ba979376f92d0.fees.pass 25 5 (select hg1abbababbbaabaabbabba hw) (select vg1abbababbbaabaabbabba vw) = true := by decide +kernel
theorem g1abbababbbaabaabbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbabba hg1abbababbbaabaabbabba vg1abbababbbaabaabbabba cents1abbababbbaabaabbabba
noncomputable def r1abbababbbaabaabbabbb : Panel := {r1abbababbbaabaabbabb with xl := r1abbababbbaabaabbabb.xl.mid r1abbababbbaabaabbabb.xr}
noncomputable def hg1abbababbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S81048b8843042760.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbabbb = true := by rw [panel_eq (a := r1abbababbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S81048b8843042760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81048b8843042760.valid
theorem cents1abbababbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S81048b8843042760.fees.pass 25 5 (select hg1abbababbbaabaabbabbb hw) (select vg1abbababbbaabaabbabbb vw) = true := by decide +kernel
theorem g1abbababbbaabaabbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbabbb hg1abbababbbaabaabbabbb vg1abbababbbaabaabbabbb cents1abbababbbaabaabbabbb
theorem g1abbababbbaabaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbabb := cutX (region := r1abbababbbaabaabbabb) g1abbababbbaabaabbabba g1abbababbbaabaabbabbb
theorem g1abbababbbaabaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbab := cutY (region := r1abbababbbaabaabbab) g1abbababbbaabaabbaba g1abbababbbaabaabbabb
theorem g1abbababbbaabaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabba := cutX (region := r1abbababbbaabaabba) g1abbababbbaabaabbaa g1abbababbbaabaabbab
noncomputable def r1abbababbbaabaabbb : Panel := {r1abbababbbaabaabb with yl := r1abbababbbaabaabb.yl.mid r1abbababbbaabaabb.yr}
noncomputable def r1abbababbbaabaabbba : Panel := {r1abbababbbaabaabbb with xr := r1abbababbbaabaabbb.xl.mid r1abbababbbaabaabbb.xr}
noncomputable def hg1abbababbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbba : SqPack.T5.Cell19.CutGo.S96350e3e88ea3ed8.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbba = true := by rw [panel_eq (a := r1abbababbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S96350e3e88ea3ed8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96350e3e88ea3ed8.valid
theorem cents1abbababbbaabaabbba : SqPack.T5.Cell19.CutGo.S96350e3e88ea3ed8.fees.pass 25 5 (select hg1abbababbbaabaabbba hw) (select vg1abbababbbaabaabbba vw) = true := by decide +kernel
theorem g1abbababbbaabaabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbba hg1abbababbbaabaabbba vg1abbababbbaabaabbba cents1abbababbbaabaabbba
noncomputable def r1abbababbbaabaabbbb : Panel := {r1abbababbbaabaabbb with xl := r1abbababbbaabaabbb.xl.mid r1abbababbbaabaabbb.xr}
noncomputable def r1abbababbbaabaabbbba : Panel := {r1abbababbbaabaabbbb with yr := r1abbababbbaabaabbbb.yl.mid r1abbababbbaabaabbbb.yr}
noncomputable def r1abbababbbaabaabbbbaa : Panel := {r1abbababbbaabaabbbba with xr := r1abbababbbaabaabbbba.xl.mid r1abbababbbaabaabbbba.xr}
noncomputable def hg1abbababbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0766fbbaa543fc91.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbaa = true := by rw [panel_eq (a := r1abbababbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S0766fbbaa543fc91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0766fbbaa543fc91.valid
theorem cents1abbababbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S0766fbbaa543fc91.fees.pass 25 5 (select hg1abbababbbaabaabbbbaa hw) (select vg1abbababbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbaa hg1abbababbbaabaabbbbaa vg1abbababbbaabaabbbbaa cents1abbababbbaabaabbbbaa
noncomputable def r1abbababbbaabaabbbbab : Panel := {r1abbababbbaabaabbbba with xl := r1abbababbbaabaabbbba.xl.mid r1abbababbbaabaabbbba.xr}
noncomputable def hg1abbababbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7b53889437a8cce3.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbab = true := by rw [panel_eq (a := r1abbababbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7b53889437a8cce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b53889437a8cce3.valid
theorem cents1abbababbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S7b53889437a8cce3.fees.pass 25 5 (select hg1abbababbbaabaabbbbab hw) (select vg1abbababbbaabaabbbbab vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbab hg1abbababbbaabaabbbbab vg1abbababbbaabaabbbbab cents1abbababbbaabaabbbbab
theorem g1abbababbbaabaabbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbba := cutX (region := r1abbababbbaabaabbbba) g1abbababbbaabaabbbbaa g1abbababbbaabaabbbbab
noncomputable def r1abbababbbaabaabbbbb : Panel := {r1abbababbbaabaabbbb with yl := r1abbababbbaabaabbbb.yl.mid r1abbababbbaabaabbbb.yr}
noncomputable def r1abbababbbaabaabbbbba : Panel := {r1abbababbbaabaabbbbb with xr := r1abbababbbaabaabbbbb.xl.mid r1abbababbbaabaabbbbb.xr}
noncomputable def hg1abbababbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S150c6b2e9376a35e.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbba = true := by rw [panel_eq (a := r1abbababbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S150c6b2e9376a35e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S150c6b2e9376a35e.valid
theorem cents1abbababbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S150c6b2e9376a35e.fees.pass 25 5 (select hg1abbababbbaabaabbbbba hw) (select vg1abbababbbaabaabbbbba vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbba hg1abbababbbaabaabbbbba vg1abbababbbaabaabbbbba cents1abbababbbaabaabbbbba
noncomputable def r1abbababbbaabaabbbbbb : Panel := {r1abbababbbaabaabbbbb with xl := r1abbababbbaabaabbbbb.xl.mid r1abbababbbaabaabbbbb.xr}
noncomputable def hg1abbababbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3aea2778e1b98970.fees.valid (21/131072) (11/65536) r1abbababbbaabaabbbbbb = true := by rw [panel_eq (a := r1abbababbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3aea2778e1b98970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3aea2778e1b98970.valid
theorem cents1abbababbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3aea2778e1b98970.fees.pass 25 5 (select hg1abbababbbaabaabbbbbb hw) (select vg1abbababbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1abbababbbaabaabbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabaabbbbbb hg1abbababbbaabaabbbbbb vg1abbababbbaabaabbbbbb cents1abbababbbaabaabbbbbb
theorem g1abbababbbaabaabbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbbb := cutX (region := r1abbababbbaabaabbbbb) g1abbababbbaabaabbbbba g1abbababbbaabaabbbbbb
theorem g1abbababbbaabaabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbbb := cutY (region := r1abbababbbaabaabbbb) g1abbababbbaabaabbbba g1abbababbbaabaabbbbb
theorem g1abbababbbaabaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabbb := cutX (region := r1abbababbbaabaabbb) g1abbababbbaabaabbba g1abbababbbaabaabbbb
theorem g1abbababbbaabaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaabb := cutY (region := r1abbababbbaabaabb) g1abbababbbaabaabba g1abbababbbaabaabbb
theorem g1abbababbbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaab := cutX (region := r1abbababbbaabaab) g1abbababbbaabaaba g1abbababbbaabaabb
theorem g1abbababbbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabaa := cutY (region := r1abbababbbaabaa) g1abbababbbaabaaa g1abbababbbaabaab
noncomputable def r1abbababbbaabab : Panel := {r1abbababbbaaba with xl := r1abbababbbaaba.xl.mid r1abbababbbaaba.xr}
noncomputable def r1abbababbbaababa : Panel := {r1abbababbbaabab with yr := r1abbababbbaabab.yl.mid r1abbababbbaabab.yr}
noncomputable def r1abbababbbaababaa : Panel := {r1abbababbbaababa with xr := r1abbababbbaababa.xl.mid r1abbababbbaababa.xr}
noncomputable def r1abbababbbaababaaa : Panel := {r1abbababbbaababaa with yr := r1abbababbbaababaa.yl.mid r1abbababbbaababaa.yr}
noncomputable def r1abbababbbaababaaaa : Panel := {r1abbababbbaababaaa with xr := r1abbababbbaababaaa.xl.mid r1abbababbbaababaaa.xr}
noncomputable def r1abbababbbaababaaaaa : Panel := {r1abbababbbaababaaaa with yr := r1abbababbbaababaaaa.yl.mid r1abbababbbaababaaaa.yr}
noncomputable def r1abbababbbaababaaaaaa : Panel := {r1abbababbbaababaaaaa with xr := r1abbababbbaababaaaaa.xl.mid r1abbababbbaababaaaaa.xr}
noncomputable def hg1abbababbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S38bf3b5ceb54b0cc.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaaaa = true := by rw [panel_eq (a := r1abbababbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S38bf3b5ceb54b0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38bf3b5ceb54b0cc.valid
theorem cents1abbababbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S38bf3b5ceb54b0cc.fees.pass 25 5 (select hg1abbababbbaababaaaaaa hw) (select vg1abbababbbaababaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbaababaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaaaa hg1abbababbbaababaaaaaa vg1abbababbbaababaaaaaa cents1abbababbbaababaaaaaa
noncomputable def r1abbababbbaababaaaaab : Panel := {r1abbababbbaababaaaaa with xl := r1abbababbbaababaaaaa.xl.mid r1abbababbbaababaaaaa.xr}
noncomputable def hg1abbababbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaaab : SqPack.T5.Cell19.CutGo.S1ee02bd4c807a58f.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaaab = true := by rw [panel_eq (a := r1abbababbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S1ee02bd4c807a58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ee02bd4c807a58f.valid
theorem cents1abbababbbaababaaaaab : SqPack.T5.Cell19.CutGo.S1ee02bd4c807a58f.fees.pass 25 5 (select hg1abbababbbaababaaaaab hw) (select vg1abbababbbaababaaaaab vw) = true := by decide +kernel
theorem g1abbababbbaababaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaaab hg1abbababbbaababaaaaab vg1abbababbbaababaaaaab cents1abbababbbaababaaaaab
theorem g1abbababbbaababaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaaa := cutX (region := r1abbababbbaababaaaaa) g1abbababbbaababaaaaaa g1abbababbbaababaaaaab
noncomputable def r1abbababbbaababaaaab : Panel := {r1abbababbbaababaaaa with yl := r1abbababbbaababaaaa.yl.mid r1abbababbbaababaaaa.yr}
noncomputable def r1abbababbbaababaaaaba : Panel := {r1abbababbbaababaaaab with xr := r1abbababbbaababaaaab.xl.mid r1abbababbbaababaaaab.xr}
noncomputable def hg1abbababbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa19788c7c9034e8d.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaaba = true := by rw [panel_eq (a := r1abbababbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa19788c7c9034e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19788c7c9034e8d.valid
theorem cents1abbababbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sa19788c7c9034e8d.fees.pass 25 5 (select hg1abbababbbaababaaaaba hw) (select vg1abbababbbaababaaaaba vw) = true := by decide +kernel
theorem g1abbababbbaababaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaaba hg1abbababbbaababaaaaba vg1abbababbbaababaaaaba cents1abbababbbaababaaaaba
noncomputable def r1abbababbbaababaaaabb : Panel := {r1abbababbbaababaaaab with xl := r1abbababbbaababaaaab.xl.mid r1abbababbbaababaaaab.xr}
noncomputable def hg1abbababbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S844cb7756026d18b.fees.valid (21/131072) (11/65536) r1abbababbbaababaaaabb = true := by rw [panel_eq (a := r1abbababbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S844cb7756026d18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S844cb7756026d18b.valid
theorem cents1abbababbbaababaaaabb : SqPack.T5.Cell19.CutGo.S844cb7756026d18b.fees.pass 25 5 (select hg1abbababbbaababaaaabb hw) (select vg1abbababbbaababaaaabb vw) = true := by decide +kernel
theorem g1abbababbbaababaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaaabb hg1abbababbbaababaaaabb vg1abbababbbaababaaaabb cents1abbababbbaababaaaabb
theorem g1abbababbbaababaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaab := cutX (region := r1abbababbbaababaaaab) g1abbababbbaababaaaaba g1abbababbbaababaaaabb
theorem g1abbababbbaababaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaaa := cutY (region := r1abbababbbaababaaaa) g1abbababbbaababaaaaa g1abbababbbaababaaaab
noncomputable def r1abbababbbaababaaab : Panel := {r1abbababbbaababaaa with xl := r1abbababbbaababaaa.xl.mid r1abbababbbaababaaa.xr}
noncomputable def hg1abbababbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaaab : SqPack.T5.Cell19.CutGo.S705df8fdda4d63ee.fees.valid (21/131072) (11/65536) r1abbababbbaababaaab = true := by rw [panel_eq (a := r1abbababbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S705df8fdda4d63ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S705df8fdda4d63ee.valid
theorem cents1abbababbbaababaaab : SqPack.T5.Cell19.CutGo.S705df8fdda4d63ee.fees.pass 25 5 (select hg1abbababbbaababaaab hw) (select vg1abbababbbaababaaab vw) = true := by decide +kernel
theorem g1abbababbbaababaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaaab hg1abbababbbaababaaab vg1abbababbbaababaaab cents1abbababbbaababaaab
theorem g1abbababbbaababaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaa := cutX (region := r1abbababbbaababaaa) g1abbababbbaababaaaa g1abbababbbaababaaab
noncomputable def r1abbababbbaababaab : Panel := {r1abbababbbaababaa with yl := r1abbababbbaababaa.yl.mid r1abbababbbaababaa.yr}
noncomputable def r1abbababbbaababaaba : Panel := {r1abbababbbaababaab with xr := r1abbababbbaababaab.xl.mid r1abbababbbaababaab.xr}
noncomputable def r1abbababbbaababaabaa : Panel := {r1abbababbbaababaaba with yr := r1abbababbbaababaaba.yl.mid r1abbababbbaababaaba.yr}
noncomputable def r1abbababbbaababaabaaa : Panel := {r1abbababbbaababaabaa with xr := r1abbababbbaababaabaa.xl.mid r1abbababbbaababaabaa.xr}
noncomputable def hg1abbababbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se9055bde56826430.fees.valid (21/131072) (11/65536) r1abbababbbaababaabaaa = true := by rw [panel_eq (a := r1abbababbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Se9055bde56826430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9055bde56826430.valid
theorem cents1abbababbbaababaabaaa : SqPack.T5.Cell19.CutGo.Se9055bde56826430.fees.pass 25 5 (select hg1abbababbbaababaabaaa hw) (select vg1abbababbbaababaabaaa vw) = true := by decide +kernel
theorem g1abbababbbaababaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaabaaa hg1abbababbbaababaabaaa vg1abbababbbaababaabaaa cents1abbababbbaababaabaaa
noncomputable def r1abbababbbaababaabaab : Panel := {r1abbababbbaababaabaa with xl := r1abbababbbaababaabaa.xl.mid r1abbababbbaababaabaa.xr}
noncomputable def hg1abbababbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaabaab : SqPack.T5.Cell19.CutGo.S81cf4353e61639b4.fees.valid (21/131072) (11/65536) r1abbababbbaababaabaab = true := by rw [panel_eq (a := r1abbababbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S81cf4353e61639b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81cf4353e61639b4.valid
theorem cents1abbababbbaababaabaab : SqPack.T5.Cell19.CutGo.S81cf4353e61639b4.fees.pass 25 5 (select hg1abbababbbaababaabaab hw) (select vg1abbababbbaababaabaab vw) = true := by decide +kernel
theorem g1abbababbbaababaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaabaab hg1abbababbbaababaabaab vg1abbababbbaababaabaab cents1abbababbbaababaabaab
theorem g1abbababbbaababaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaabaa := cutX (region := r1abbababbbaababaabaa) g1abbababbbaababaabaaa g1abbababbbaababaabaab
noncomputable def r1abbababbbaababaabab : Panel := {r1abbababbbaababaaba with yl := r1abbababbbaababaaba.yl.mid r1abbababbbaababaaba.yr}
noncomputable def hg1abbababbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaabab : SqPack.T5.Cell19.CutGo.S4c9694b0c7703c74.fees.valid (21/131072) (11/65536) r1abbababbbaababaabab = true := by rw [panel_eq (a := r1abbababbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S4c9694b0c7703c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c9694b0c7703c74.valid
theorem cents1abbababbbaababaabab : SqPack.T5.Cell19.CutGo.S4c9694b0c7703c74.fees.pass 25 5 (select hg1abbababbbaababaabab hw) (select vg1abbababbbaababaabab vw) = true := by decide +kernel
theorem g1abbababbbaababaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaabab hg1abbababbbaababaabab vg1abbababbbaababaabab cents1abbababbbaababaabab
theorem g1abbababbbaababaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaaba := cutY (region := r1abbababbbaababaaba) g1abbababbbaababaabaa g1abbababbbaababaabab
noncomputable def r1abbababbbaababaabb : Panel := {r1abbababbbaababaab with xl := r1abbababbbaababaab.xl.mid r1abbababbbaababaab.xr}
noncomputable def hg1abbababbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababaabb : SqPack.T5.Cell19.CutGo.Sed146d6fea8cbfdf.fees.valid (21/131072) (11/65536) r1abbababbbaababaabb = true := by rw [panel_eq (a := r1abbababbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sed146d6fea8cbfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed146d6fea8cbfdf.valid
theorem cents1abbababbbaababaabb : SqPack.T5.Cell19.CutGo.Sed146d6fea8cbfdf.fees.pass 25 5 (select hg1abbababbbaababaabb hw) (select vg1abbababbbaababaabb vw) = true := by decide +kernel
theorem g1abbababbbaababaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababaabb hg1abbababbbaababaabb vg1abbababbbaababaabb cents1abbababbbaababaabb
theorem g1abbababbbaababaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaab := cutX (region := r1abbababbbaababaab) g1abbababbbaababaaba g1abbababbbaababaabb
theorem g1abbababbbaababaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababaa := cutY (region := r1abbababbbaababaa) g1abbababbbaababaaa g1abbababbbaababaab
noncomputable def r1abbababbbaababab : Panel := {r1abbababbbaababa with xl := r1abbababbbaababa.xl.mid r1abbababbbaababa.xr}
noncomputable def hg1abbababbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababab : SqPack.T5.Cell19.CutGo.Sab95c87e6f4c15a4.fees.valid (21/131072) (11/65536) r1abbababbbaababab = true := by rw [panel_eq (a := r1abbababbbaababab) (b := SqPack.T5.Cell19.CutGo.Sab95c87e6f4c15a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab95c87e6f4c15a4.valid
theorem cents1abbababbbaababab : SqPack.T5.Cell19.CutGo.Sab95c87e6f4c15a4.fees.pass 25 5 (select hg1abbababbbaababab hw) (select vg1abbababbbaababab vw) = true := by decide +kernel
theorem g1abbababbbaababab : At table 25 5 (21/131072) (11/65536) r1abbababbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababab hg1abbababbbaababab vg1abbababbbaababab cents1abbababbbaababab
theorem g1abbababbbaababa : At table 25 5 (21/131072) (11/65536) r1abbababbbaababa := cutX (region := r1abbababbbaababa) g1abbababbbaababaa g1abbababbbaababab
noncomputable def r1abbababbbaababb : Panel := {r1abbababbbaabab with yl := r1abbababbbaabab.yl.mid r1abbababbbaabab.yr}
noncomputable def hg1abbababbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaababb : SqPack.T5.Cell19.CutGo.Sf14667062eb9928a.fees.valid (21/131072) (11/65536) r1abbababbbaababb = true := by rw [panel_eq (a := r1abbababbbaababb) (b := SqPack.T5.Cell19.CutGo.Sf14667062eb9928a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf14667062eb9928a.valid
theorem cents1abbababbbaababb : SqPack.T5.Cell19.CutGo.Sf14667062eb9928a.fees.pass 25 5 (select hg1abbababbbaababb hw) (select vg1abbababbbaababb vw) = true := by decide +kernel
theorem g1abbababbbaababb : At table 25 5 (21/131072) (11/65536) r1abbababbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaababb hg1abbababbbaababb vg1abbababbbaababb cents1abbababbbaababb
theorem g1abbababbbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabab := cutY (region := r1abbababbbaabab) g1abbababbbaababa g1abbababbbaababb
theorem g1abbababbbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaaba := cutX (region := r1abbababbbaaba) g1abbababbbaabaa g1abbababbbaabab
noncomputable def r1abbababbbaabb : Panel := {r1abbababbbaab with yl := r1abbababbbaab.yl.mid r1abbababbbaab.yr}
noncomputable def r1abbababbbaabba : Panel := {r1abbababbbaabb with xr := r1abbababbbaabb.xl.mid r1abbababbbaabb.xr}
noncomputable def r1abbababbbaabbaa : Panel := {r1abbababbbaabba with yr := r1abbababbbaabba.yl.mid r1abbababbbaabba.yr}
noncomputable def r1abbababbbaabbaaa : Panel := {r1abbababbbaabbaa with xr := r1abbababbbaabbaa.xl.mid r1abbababbbaabbaa.xr}
noncomputable def hg1abbababbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaaa : SqPack.T5.Cell19.CutGo.S815e89fbb752cfbd.fees.valid (21/131072) (11/65536) r1abbababbbaabbaaa = true := by rw [panel_eq (a := r1abbababbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S815e89fbb752cfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S815e89fbb752cfbd.valid
theorem cents1abbababbbaabbaaa : SqPack.T5.Cell19.CutGo.S815e89fbb752cfbd.fees.pass 25 5 (select hg1abbababbbaabbaaa hw) (select vg1abbababbbaabbaaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaaa hg1abbababbbaabbaaa vg1abbababbbaabbaaa cents1abbababbbaabbaaa
noncomputable def r1abbababbbaabbaab : Panel := {r1abbababbbaabbaa with xl := r1abbababbbaabbaa.xl.mid r1abbababbbaabbaa.xr}
noncomputable def r1abbababbbaabbaaba : Panel := {r1abbababbbaabbaab with yr := r1abbababbbaabbaab.yl.mid r1abbababbbaabbaab.yr}
noncomputable def r1abbababbbaabbaabaa : Panel := {r1abbababbbaabbaaba with xr := r1abbababbbaabbaaba.xl.mid r1abbababbbaabbaaba.xr}
noncomputable def hg1abbababbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S899f807e78d3e393.fees.valid (21/131072) (11/65536) r1abbababbbaabbaabaa = true := by rw [panel_eq (a := r1abbababbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S899f807e78d3e393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S899f807e78d3e393.valid
theorem cents1abbababbbaabbaabaa : SqPack.T5.Cell19.CutGo.S899f807e78d3e393.fees.pass 25 5 (select hg1abbababbbaabbaabaa hw) (select vg1abbababbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaabaa hg1abbababbbaabbaabaa vg1abbababbbaabbaabaa cents1abbababbbaabbaabaa
noncomputable def r1abbababbbaabbaabab : Panel := {r1abbababbbaabbaaba with xl := r1abbababbbaabbaaba.xl.mid r1abbababbbaabbaaba.xr}
noncomputable def hg1abbababbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaabab : SqPack.T5.Cell19.CutGo.S44ac6a149e5116b2.fees.valid (21/131072) (11/65536) r1abbababbbaabbaabab = true := by rw [panel_eq (a := r1abbababbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S44ac6a149e5116b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ac6a149e5116b2.valid
theorem cents1abbababbbaabbaabab : SqPack.T5.Cell19.CutGo.S44ac6a149e5116b2.fees.pass 25 5 (select hg1abbababbbaabbaabab hw) (select vg1abbababbbaabbaabab vw) = true := by decide +kernel
theorem g1abbababbbaabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaabab hg1abbababbbaabbaabab vg1abbababbbaabbaabab cents1abbababbbaabbaabab
theorem g1abbababbbaabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaaba := cutX (region := r1abbababbbaabbaaba) g1abbababbbaabbaabaa g1abbababbbaabbaabab
noncomputable def r1abbababbbaabbaabb : Panel := {r1abbababbbaabbaab with yl := r1abbababbbaabbaab.yl.mid r1abbababbbaabbaab.yr}
noncomputable def r1abbababbbaabbaabba : Panel := {r1abbababbbaabbaabb with xr := r1abbababbbaabbaabb.xl.mid r1abbababbbaabbaabb.xr}
noncomputable def r1abbababbbaabbaabbaa : Panel := {r1abbababbbaabbaabba with yr := r1abbababbbaabbaabba.yl.mid r1abbababbbaabbaabba.yr}
noncomputable def hg1abbababbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S062cdfe640949a82.fees.valid (21/131072) (11/65536) r1abbababbbaabbaabbaa = true := by rw [panel_eq (a := r1abbababbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S062cdfe640949a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S062cdfe640949a82.valid
theorem cents1abbababbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S062cdfe640949a82.fees.pass 25 5 (select hg1abbababbbaabbaabbaa hw) (select vg1abbababbbaabbaabbaa vw) = true := by decide +kernel
theorem g1abbababbbaabbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaabbaa hg1abbababbbaabbaabbaa vg1abbababbbaabbaabbaa cents1abbababbbaabbaabbaa
noncomputable def r1abbababbbaabbaabbab : Panel := {r1abbababbbaabbaabba with yl := r1abbababbbaabbaabba.yl.mid r1abbababbbaabbaabba.yr}
noncomputable def r1abbababbbaabbaabbaba : Panel := {r1abbababbbaabbaabbab with xr := r1abbababbbaabbaabbab.xl.mid r1abbababbbaabbaabbab.xr}
noncomputable def hg1abbababbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1886f78680fb1ce4.fees.valid (21/131072) (11/65536) r1abbababbbaabbaabbaba = true := by rw [panel_eq (a := r1abbababbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S1886f78680fb1ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1886f78680fb1ce4.valid
theorem cents1abbababbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S1886f78680fb1ce4.fees.pass 25 5 (select hg1abbababbbaabbaabbaba hw) (select vg1abbababbbaabbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaabbaba hg1abbababbbaabbaabbaba vg1abbababbbaabbaabbaba cents1abbababbbaabbaabbaba
noncomputable def r1abbababbbaabbaabbabb : Panel := {r1abbababbbaabbaabbab with xl := r1abbababbbaabbaabbab.xl.mid r1abbababbbaabbaabbab.xr}
noncomputable def hg1abbababbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1af39d520883ee3b.fees.valid (21/131072) (11/65536) r1abbababbbaabbaabbabb = true := by rw [panel_eq (a := r1abbababbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S1af39d520883ee3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1af39d520883ee3b.valid
theorem cents1abbababbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S1af39d520883ee3b.fees.pass 25 5 (select hg1abbababbbaabbaabbabb hw) (select vg1abbababbbaabbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaabbabb hg1abbababbbaabbaabbabb vg1abbababbbaabbaabbabb cents1abbababbbaabbaabbabb
theorem g1abbababbbaabbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabbab := cutX (region := r1abbababbbaabbaabbab) g1abbababbbaabbaabbaba g1abbababbbaabbaabbabb
theorem g1abbababbbaabbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabba := cutY (region := r1abbababbbaabbaabba) g1abbababbbaabbaabbaa g1abbababbbaabbaabbab
noncomputable def r1abbababbbaabbaabbb : Panel := {r1abbababbbaabbaabb with xl := r1abbababbbaabbaabb.xl.mid r1abbababbbaabbaabb.xr}
noncomputable def hg1abbababbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S797dcfbea197bbdc.fees.valid (21/131072) (11/65536) r1abbababbbaabbaabbb = true := by rw [panel_eq (a := r1abbababbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S797dcfbea197bbdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S797dcfbea197bbdc.valid
theorem cents1abbababbbaabbaabbb : SqPack.T5.Cell19.CutGo.S797dcfbea197bbdc.fees.pass 25 5 (select hg1abbababbbaabbaabbb hw) (select vg1abbababbbaabbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaabbb hg1abbababbbaabbaabbb vg1abbababbbaabbaabbb cents1abbababbbaabbaabbb
theorem g1abbababbbaabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaabb := cutX (region := r1abbababbbaabbaabb) g1abbababbbaabbaabba g1abbababbbaabbaabbb
theorem g1abbababbbaabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaab := cutY (region := r1abbababbbaabbaab) g1abbababbbaabbaaba g1abbababbbaabbaabb
theorem g1abbababbbaabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaa := cutX (region := r1abbababbbaabbaa) g1abbababbbaabbaaa g1abbababbbaabbaab
noncomputable def r1abbababbbaabbab : Panel := {r1abbababbbaabba with yl := r1abbababbbaabba.yl.mid r1abbababbbaabba.yr}
noncomputable def r1abbababbbaabbaba : Panel := {r1abbababbbaabbab with xr := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def hg1abbababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbaba : SqPack.T5.Cell19.CutGo.S3b7b1c40d27fd01f.fees.valid (21/131072) (11/65536) r1abbababbbaabbaba = true := by rw [panel_eq (a := r1abbababbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S3b7b1c40d27fd01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b7b1c40d27fd01f.valid
theorem cents1abbababbbaabbaba : SqPack.T5.Cell19.CutGo.S3b7b1c40d27fd01f.fees.pass 25 5 (select hg1abbababbbaabbaba hw) (select vg1abbababbbaabbaba vw) = true := by decide +kernel
theorem g1abbababbbaabbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbaba hg1abbababbbaabbaba vg1abbababbbaabbaba cents1abbababbbaabbaba
noncomputable def r1abbababbbaabbabb : Panel := {r1abbababbbaabbab with xl := r1abbababbbaabbab.xl.mid r1abbababbbaabbab.xr}
noncomputable def hg1abbababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbabb : SqPack.T5.Cell19.CutGo.Sfca95549d2681b3f.fees.valid (21/131072) (11/65536) r1abbababbbaabbabb = true := by rw [panel_eq (a := r1abbababbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sfca95549d2681b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca95549d2681b3f.valid
theorem cents1abbababbbaabbabb : SqPack.T5.Cell19.CutGo.Sfca95549d2681b3f.fees.pass 25 5 (select hg1abbababbbaabbabb hw) (select vg1abbababbbaabbabb vw) = true := by decide +kernel
theorem g1abbababbbaabbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbabb hg1abbababbbaabbabb vg1abbababbbaabbabb cents1abbababbbaabbabb
theorem g1abbababbbaabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbab := cutX (region := r1abbababbbaabbab) g1abbababbbaabbaba g1abbababbbaabbabb
theorem g1abbababbbaabba : At table 25 5 (21/131072) (11/65536) r1abbababbbaabba := cutY (region := r1abbababbbaabba) g1abbababbbaabbaa g1abbababbbaabbab
noncomputable def r1abbababbbaabbb : Panel := {r1abbababbbaabb with xl := r1abbababbbaabb.xl.mid r1abbababbbaabb.xr}
noncomputable def hg1abbababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbaabbb : SqPack.T5.Cell19.CutGo.S5994360c20328232.fees.valid (21/131072) (11/65536) r1abbababbbaabbb = true := by rw [panel_eq (a := r1abbababbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5994360c20328232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5994360c20328232.valid
theorem cents1abbababbbaabbb : SqPack.T5.Cell19.CutGo.S5994360c20328232.fees.pass 25 5 (select hg1abbababbbaabbb hw) (select vg1abbababbbaabbb vw) = true := by decide +kernel
theorem g1abbababbbaabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbaabbb hg1abbababbbaabbb vg1abbababbbaabbb cents1abbababbbaabbb
theorem g1abbababbbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbaabb := cutX (region := r1abbababbbaabb) g1abbababbbaabba g1abbababbbaabbb
theorem g1abbababbbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbaab := cutY (region := r1abbababbbaab) g1abbababbbaaba g1abbababbbaabb
theorem g1abbababbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbaa := cutX (region := r1abbababbbaa) g1abbababbbaaa g1abbababbbaab
noncomputable def r1abbababbbab : Panel := {r1abbababbba with yl := r1abbababbba.yl.mid r1abbababbba.yr}
noncomputable def r1abbababbbaba : Panel := {r1abbababbbab with xr := r1abbababbbab.xl.mid r1abbababbbab.xr}
noncomputable def r1abbababbbabaa : Panel := {r1abbababbbaba with yr := r1abbababbbaba.yl.mid r1abbababbbaba.yr}
noncomputable def hg1abbababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabaa : SqPack.T5.Cell19.CutGo.Sbb7a9fbf57893f0b.fees.valid (21/131072) (11/65536) r1abbababbbabaa = true := by rw [panel_eq (a := r1abbababbbabaa) (b := SqPack.T5.Cell19.CutGo.Sbb7a9fbf57893f0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb7a9fbf57893f0b.valid
theorem cents1abbababbbabaa : SqPack.T5.Cell19.CutGo.Sbb7a9fbf57893f0b.fees.pass 25 5 (select hg1abbababbbabaa hw) (select vg1abbababbbabaa vw) = true := by decide +kernel
theorem g1abbababbbabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabaa hg1abbababbbabaa vg1abbababbbabaa cents1abbababbbabaa
noncomputable def r1abbababbbabab : Panel := {r1abbababbbaba with yl := r1abbababbbaba.yl.mid r1abbababbbaba.yr}
noncomputable def r1abbababbbababa : Panel := {r1abbababbbabab with xr := r1abbababbbabab.xl.mid r1abbababbbabab.xr}
noncomputable def hg1abbababbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababa : SqPack.T5.Cell19.CutGo.S8e3ad72d848253b0.fees.valid (21/131072) (11/65536) r1abbababbbababa = true := by rw [panel_eq (a := r1abbababbbababa) (b := SqPack.T5.Cell19.CutGo.S8e3ad72d848253b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3ad72d848253b0.valid
theorem cents1abbababbbababa : SqPack.T5.Cell19.CutGo.S8e3ad72d848253b0.fees.pass 25 5 (select hg1abbababbbababa hw) (select vg1abbababbbababa vw) = true := by decide +kernel
theorem g1abbababbbababa : At table 25 5 (21/131072) (11/65536) r1abbababbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababa hg1abbababbbababa vg1abbababbbababa cents1abbababbbababa
noncomputable def r1abbababbbababb : Panel := {r1abbababbbabab with xl := r1abbababbbabab.xl.mid r1abbababbbabab.xr}
noncomputable def r1abbababbbababba : Panel := {r1abbababbbababb with yr := r1abbababbbababb.yl.mid r1abbababbbababb.yr}
noncomputable def r1abbababbbababbaa : Panel := {r1abbababbbababba with xr := r1abbababbbababba.xl.mid r1abbababbbababba.xr}
noncomputable def hg1abbababbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbaa : SqPack.T5.Cell19.CutGo.Sf87d8f26ccc5a795.fees.valid (21/131072) (11/65536) r1abbababbbababbaa = true := by rw [panel_eq (a := r1abbababbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sf87d8f26ccc5a795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf87d8f26ccc5a795.valid
theorem cents1abbababbbababbaa : SqPack.T5.Cell19.CutGo.Sf87d8f26ccc5a795.fees.pass 25 5 (select hg1abbababbbababbaa hw) (select vg1abbababbbababbaa vw) = true := by decide +kernel
theorem g1abbababbbababbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbaa hg1abbababbbababbaa vg1abbababbbababbaa cents1abbababbbababbaa
noncomputable def r1abbababbbababbab : Panel := {r1abbababbbababba with xl := r1abbababbbababba.xl.mid r1abbababbbababba.xr}
noncomputable def r1abbababbbababbaba : Panel := {r1abbababbbababbab with yr := r1abbababbbababbab.yl.mid r1abbababbbababbab.yr}
noncomputable def hg1abbababbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbaba : SqPack.T5.Cell19.CutGo.Se121b27979794e60.fees.valid (21/131072) (11/65536) r1abbababbbababbaba = true := by rw [panel_eq (a := r1abbababbbababbaba) (b := SqPack.T5.Cell19.CutGo.Se121b27979794e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se121b27979794e60.valid
theorem cents1abbababbbababbaba : SqPack.T5.Cell19.CutGo.Se121b27979794e60.fees.pass 25 5 (select hg1abbababbbababbaba hw) (select vg1abbababbbababbaba vw) = true := by decide +kernel
theorem g1abbababbbababbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbaba hg1abbababbbababbaba vg1abbababbbababbaba cents1abbababbbababbaba
noncomputable def r1abbababbbababbabb : Panel := {r1abbababbbababbab with yl := r1abbababbbababbab.yl.mid r1abbababbbababbab.yr}
noncomputable def r1abbababbbababbabba : Panel := {r1abbababbbababbabb with xr := r1abbababbbababbabb.xl.mid r1abbababbbababbabb.xr}
noncomputable def hg1abbababbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbabba : SqPack.T5.Cell19.CutGo.S661abe23e621dcab.fees.valid (21/131072) (11/65536) r1abbababbbababbabba = true := by rw [panel_eq (a := r1abbababbbababbabba) (b := SqPack.T5.Cell19.CutGo.S661abe23e621dcab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S661abe23e621dcab.valid
theorem cents1abbababbbababbabba : SqPack.T5.Cell19.CutGo.S661abe23e621dcab.fees.pass 25 5 (select hg1abbababbbababbabba hw) (select vg1abbababbbababbabba vw) = true := by decide +kernel
theorem g1abbababbbababbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbabba hg1abbababbbababbabba vg1abbababbbababbabba cents1abbababbbababbabba
noncomputable def r1abbababbbababbabbb : Panel := {r1abbababbbababbabb with xl := r1abbababbbababbabb.xl.mid r1abbababbbababbabb.xr}
noncomputable def r1abbababbbababbabbba : Panel := {r1abbababbbababbabbb with yr := r1abbababbbababbabbb.yl.mid r1abbababbbababbabbb.yr}
noncomputable def r1abbababbbababbabbbaa : Panel := {r1abbababbbababbabbba with xr := r1abbababbbababbabbba.xl.mid r1abbababbbababbabbba.xr}
noncomputable def hg1abbababbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf298117699894496.fees.valid (21/131072) (11/65536) r1abbababbbababbabbbaa = true := by rw [panel_eq (a := r1abbababbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sf298117699894496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf298117699894496.valid
theorem cents1abbababbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sf298117699894496.fees.pass 25 5 (select hg1abbababbbababbabbbaa hw) (select vg1abbababbbababbabbbaa vw) = true := by decide +kernel
theorem g1abbababbbababbabbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbabbbaa hg1abbababbbababbabbbaa vg1abbababbbababbabbbaa cents1abbababbbababbabbbaa
noncomputable def r1abbababbbababbabbbab : Panel := {r1abbababbbababbabbba with xl := r1abbababbbababbabbba.xl.mid r1abbababbbababbabbba.xr}
noncomputable def hg1abbababbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbabbbab : SqPack.T5.Cell19.CutGo.S44022ef545d10df4.fees.valid (21/131072) (11/65536) r1abbababbbababbabbbab = true := by rw [panel_eq (a := r1abbababbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S44022ef545d10df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44022ef545d10df4.valid
theorem cents1abbababbbababbabbbab : SqPack.T5.Cell19.CutGo.S44022ef545d10df4.fees.pass 25 5 (select hg1abbababbbababbabbbab hw) (select vg1abbababbbababbabbbab vw) = true := by decide +kernel
theorem g1abbababbbababbabbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbabbbab hg1abbababbbababbabbbab vg1abbababbbababbabbbab cents1abbababbbababbabbbab
theorem g1abbababbbababbabbba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabbba := cutX (region := r1abbababbbababbabbba) g1abbababbbababbabbbaa g1abbababbbababbabbbab
noncomputable def r1abbababbbababbabbbb : Panel := {r1abbababbbababbabbb with yl := r1abbababbbababbabbb.yl.mid r1abbababbbababbabbb.yr}
noncomputable def hg1abbababbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb647f1fa04cb8af2.fees.valid (21/131072) (11/65536) r1abbababbbababbabbbb = true := by rw [panel_eq (a := r1abbababbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sb647f1fa04cb8af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb647f1fa04cb8af2.valid
theorem cents1abbababbbababbabbbb : SqPack.T5.Cell19.CutGo.Sb647f1fa04cb8af2.fees.pass 25 5 (select hg1abbababbbababbabbbb hw) (select vg1abbababbbababbabbbb vw) = true := by decide +kernel
theorem g1abbababbbababbabbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbabbbb hg1abbababbbababbabbbb vg1abbababbbababbabbbb cents1abbababbbababbabbbb
theorem g1abbababbbababbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabbb := cutY (region := r1abbababbbababbabbb) g1abbababbbababbabbba g1abbababbbababbabbbb
theorem g1abbababbbababbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbabb := cutX (region := r1abbababbbababbabb) g1abbababbbababbabba g1abbababbbababbabbb
theorem g1abbababbbababbab : At table 25 5 (21/131072) (11/65536) r1abbababbbababbab := cutY (region := r1abbababbbababbab) g1abbababbbababbaba g1abbababbbababbabb
theorem g1abbababbbababba : At table 25 5 (21/131072) (11/65536) r1abbababbbababba := cutX (region := r1abbababbbababba) g1abbababbbababbaa g1abbababbbababbab
noncomputable def r1abbababbbababbb : Panel := {r1abbababbbababb with yl := r1abbababbbababb.yl.mid r1abbababbbababb.yr}
noncomputable def r1abbababbbababbba : Panel := {r1abbababbbababbb with xr := r1abbababbbababbb.xl.mid r1abbababbbababbb.xr}
noncomputable def hg1abbababbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbba : SqPack.T5.Cell19.CutGo.S58a1442bd0178efe.fees.valid (21/131072) (11/65536) r1abbababbbababbba = true := by rw [panel_eq (a := r1abbababbbababbba) (b := SqPack.T5.Cell19.CutGo.S58a1442bd0178efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58a1442bd0178efe.valid
theorem cents1abbababbbababbba : SqPack.T5.Cell19.CutGo.S58a1442bd0178efe.fees.pass 25 5 (select hg1abbababbbababbba hw) (select vg1abbababbbababbba vw) = true := by decide +kernel
theorem g1abbababbbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbba hg1abbababbbababbba vg1abbababbbababbba cents1abbababbbababbba
noncomputable def r1abbababbbababbbb : Panel := {r1abbababbbababbb with xl := r1abbababbbababbb.xl.mid r1abbababbbababbb.xr}
noncomputable def r1abbababbbababbbba : Panel := {r1abbababbbababbbb with yr := r1abbababbbababbbb.yl.mid r1abbababbbababbbb.yr}
noncomputable def r1abbababbbababbbbaa : Panel := {r1abbababbbababbbba with xr := r1abbababbbababbbba.xl.mid r1abbababbbababbbba.xr}
noncomputable def hg1abbababbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbaa : SqPack.T5.Cell19.CutGo.S179c9429b32b707e.fees.valid (21/131072) (11/65536) r1abbababbbababbbbaa = true := by rw [panel_eq (a := r1abbababbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S179c9429b32b707e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S179c9429b32b707e.valid
theorem cents1abbababbbababbbbaa : SqPack.T5.Cell19.CutGo.S179c9429b32b707e.fees.pass 25 5 (select hg1abbababbbababbbbaa hw) (select vg1abbababbbababbbbaa vw) = true := by decide +kernel
theorem g1abbababbbababbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbaa hg1abbababbbababbbbaa vg1abbababbbababbbbaa cents1abbababbbababbbbaa
noncomputable def r1abbababbbababbbbab : Panel := {r1abbababbbababbbba with xl := r1abbababbbababbbba.xl.mid r1abbababbbababbbba.xr}
noncomputable def hg1abbababbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbab : SqPack.T5.Cell19.CutGo.Sa372f0d9f34a2b2e.fees.valid (21/131072) (11/65536) r1abbababbbababbbbab = true := by rw [panel_eq (a := r1abbababbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sa372f0d9f34a2b2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa372f0d9f34a2b2e.valid
theorem cents1abbababbbababbbbab : SqPack.T5.Cell19.CutGo.Sa372f0d9f34a2b2e.fees.pass 25 5 (select hg1abbababbbababbbbab hw) (select vg1abbababbbababbbbab vw) = true := by decide +kernel
theorem g1abbababbbababbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbab hg1abbababbbababbbbab vg1abbababbbababbbbab cents1abbababbbababbbbab
theorem g1abbababbbababbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbba := cutX (region := r1abbababbbababbbba) g1abbababbbababbbbaa g1abbababbbababbbbab
noncomputable def r1abbababbbababbbbb : Panel := {r1abbababbbababbbb with yl := r1abbababbbababbbb.yl.mid r1abbababbbababbbb.yr}
noncomputable def r1abbababbbababbbbba : Panel := {r1abbababbbababbbbb with xr := r1abbababbbababbbbb.xl.mid r1abbababbbababbbbb.xr}
noncomputable def r1abbababbbababbbbbaa : Panel := {r1abbababbbababbbbba with yr := r1abbababbbababbbbba.yl.mid r1abbababbbababbbbba.yr}
noncomputable def hg1abbababbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7465b9fc5a1b1f81.fees.valid (21/131072) (11/65536) r1abbababbbababbbbbaa = true := by rw [panel_eq (a := r1abbababbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7465b9fc5a1b1f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7465b9fc5a1b1f81.valid
theorem cents1abbababbbababbbbbaa : SqPack.T5.Cell19.CutGo.S7465b9fc5a1b1f81.fees.pass 25 5 (select hg1abbababbbababbbbbaa hw) (select vg1abbababbbababbbbbaa vw) = true := by decide +kernel
theorem g1abbababbbababbbbbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbbaa hg1abbababbbababbbbbaa vg1abbababbbababbbbbaa cents1abbababbbababbbbbaa
noncomputable def r1abbababbbababbbbbab : Panel := {r1abbababbbababbbbba with yl := r1abbababbbababbbbba.yl.mid r1abbababbbababbbbba.yr}
noncomputable def r1abbababbbababbbbbaba : Panel := {r1abbababbbababbbbbab with xr := r1abbababbbababbbbbab.xl.mid r1abbababbbababbbbbab.xr}
noncomputable def hg1abbababbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbbaba : SqPack.T5.Cell19.CutGo.S246d68b5dbc6b421.fees.valid (21/131072) (11/65536) r1abbababbbababbbbbaba = true := by rw [panel_eq (a := r1abbababbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S246d68b5dbc6b421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S246d68b5dbc6b421.valid
theorem cents1abbababbbababbbbbaba : SqPack.T5.Cell19.CutGo.S246d68b5dbc6b421.fees.pass 25 5 (select hg1abbababbbababbbbbaba hw) (select vg1abbababbbababbbbbaba vw) = true := by decide +kernel
theorem g1abbababbbababbbbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbbaba hg1abbababbbababbbbbaba vg1abbababbbababbbbbaba cents1abbababbbababbbbbaba
noncomputable def r1abbababbbababbbbbabb : Panel := {r1abbababbbababbbbbab with xl := r1abbababbbababbbbbab.xl.mid r1abbababbbababbbbbab.xr}
noncomputable def hg1abbababbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa3edbdfd564223c6.fees.valid (21/131072) (11/65536) r1abbababbbababbbbbabb = true := by rw [panel_eq (a := r1abbababbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa3edbdfd564223c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3edbdfd564223c6.valid
theorem cents1abbababbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sa3edbdfd564223c6.fees.pass 25 5 (select hg1abbababbbababbbbbabb hw) (select vg1abbababbbababbbbbabb vw) = true := by decide +kernel
theorem g1abbababbbababbbbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbbabb hg1abbababbbababbbbbabb vg1abbababbbababbbbbabb cents1abbababbbababbbbbabb
theorem g1abbababbbababbbbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbbab := cutX (region := r1abbababbbababbbbbab) g1abbababbbababbbbbaba g1abbababbbababbbbbabb
theorem g1abbababbbababbbbba : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbba := cutY (region := r1abbababbbababbbbba) g1abbababbbababbbbbaa g1abbababbbababbbbbab
noncomputable def r1abbababbbababbbbbb : Panel := {r1abbababbbababbbbb with xl := r1abbababbbababbbbb.xl.mid r1abbababbbababbbbb.xr}
noncomputable def hg1abbababbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbababbbbbb : SqPack.T5.Cell19.CutGo.Sac22a1c29da6901d.fees.valid (21/131072) (11/65536) r1abbababbbababbbbbb = true := by rw [panel_eq (a := r1abbababbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sac22a1c29da6901d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac22a1c29da6901d.valid
theorem cents1abbababbbababbbbbb : SqPack.T5.Cell19.CutGo.Sac22a1c29da6901d.fees.pass 25 5 (select hg1abbababbbababbbbbb hw) (select vg1abbababbbababbbbbb vw) = true := by decide +kernel
theorem g1abbababbbababbbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbababbbbbb hg1abbababbbababbbbbb vg1abbababbbababbbbbb cents1abbababbbababbbbbb
theorem g1abbababbbababbbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbbb := cutX (region := r1abbababbbababbbbb) g1abbababbbababbbbba g1abbababbbababbbbbb
theorem g1abbababbbababbbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbbb := cutY (region := r1abbababbbababbbb) g1abbababbbababbbba g1abbababbbababbbbb
theorem g1abbababbbababbb : At table 25 5 (21/131072) (11/65536) r1abbababbbababbb := cutX (region := r1abbababbbababbb) g1abbababbbababbba g1abbababbbababbbb
theorem g1abbababbbababb : At table 25 5 (21/131072) (11/65536) r1abbababbbababb := cutY (region := r1abbababbbababb) g1abbababbbababba g1abbababbbababbb
theorem g1abbababbbabab : At table 25 5 (21/131072) (11/65536) r1abbababbbabab := cutX (region := r1abbababbbabab) g1abbababbbababa g1abbababbbababb
theorem g1abbababbbaba : At table 25 5 (21/131072) (11/65536) r1abbababbbaba := cutY (region := r1abbababbbaba) g1abbababbbabaa g1abbababbbabab
noncomputable def r1abbababbbabb : Panel := {r1abbababbbab with xl := r1abbababbbab.xl.mid r1abbababbbab.xr}
noncomputable def r1abbababbbabba : Panel := {r1abbababbbabb with yr := r1abbababbbabb.yl.mid r1abbababbbabb.yr}
noncomputable def r1abbababbbabbaa : Panel := {r1abbababbbabba with xr := r1abbababbbabba.xl.mid r1abbababbbabba.xr}
noncomputable def r1abbababbbabbaaa : Panel := {r1abbababbbabbaa with yr := r1abbababbbabbaa.yl.mid r1abbababbbabbaa.yr}
noncomputable def r1abbababbbabbaaaa : Panel := {r1abbababbbabbaaa with xr := r1abbababbbabbaaa.xl.mid r1abbababbbabbaaa.xr}
noncomputable def r1abbababbbabbaaaaa : Panel := {r1abbababbbabbaaaa with yr := r1abbababbbabbaaaa.yl.mid r1abbababbbabbaaaa.yr}
noncomputable def r1abbababbbabbaaaaaa : Panel := {r1abbababbbabbaaaaa with xr := r1abbababbbabbaaaaa.xl.mid r1abbababbbabbaaaaa.xr}
noncomputable def hg1abbababbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf9fad09cf6cd0488.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaaaa = true := by rw [panel_eq (a := r1abbababbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sf9fad09cf6cd0488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9fad09cf6cd0488.valid
theorem cents1abbababbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sf9fad09cf6cd0488.fees.pass 25 5 (select hg1abbababbbabbaaaaaa hw) (select vg1abbababbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbababbbabbaaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaaaa hg1abbababbbabbaaaaaa vg1abbababbbabbaaaaaa cents1abbababbbabbaaaaaa
noncomputable def r1abbababbbabbaaaaab : Panel := {r1abbababbbabbaaaaa with xl := r1abbababbbabbaaaaa.xl.mid r1abbababbbabbaaaaa.xr}
noncomputable def r1abbababbbabbaaaaaba : Panel := {r1abbababbbabbaaaaab with yr := r1abbababbbabbaaaaab.yl.mid r1abbababbbabbaaaaab.yr}
noncomputable def r1abbababbbabbaaaaabaa : Panel := {r1abbababbbabbaaaaaba with xr := r1abbababbbabbaaaaaba.xl.mid r1abbababbbabbaaaaaba.xr}
noncomputable def hg1abbababbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc55a0e3af9d13732.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaaabaa = true := by rw [panel_eq (a := r1abbababbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc55a0e3af9d13732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc55a0e3af9d13732.valid
theorem cents1abbababbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sc55a0e3af9d13732.fees.pass 25 5 (select hg1abbababbbabbaaaaabaa hw) (select vg1abbababbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abbababbbabbaaaaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaaabaa hg1abbababbbabbaaaaabaa vg1abbababbbabbaaaaabaa cents1abbababbbabbaaaaabaa
noncomputable def r1abbababbbabbaaaaabab : Panel := {r1abbababbbabbaaaaaba with xl := r1abbababbbabbaaaaaba.xl.mid r1abbababbbabbaaaaaba.xr}
noncomputable def hg1abbababbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S895400eedd4e7f92.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaaabab = true := by rw [panel_eq (a := r1abbababbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S895400eedd4e7f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S895400eedd4e7f92.valid
theorem cents1abbababbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S895400eedd4e7f92.fees.pass 25 5 (select hg1abbababbbabbaaaaabab hw) (select vg1abbababbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abbababbbabbaaaaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaaabab hg1abbababbbabbaaaaabab vg1abbababbbabbaaaaabab cents1abbababbbabbaaaaabab
theorem g1abbababbbabbaaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaaba := cutX (region := r1abbababbbabbaaaaaba) g1abbababbbabbaaaaabaa g1abbababbbabbaaaaabab
noncomputable def r1abbababbbabbaaaaabb : Panel := {r1abbababbbabbaaaaab with yl := r1abbababbbabbaaaaab.yl.mid r1abbababbbabbaaaaab.yr}
noncomputable def hg1abbababbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf63cc4d41902181b.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaaabb = true := by rw [panel_eq (a := r1abbababbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf63cc4d41902181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf63cc4d41902181b.valid
theorem cents1abbababbbabbaaaaabb : SqPack.T5.Cell19.CutGo.Sf63cc4d41902181b.fees.pass 25 5 (select hg1abbababbbabbaaaaabb hw) (select vg1abbababbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabbaaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaaabb hg1abbababbbabbaaaaabb vg1abbababbbabbaaaaabb cents1abbababbbabbaaaaabb
theorem g1abbababbbabbaaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaab := cutY (region := r1abbababbbabbaaaaab) g1abbababbbabbaaaaaba g1abbababbbabbaaaaabb
theorem g1abbababbbabbaaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaa := cutX (region := r1abbababbbabbaaaaa) g1abbababbbabbaaaaaa g1abbababbbabbaaaaab
noncomputable def r1abbababbbabbaaaab : Panel := {r1abbababbbabbaaaa with yl := r1abbababbbabbaaaa.yl.mid r1abbababbbabbaaaa.yr}
noncomputable def r1abbababbbabbaaaaba : Panel := {r1abbababbbabbaaaab with xr := r1abbababbbabbaaaab.xl.mid r1abbababbbabbaaaab.xr}
noncomputable def hg1abbababbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7aa634a8177ed2a8.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaaba = true := by rw [panel_eq (a := r1abbababbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7aa634a8177ed2a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7aa634a8177ed2a8.valid
theorem cents1abbababbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7aa634a8177ed2a8.fees.pass 25 5 (select hg1abbababbbabbaaaaba hw) (select vg1abbababbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbababbbabbaaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaaba hg1abbababbbabbaaaaba vg1abbababbbabbaaaaba cents1abbababbbabbaaaaba
noncomputable def r1abbababbbabbaaaabb : Panel := {r1abbababbbabbaaaab with xl := r1abbababbbabbaaaab.xl.mid r1abbababbbabbaaaab.xr}
noncomputable def hg1abbababbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3764c9d6ca3ed9fb.fees.valid (21/131072) (11/65536) r1abbababbbabbaaaabb = true := by rw [panel_eq (a := r1abbababbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3764c9d6ca3ed9fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3764c9d6ca3ed9fb.valid
theorem cents1abbababbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3764c9d6ca3ed9fb.fees.pass 25 5 (select hg1abbababbbabbaaaabb hw) (select vg1abbababbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbababbbabbaaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaaabb hg1abbababbbabbaaaabb vg1abbababbbabbaaaabb cents1abbababbbabbaaaabb
theorem g1abbababbbabbaaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaab := cutX (region := r1abbababbbabbaaaab) g1abbababbbabbaaaaba g1abbababbbabbaaaabb
theorem g1abbababbbabbaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaaa := cutY (region := r1abbababbbabbaaaa) g1abbababbbabbaaaaa g1abbababbbabbaaaab
noncomputable def r1abbababbbabbaaab : Panel := {r1abbababbbabbaaa with xl := r1abbababbbabbaaa.xl.mid r1abbababbbabbaaa.xr}
noncomputable def hg1abbababbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaaab : SqPack.T5.Cell19.CutGo.S3815d9f2868a5a85.fees.valid (21/131072) (11/65536) r1abbababbbabbaaab = true := by rw [panel_eq (a := r1abbababbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S3815d9f2868a5a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3815d9f2868a5a85.valid
theorem cents1abbababbbabbaaab : SqPack.T5.Cell19.CutGo.S3815d9f2868a5a85.fees.pass 25 5 (select hg1abbababbbabbaaab hw) (select vg1abbababbbabbaaab vw) = true := by decide +kernel
theorem g1abbababbbabbaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaaab hg1abbababbbabbaaab vg1abbababbbabbaaab cents1abbababbbabbaaab
theorem g1abbababbbabbaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaa := cutX (region := r1abbababbbabbaaa) g1abbababbbabbaaaa g1abbababbbabbaaab
noncomputable def r1abbababbbabbaab : Panel := {r1abbababbbabbaa with yl := r1abbababbbabbaa.yl.mid r1abbababbbabbaa.yr}
noncomputable def r1abbababbbabbaaba : Panel := {r1abbababbbabbaab with xr := r1abbababbbabbaab.xl.mid r1abbababbbabbaab.xr}
noncomputable def r1abbababbbabbaabaa : Panel := {r1abbababbbabbaaba with yr := r1abbababbbabbaaba.yl.mid r1abbababbbabbaaba.yr}
noncomputable def r1abbababbbabbaabaaa : Panel := {r1abbababbbabbaabaa with xr := r1abbababbbabbaabaa.xl.mid r1abbababbbabbaabaa.xr}
noncomputable def r1abbababbbabbaabaaaa : Panel := {r1abbababbbabbaabaaa with yr := r1abbababbbabbaabaaa.yl.mid r1abbababbbabbaabaaa.yr}
noncomputable def hg1abbababbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2c1e4d21f898a734.fees.valid (21/131072) (11/65536) r1abbababbbabbaabaaaa = true := by rw [panel_eq (a := r1abbababbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S2c1e4d21f898a734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1e4d21f898a734.valid
theorem cents1abbababbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S2c1e4d21f898a734.fees.pass 25 5 (select hg1abbababbbabbaabaaaa hw) (select vg1abbababbbabbaabaaaa vw) = true := by decide +kernel
theorem g1abbababbbabbaabaaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaabaaaa hg1abbababbbabbaabaaaa vg1abbababbbabbaabaaaa cents1abbababbbabbaabaaaa
noncomputable def r1abbababbbabbaabaaab : Panel := {r1abbababbbabbaabaaa with yl := r1abbababbbabbaabaaa.yl.mid r1abbababbbabbaabaaa.yr}
noncomputable def r1abbababbbabbaabaaaba : Panel := {r1abbababbbabbaabaaab with xr := r1abbababbbabbaabaaab.xl.mid r1abbababbbabbaabaaab.xr}
noncomputable def hg1abbababbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sde1793ac3a3c4de8.fees.valid (21/131072) (11/65536) r1abbababbbabbaabaaaba = true := by rw [panel_eq (a := r1abbababbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sde1793ac3a3c4de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde1793ac3a3c4de8.valid
theorem cents1abbababbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sde1793ac3a3c4de8.fees.pass 25 5 (select hg1abbababbbabbaabaaaba hw) (select vg1abbababbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abbababbbabbaabaaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaabaaaba hg1abbababbbabbaabaaaba vg1abbababbbabbaabaaaba cents1abbababbbabbaabaaaba
noncomputable def r1abbababbbabbaabaaabb : Panel := {r1abbababbbabbaabaaab with xl := r1abbababbbabbaabaaab.xl.mid r1abbababbbabbaabaaab.xr}
noncomputable def hg1abbababbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9f9b302ef7b9e89d.fees.valid (21/131072) (11/65536) r1abbababbbabbaabaaabb = true := by rw [panel_eq (a := r1abbababbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S9f9b302ef7b9e89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f9b302ef7b9e89d.valid
theorem cents1abbababbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S9f9b302ef7b9e89d.fees.pass 25 5 (select hg1abbababbbabbaabaaabb hw) (select vg1abbababbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abbababbbabbaabaaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaabaaabb hg1abbababbbabbaabaaabb vg1abbababbbabbaabaaabb cents1abbababbbabbaabaaabb
theorem g1abbababbbabbaabaaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaaab := cutX (region := r1abbababbbabbaabaaab) g1abbababbbabbaabaaaba g1abbababbbabbaabaaabb
theorem g1abbababbbabbaabaaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaaa := cutY (region := r1abbababbbabbaabaaa) g1abbababbbabbaabaaaa g1abbababbbabbaabaaab
noncomputable def r1abbababbbabbaabaab : Panel := {r1abbababbbabbaabaa with xl := r1abbababbbabbaabaa.xl.mid r1abbababbbabbaabaa.xr}
noncomputable def hg1abbababbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaabaab : SqPack.T5.Cell19.CutGo.S1dcafe9d8cb5f6b9.fees.valid (21/131072) (11/65536) r1abbababbbabbaabaab = true := by rw [panel_eq (a := r1abbababbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S1dcafe9d8cb5f6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dcafe9d8cb5f6b9.valid
theorem cents1abbababbbabbaabaab : SqPack.T5.Cell19.CutGo.S1dcafe9d8cb5f6b9.fees.pass 25 5 (select hg1abbababbbabbaabaab hw) (select vg1abbababbbabbaabaab vw) = true := by decide +kernel
theorem g1abbababbbabbaabaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaabaab hg1abbababbbabbaabaab vg1abbababbbabbaabaab cents1abbababbbabbaabaab
theorem g1abbababbbabbaabaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabaa := cutX (region := r1abbababbbabbaabaa) g1abbababbbabbaabaaa g1abbababbbabbaabaab
noncomputable def r1abbababbbabbaabab : Panel := {r1abbababbbabbaaba with yl := r1abbababbbabbaaba.yl.mid r1abbababbbabbaaba.yr}
noncomputable def hg1abbababbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaabab : SqPack.T5.Cell19.CutGo.S8403a84343fa5a45.fees.valid (21/131072) (11/65536) r1abbababbbabbaabab = true := by rw [panel_eq (a := r1abbababbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S8403a84343fa5a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8403a84343fa5a45.valid
theorem cents1abbababbbabbaabab : SqPack.T5.Cell19.CutGo.S8403a84343fa5a45.fees.pass 25 5 (select hg1abbababbbabbaabab hw) (select vg1abbababbbabbaabab vw) = true := by decide +kernel
theorem g1abbababbbabbaabab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaabab hg1abbababbbabbaabab vg1abbababbbabbaabab cents1abbababbbabbaabab
theorem g1abbababbbabbaaba : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaaba := cutY (region := r1abbababbbabbaaba) g1abbababbbabbaabaa g1abbababbbabbaabab
noncomputable def r1abbababbbabbaabb : Panel := {r1abbababbbabbaab with xl := r1abbababbbabbaab.xl.mid r1abbababbbabbaab.xr}
noncomputable def hg1abbababbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbaabb : SqPack.T5.Cell19.CutGo.Sdf0ee4a7627dc4c0.fees.valid (21/131072) (11/65536) r1abbababbbabbaabb = true := by rw [panel_eq (a := r1abbababbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdf0ee4a7627dc4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf0ee4a7627dc4c0.valid
theorem cents1abbababbbabbaabb : SqPack.T5.Cell19.CutGo.Sdf0ee4a7627dc4c0.fees.pass 25 5 (select hg1abbababbbabbaabb hw) (select vg1abbababbbabbaabb vw) = true := by decide +kernel
theorem g1abbababbbabbaabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbaabb hg1abbababbbabbaabb vg1abbababbbabbaabb cents1abbababbbabbaabb
theorem g1abbababbbabbaab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaab := cutX (region := r1abbababbbabbaab) g1abbababbbabbaaba g1abbababbbabbaabb
theorem g1abbababbbabbaa : At table 25 5 (21/131072) (11/65536) r1abbababbbabbaa := cutY (region := r1abbababbbabbaa) g1abbababbbabbaaa g1abbababbbabbaab
noncomputable def r1abbababbbabbab : Panel := {r1abbababbbabba with xl := r1abbababbbabba.xl.mid r1abbababbbabba.xr}
noncomputable def hg1abbababbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbab : SqPack.T5.Cell19.CutGo.Sf66d57596f8a963a.fees.valid (21/131072) (11/65536) r1abbababbbabbab = true := by rw [panel_eq (a := r1abbababbbabbab) (b := SqPack.T5.Cell19.CutGo.Sf66d57596f8a963a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf66d57596f8a963a.valid
theorem cents1abbababbbabbab : SqPack.T5.Cell19.CutGo.Sf66d57596f8a963a.fees.pass 25 5 (select hg1abbababbbabbab hw) (select vg1abbababbbabbab vw) = true := by decide +kernel
theorem g1abbababbbabbab : At table 25 5 (21/131072) (11/65536) r1abbababbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbab hg1abbababbbabbab vg1abbababbbabbab cents1abbababbbabbab
theorem g1abbababbbabba : At table 25 5 (21/131072) (11/65536) r1abbababbbabba := cutX (region := r1abbababbbabba) g1abbababbbabbaa g1abbababbbabbab
noncomputable def r1abbababbbabbb : Panel := {r1abbababbbabb with yl := r1abbababbbabb.yl.mid r1abbababbbabb.yr}
noncomputable def hg1abbababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbababbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbbabbb : SqPack.T5.Cell19.CutGo.S2751c7ff4660b440.fees.valid (21/131072) (11/65536) r1abbababbbabbb = true := by rw [panel_eq (a := r1abbababbbabbb) (b := SqPack.T5.Cell19.CutGo.S2751c7ff4660b440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2751c7ff4660b440.valid
theorem cents1abbababbbabbb : SqPack.T5.Cell19.CutGo.S2751c7ff4660b440.fees.pass 25 5 (select hg1abbababbbabbb hw) (select vg1abbababbbabbb vw) = true := by decide +kernel
theorem g1abbababbbabbb : At table 25 5 (21/131072) (11/65536) r1abbababbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbbabbb hg1abbababbbabbb vg1abbababbbabbb cents1abbababbbabbb
theorem g1abbababbbabb : At table 25 5 (21/131072) (11/65536) r1abbababbbabb := cutY (region := r1abbababbbabb) g1abbababbbabba g1abbababbbabbb
theorem g1abbababbbab : At table 25 5 (21/131072) (11/65536) r1abbababbbab := cutX (region := r1abbababbbab) g1abbababbbaba g1abbababbbabb
theorem g1abbababbba : At table 25 5 (21/131072) (11/65536) r1abbababbba := cutY (region := r1abbababbba) g1abbababbbaa g1abbababbbab
#print axioms g1abbababbba
end SqPack.T5.Cell19.Cut25N5B0
