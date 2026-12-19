import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1244
import SqPack.T5.Cell19.CutGn1516
import SqPack.T5.Cell19.CutGn1517
import SqPack.T5.Cell19.CutGn1564
import SqPack.T5.Cell19.CutGn1565
import SqPack.T5.Cell19.CutGn23
import SqPack.T5.Cell19.CutGn24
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
noncomputable def r2a : Panel := relative .left .right 0 (262079/262144)
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGn.Se78ddbfb5474a1db.fees.valid 0 (1/4096) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGn.Se78ddbfb5474a1db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se78ddbfb5474a1db.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGn.Se78ddbfb5474a1db.fees.pass 15 5 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 5 0 (1/4096) r2aaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
noncomputable def hg2aaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2aaba : SqPack.T5.Cell19.CutGn.Sa12f245da84f4d7f.fees.valid 0 (1/4096) r2aaba = true := by rw [panel_eq (a := r2aaba) (b := SqPack.T5.Cell19.CutGn.Sa12f245da84f4d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa12f245da84f4d7f.valid
theorem cents2aaba : SqPack.T5.Cell19.CutGn.Sa12f245da84f4d7f.fees.pass 15 5 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
theorem g2aaba : At table 15 5 0 (1/4096) r2aaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGn.Saa5d218020d5ccbe.fees.valid 0 (1/4096) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGn.Saa5d218020d5ccbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa5d218020d5ccbe.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGn.Saa5d218020d5ccbe.fees.pass 15 5 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 15 5 0 (1/4096) r2aabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom2aabbb : SqPack.T5.Cell19.CutGn.S150c1d794eed125b.fees.valid 0 (1/4096) r2aabbb = true := by rw [panel_eq (a := r2aabbb) (b := SqPack.T5.Cell19.CutGn.S150c1d794eed125b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S150c1d794eed125b.valid
theorem cents2aabbb : SqPack.T5.Cell19.CutGn.S150c1d794eed125b.fees.pass 15 5 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 15 5 0 (1/4096) r2aabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 15 5 0 (1/4096) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 15 5 0 (1/4096) r2aab := cutX (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 15 5 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGn.S066ac1246754fc95.fees.valid 0 (1/4096) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGn.S066ac1246754fc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S066ac1246754fc95.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGn.S066ac1246754fc95.fees.pass 15 5 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 15 5 0 (1/4096) r2abaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def hg2abab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGn.S9f7f4a4eca7feced.fees.valid 0 (1/4096) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGn.S9f7f4a4eca7feced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f7f4a4eca7feced.valid
theorem cents2abab : SqPack.T5.Cell19.CutGn.S9f7f4a4eca7feced.fees.pass 15 5 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 5 0 (1/4096) r2abab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 5 0 (1/4096) r2aba := cutX (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaaa : Panel := {r2abbaa with xr := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Cell19.CutGn.Sfd09cbd21a134815.fees.valid 0 (1/4096) r2abbaaa = true := by rw [panel_eq (a := r2abbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd09cbd21a134815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd09cbd21a134815.valid
theorem cents2abbaaa : SqPack.T5.Cell19.CutGn.Sfd09cbd21a134815.fees.pass 15 5 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 5 0 (1/4096) r2abbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with xl := r2abbaa.xl.mid r2abbaa.xr}
noncomputable def r2abbaaba : Panel := {r2abbaab with xr := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def hg2abbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaaba : SqPack.T5.Cell19.CutGn.Sc06abee3bfcad97a.fees.valid 0 (1/4096) r2abbaaba = true := by rw [panel_eq (a := r2abbaaba) (b := SqPack.T5.Cell19.CutGn.Sc06abee3bfcad97a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc06abee3bfcad97a.valid
theorem cents2abbaaba : SqPack.T5.Cell19.CutGn.Sc06abee3bfcad97a.fees.pass 15 5 (select hg2abbaaba hw) (select vg2abbaaba vw) = true := by decide +kernel
theorem g2abbaaba : At table 15 5 0 (1/4096) r2abbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaba hg2abbaaba vg2abbaaba cents2abbaaba
noncomputable def r2abbaabb : Panel := {r2abbaab with xl := r2abbaab.xl.mid r2abbaab.xr}
noncomputable def r2abbaabba : Panel := {r2abbaabb with xr := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def r2abbaabbaa : Panel := {r2abbaabba with xr := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def hg2abbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbaa : SqPack.T5.Cell19.CutGn.S96532c0e092faa46.fees.valid 0 (1/4096) r2abbaabbaa = true := by rw [panel_eq (a := r2abbaabbaa) (b := SqPack.T5.Cell19.CutGn.S96532c0e092faa46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96532c0e092faa46.valid
theorem cents2abbaabbaa : SqPack.T5.Cell19.CutGn.S96532c0e092faa46.fees.pass 15 5 (select hg2abbaabbaa hw) (select vg2abbaabbaa vw) = true := by decide +kernel
theorem g2abbaabbaa : At table 15 5 0 (1/4096) r2abbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbaa hg2abbaabbaa vg2abbaabbaa cents2abbaabbaa
noncomputable def r2abbaabbab : Panel := {r2abbaabba with xl := r2abbaabba.xl.mid r2abbaabba.xr}
noncomputable def hg2abbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbab : SqPack.T5.Cell19.CutGn.Sfb34901a8172c712.fees.valid 0 (1/4096) r2abbaabbab = true := by rw [panel_eq (a := r2abbaabbab) (b := SqPack.T5.Cell19.CutGn.Sfb34901a8172c712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb34901a8172c712.valid
theorem cents2abbaabbab : SqPack.T5.Cell19.CutGn.Sfb34901a8172c712.fees.pass 15 5 (select hg2abbaabbab hw) (select vg2abbaabbab vw) = true := by decide +kernel
theorem g2abbaabbab : At table 15 5 0 (1/4096) r2abbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbab hg2abbaabbab vg2abbaabbab cents2abbaabbab
theorem g2abbaabba : At table 15 5 0 (1/4096) r2abbaabba := cutX (region := r2abbaabba) g2abbaabbaa g2abbaabbab
noncomputable def r2abbaabbb : Panel := {r2abbaabb with xl := r2abbaabb.xl.mid r2abbaabb.xr}
noncomputable def hg2abbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaabbb : SqPack.T5.Cell19.CutGn.Sda90bd03af317e34.fees.valid 0 (1/4096) r2abbaabbb = true := by rw [panel_eq (a := r2abbaabbb) (b := SqPack.T5.Cell19.CutGn.Sda90bd03af317e34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda90bd03af317e34.valid
theorem cents2abbaabbb : SqPack.T5.Cell19.CutGn.Sda90bd03af317e34.fees.pass 15 5 (select hg2abbaabbb hw) (select vg2abbaabbb vw) = true := by decide +kernel
theorem g2abbaabbb : At table 15 5 0 (1/4096) r2abbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbaabbb hg2abbaabbb vg2abbaabbb cents2abbaabbb
theorem g2abbaabb : At table 15 5 0 (1/4096) r2abbaabb := cutX (region := r2abbaabb) g2abbaabba g2abbaabbb
theorem g2abbaab : At table 15 5 0 (1/4096) r2abbaab := cutX (region := r2abbaab) g2abbaaba g2abbaabb
theorem g2abbaa : At table 15 5 0 (1/4096) r2abbaa := cutX (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbab : SqPack.T5.Cell19.CutGn.S283d14e885dcb894.fees.valid 0 (1/4096) r2abbab = true := by rw [panel_eq (a := r2abbab) (b := SqPack.T5.Cell19.CutGn.S283d14e885dcb894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S283d14e885dcb894.valid
theorem cents2abbab : SqPack.T5.Cell19.CutGn.S283d14e885dcb894.fees.pass 15 5 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
theorem g2abbab : At table 15 5 0 (1/4096) r2abbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
theorem g2abba : At table 15 5 0 (1/4096) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2abbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGn.Sa5b955643c22ab13.fees.valid 0 (1/4096) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGn.Sa5b955643c22ab13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5b955643c22ab13.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGn.Sa5b955643c22ab13.fees.pass 15 5 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 5 0 (1/4096) r2abbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 5 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 5 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 5 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 5 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2ba : Panel := relative .left .right 0 (261887/262144)
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGn.Se8ef9c65bebea5e4.fees.valid (1/4096) (1/1024) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGn.Se8ef9c65bebea5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8ef9c65bebea5e4.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGn.Se8ef9c65bebea5e4.fees.pass 15 5 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 15 5 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def r2baaba : Panel := {r2baab with xr := r2baab.xl.mid r2baab.xr}
noncomputable def hg2baaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2baaba : SqPack.T5.Cell19.CutGn.S30f2b1bdaca18059.fees.valid (1/4096) (1/1024) r2baaba = true := by rw [panel_eq (a := r2baaba) (b := SqPack.T5.Cell19.CutGn.S30f2b1bdaca18059.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30f2b1bdaca18059.valid
theorem cents2baaba : SqPack.T5.Cell19.CutGn.S30f2b1bdaca18059.fees.pass 15 5 (select hg2baaba hw) (select vg2baaba vw) = true := by decide +kernel
theorem g2baaba : At table 15 5 (1/4096) (1/1024) r2baaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2baaba hg2baaba vg2baaba cents2baaba
noncomputable def r2baabb : Panel := {r2baab with xl := r2baab.xl.mid r2baab.xr}
noncomputable def r2baabba : Panel := {r2baabb with xr := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2baabba : SqPack.T5.Cell19.CutGn.S8422bf2c4316a5e6.fees.valid (1/4096) (1/1024) r2baabba = true := by rw [panel_eq (a := r2baabba) (b := SqPack.T5.Cell19.CutGn.S8422bf2c4316a5e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8422bf2c4316a5e6.valid
theorem cents2baabba : SqPack.T5.Cell19.CutGn.S8422bf2c4316a5e6.fees.pass 15 5 (select hg2baabba hw) (select vg2baabba vw) = true := by decide +kernel
theorem g2baabba : At table 15 5 (1/4096) (1/1024) r2baabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2baabba hg2baabba vg2baabba cents2baabba
noncomputable def r2baabbb : Panel := {r2baabb with xl := r2baabb.xl.mid r2baabb.xr}
noncomputable def hg2baabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2baabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom2baabbb : SqPack.T5.Cell19.CutGn.S7d8763632ad8faf5.fees.valid (1/4096) (1/1024) r2baabbb = true := by rw [panel_eq (a := r2baabbb) (b := SqPack.T5.Cell19.CutGn.S7d8763632ad8faf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d8763632ad8faf5.valid
theorem cents2baabbb : SqPack.T5.Cell19.CutGn.S7d8763632ad8faf5.fees.pass 15 5 (select hg2baabbb hw) (select vg2baabbb vw) = true := by decide +kernel
theorem g2baabbb : At table 15 5 (1/4096) (1/1024) r2baabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2baabbb hg2baabbb vg2baabbb cents2baabbb
theorem g2baabb : At table 15 5 (1/4096) (1/1024) r2baabb := cutX (region := r2baabb) g2baabba g2baabbb
theorem g2baab : At table 15 5 (1/4096) (1/1024) r2baab := cutX (region := r2baab) g2baaba g2baabb
theorem g2baa : At table 15 5 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
noncomputable def r2babaa : Panel := {r2baba with xr := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGn.Sa48ee79400536e24.fees.valid (1/4096) (1/1024) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGn.Sa48ee79400536e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa48ee79400536e24.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGn.Sa48ee79400536e24.fees.pass 15 5 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 5 (1/4096) (1/1024) r2babaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with xl := r2baba.xl.mid r2baba.xr}
noncomputable def hg2babab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGn.Scc6fef6ea45a7f33.fees.valid (1/4096) (1/1024) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGn.Scc6fef6ea45a7f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc6fef6ea45a7f33.valid
theorem cents2babab : SqPack.T5.Cell19.CutGn.Scc6fef6ea45a7f33.fees.pass 15 5 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 5 (1/4096) (1/1024) r2babab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 5 (1/4096) (1/1024) r2baba := cutX (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
noncomputable def r2babbaa : Panel := {r2babba with xr := r2babba.xl.mid r2babba.xr}
noncomputable def r2babbaaa : Panel := {r2babbaa with xr := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def hg2babbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaa : SqPack.T5.Cell19.CutGn.S85239f100bf33cb1.fees.valid (1/4096) (1/1024) r2babbaaa = true := by rw [panel_eq (a := r2babbaaa) (b := SqPack.T5.Cell19.CutGn.S85239f100bf33cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85239f100bf33cb1.valid
theorem cents2babbaaa : SqPack.T5.Cell19.CutGn.S85239f100bf33cb1.fees.pass 15 5 (select hg2babbaaa hw) (select vg2babbaaa vw) = true := by decide +kernel
theorem g2babbaaa : At table 15 5 (1/4096) (1/1024) r2babbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaa hg2babbaaa vg2babbaaa cents2babbaaa
noncomputable def r2babbaab : Panel := {r2babbaa with xl := r2babbaa.xl.mid r2babbaa.xr}
noncomputable def r2babbaaba : Panel := {r2babbaab with xr := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def hg2babbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaaba : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaaba : SqPack.T5.Cell19.CutGn.S54c1b51feac5dcb7.fees.valid (1/4096) (1/1024) r2babbaaba = true := by rw [panel_eq (a := r2babbaaba) (b := SqPack.T5.Cell19.CutGn.S54c1b51feac5dcb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54c1b51feac5dcb7.valid
theorem cents2babbaaba : SqPack.T5.Cell19.CutGn.S54c1b51feac5dcb7.fees.pass 15 5 (select hg2babbaaba hw) (select vg2babbaaba vw) = true := by decide +kernel
theorem g2babbaaba : At table 15 5 (1/4096) (1/1024) r2babbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaaba hg2babbaaba vg2babbaaba cents2babbaaba
noncomputable def r2babbaabb : Panel := {r2babbaab with xl := r2babbaab.xl.mid r2babbaab.xr}
noncomputable def r2babbaabba : Panel := {r2babbaabb with xr := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def r2babbaabbaa : Panel := {r2babbaabba with xr := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def hg2babbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4]]
noncomputable def vg2babbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbaa : SqPack.T5.Cell19.CutGn.S308e4732491a2faa.fees.valid (1/4096) (1/1024) r2babbaabbaa = true := by rw [panel_eq (a := r2babbaabbaa) (b := SqPack.T5.Cell19.CutGn.S308e4732491a2faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308e4732491a2faa.valid
theorem cents2babbaabbaa : SqPack.T5.Cell19.CutGn.S308e4732491a2faa.fees.pass 15 5 (select hg2babbaabbaa hw) (select vg2babbaabbaa vw) = true := by decide +kernel
theorem g2babbaabbaa : At table 15 5 (1/4096) (1/1024) r2babbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbaa hg2babbaabbaa vg2babbaabbaa cents2babbaabbaa
noncomputable def r2babbaabbab : Panel := {r2babbaabba with xl := r2babbaabba.xl.mid r2babbaabba.xr}
noncomputable def hg2babbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbab : SqPack.T5.Cell19.CutGn.Sbf12382b4507611b.fees.valid (1/4096) (1/1024) r2babbaabbab = true := by rw [panel_eq (a := r2babbaabbab) (b := SqPack.T5.Cell19.CutGn.Sbf12382b4507611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf12382b4507611b.valid
theorem cents2babbaabbab : SqPack.T5.Cell19.CutGn.Sbf12382b4507611b.fees.pass 15 5 (select hg2babbaabbab hw) (select vg2babbaabbab vw) = true := by decide +kernel
theorem g2babbaabbab : At table 15 5 (1/4096) (1/1024) r2babbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbab hg2babbaabbab vg2babbaabbab cents2babbaabbab
theorem g2babbaabba : At table 15 5 (1/4096) (1/1024) r2babbaabba := cutX (region := r2babbaabba) g2babbaabbaa g2babbaabbab
noncomputable def r2babbaabbb : Panel := {r2babbaabb with xl := r2babbaabb.xl.mid r2babbaabb.xr}
noncomputable def hg2babbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbaabbb : SqPack.T5.Cell19.CutGn.S471ad9adee1709c3.fees.valid (1/4096) (1/1024) r2babbaabbb = true := by rw [panel_eq (a := r2babbaabbb) (b := SqPack.T5.Cell19.CutGn.S471ad9adee1709c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S471ad9adee1709c3.valid
theorem cents2babbaabbb : SqPack.T5.Cell19.CutGn.S471ad9adee1709c3.fees.pass 15 5 (select hg2babbaabbb hw) (select vg2babbaabbb vw) = true := by decide +kernel
theorem g2babbaabbb : At table 15 5 (1/4096) (1/1024) r2babbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbaabbb hg2babbaabbb vg2babbaabbb cents2babbaabbb
theorem g2babbaabb : At table 15 5 (1/4096) (1/1024) r2babbaabb := cutX (region := r2babbaabb) g2babbaabba g2babbaabbb
theorem g2babbaab : At table 15 5 (1/4096) (1/1024) r2babbaab := cutX (region := r2babbaab) g2babbaaba g2babbaabb
theorem g2babbaa : At table 15 5 (1/4096) (1/1024) r2babbaa := cutX (region := r2babbaa) g2babbaaa g2babbaab
noncomputable def r2babbab : Panel := {r2babba with xl := r2babba.xl.mid r2babba.xr}
noncomputable def hg2babbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbab : SqPack.T5.Cell19.CutGn.Sacf9bef42acc037a.fees.valid (1/4096) (1/1024) r2babbab = true := by rw [panel_eq (a := r2babbab) (b := SqPack.T5.Cell19.CutGn.Sacf9bef42acc037a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf9bef42acc037a.valid
theorem cents2babbab : SqPack.T5.Cell19.CutGn.Sacf9bef42acc037a.fees.pass 15 5 (select hg2babbab hw) (select vg2babbab vw) = true := by decide +kernel
theorem g2babbab : At table 15 5 (1/4096) (1/1024) r2babbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbab hg2babbab vg2babbab cents2babbab
theorem g2babba : At table 15 5 (1/4096) (1/1024) r2babba := cutX (region := r2babba) g2babbaa g2babbab
noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
noncomputable def hg2babbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2babbb : SqPack.T5.Cell19.CutGn.S2c31f6b273616fbf.fees.valid (1/4096) (1/1024) r2babbb = true := by rw [panel_eq (a := r2babbb) (b := SqPack.T5.Cell19.CutGn.S2c31f6b273616fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c31f6b273616fbf.valid
theorem cents2babbb : SqPack.T5.Cell19.CutGn.S2c31f6b273616fbf.fees.pass 15 5 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
theorem g2babbb : At table 15 5 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
theorem g2babb : At table 15 5 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
theorem g2bab : At table 15 5 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 5 (1/4096) (1/1024) r2ba := cutX (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 15 5 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bba : Panel := relative .left .right 0 (261631/262144)
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGn.S0a6d862013e1363a.fees.valid (1/1024) (1/512) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGn.S0a6d862013e1363a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a6d862013e1363a.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGn.S0a6d862013e1363a.fees.pass 15 5 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 5 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaba : Panel := {r2bbaab with xr := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def hg2bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2bbaaba : SqPack.T5.Cell19.CutGn.Scdf65c4eecff55d9.fees.valid (1/1024) (1/512) r2bbaaba = true := by rw [panel_eq (a := r2bbaaba) (b := SqPack.T5.Cell19.CutGn.Scdf65c4eecff55d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf65c4eecff55d9.valid
theorem cents2bbaaba : SqPack.T5.Cell19.CutGn.Scdf65c4eecff55d9.fees.pass 15 5 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
theorem g2bbaaba : At table 15 5 (1/1024) (1/512) r2bbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
noncomputable def r2bbaabb : Panel := {r2bbaab with xl := r2bbaab.xl.mid r2bbaab.xr}
noncomputable def r2bbaabba : Panel := {r2bbaabb with xr := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2bbaabba : SqPack.T5.Cell19.CutGn.S9cbfb542803faafb.fees.valid (1/1024) (1/512) r2bbaabba = true := by rw [panel_eq (a := r2bbaabba) (b := SqPack.T5.Cell19.CutGn.S9cbfb542803faafb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9cbfb542803faafb.valid
theorem cents2bbaabba : SqPack.T5.Cell19.CutGn.S9cbfb542803faafb.fees.pass 15 5 (select hg2bbaabba hw) (select vg2bbaabba vw) = true := by decide +kernel
theorem g2bbaabba : At table 15 5 (1/1024) (1/512) r2bbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabba hg2bbaabba vg2bbaabba cents2bbaabba
noncomputable def r2bbaabbb : Panel := {r2bbaabb with xl := r2bbaabb.xl.mid r2bbaabb.xr}
noncomputable def hg2bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom2bbaabbb : SqPack.T5.Cell19.CutGn.S32ba57852e6c3be6.fees.valid (1/1024) (1/512) r2bbaabbb = true := by rw [panel_eq (a := r2bbaabbb) (b := SqPack.T5.Cell19.CutGn.S32ba57852e6c3be6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32ba57852e6c3be6.valid
theorem cents2bbaabbb : SqPack.T5.Cell19.CutGn.S32ba57852e6c3be6.fees.pass 15 5 (select hg2bbaabbb hw) (select vg2bbaabbb vw) = true := by decide +kernel
theorem g2bbaabbb : At table 15 5 (1/1024) (1/512) r2bbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabbb hg2bbaabbb vg2bbaabbb cents2bbaabbb
theorem g2bbaabb : At table 15 5 (1/1024) (1/512) r2bbaabb := cutX (region := r2bbaabb) g2bbaabba g2bbaabbb
theorem g2bbaab : At table 15 5 (1/1024) (1/512) r2bbaab := cutX (region := r2bbaab) g2bbaaba g2bbaabb
theorem g2bbaa : At table 15 5 (1/1024) (1/512) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabaa : Panel := {r2bbaba with xr := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom2bbabaa : SqPack.T5.Cell19.CutGn.S85c2a21481696b99.fees.valid (1/1024) (1/512) r2bbabaa = true := by rw [panel_eq (a := r2bbabaa) (b := SqPack.T5.Cell19.CutGn.S85c2a21481696b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85c2a21481696b99.valid
theorem cents2bbabaa : SqPack.T5.Cell19.CutGn.S85c2a21481696b99.fees.pass 15 5 (select hg2bbabaa hw) (select vg2bbabaa vw) = true := by decide +kernel
theorem g2bbabaa : At table 15 5 (1/1024) (1/512) r2bbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabaa hg2bbabaa vg2bbabaa cents2bbabaa
noncomputable def r2bbabab : Panel := {r2bbaba with xl := r2bbaba.xl.mid r2bbaba.xr}
noncomputable def hg2bbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabab : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom2bbabab : SqPack.T5.Cell19.CutGn.S651868c739670ec5.fees.valid (1/1024) (1/512) r2bbabab = true := by rw [panel_eq (a := r2bbabab) (b := SqPack.T5.Cell19.CutGn.S651868c739670ec5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S651868c739670ec5.valid
theorem cents2bbabab : SqPack.T5.Cell19.CutGn.S651868c739670ec5.fees.pass 15 5 (select hg2bbabab hw) (select vg2bbabab vw) = true := by decide +kernel
theorem g2bbabab : At table 15 5 (1/1024) (1/512) r2bbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabab hg2bbabab vg2bbabab cents2bbabab
theorem g2bbaba : At table 15 5 (1/1024) (1/512) r2bbaba := cutX (region := r2bbaba) g2bbabaa g2bbabab
noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def r2bbabbaa : Panel := {r2bbabba with xr := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def r2bbabbaaa : Panel := {r2bbabbaa with xr := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def hg2bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaa : SqPack.T5.Cell19.CutGn.Sb3aea2e1b6628320.fees.valid (1/1024) (1/512) r2bbabbaaa = true := by rw [panel_eq (a := r2bbabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb3aea2e1b6628320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3aea2e1b6628320.valid
theorem cents2bbabbaaa : SqPack.T5.Cell19.CutGn.Sb3aea2e1b6628320.fees.pass 15 5 (select hg2bbabbaaa hw) (select vg2bbabbaaa vw) = true := by decide +kernel
theorem g2bbabbaaa : At table 15 5 (1/1024) (1/512) r2bbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaa hg2bbabbaaa vg2bbabbaaa cents2bbabbaaa
noncomputable def r2bbabbaab : Panel := {r2bbabbaa with xl := r2bbabbaa.xl.mid r2bbabbaa.xr}
noncomputable def r2bbabbaaba : Panel := {r2bbabbaab with xr := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def hg2bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaaba : SqPack.T5.Cell19.CutGn.S6eb8492c7a886256.fees.valid (1/1024) (1/512) r2bbabbaaba = true := by rw [panel_eq (a := r2bbabbaaba) (b := SqPack.T5.Cell19.CutGn.S6eb8492c7a886256.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb8492c7a886256.valid
theorem cents2bbabbaaba : SqPack.T5.Cell19.CutGn.S6eb8492c7a886256.fees.pass 15 5 (select hg2bbabbaaba hw) (select vg2bbabbaaba vw) = true := by decide +kernel
theorem g2bbabbaaba : At table 15 5 (1/1024) (1/512) r2bbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaaba hg2bbabbaaba vg2bbabbaaba cents2bbabbaaba
noncomputable def r2bbabbaabb : Panel := {r2bbabbaab with xl := r2bbabbaab.xl.mid r2bbabbaab.xr}
noncomputable def r2bbabbaabba : Panel := {r2bbabbaabb with xr := r2bbabbaabb.xl.mid r2bbabbaabb.xr}
noncomputable def hg2bbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4]]
noncomputable def vg2bbabbaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabba : SqPack.T5.Cell19.CutGn.S752ec395ea80a4db.fees.valid (1/1024) (1/512) r2bbabbaabba = true := by rw [panel_eq (a := r2bbabbaabba) (b := SqPack.T5.Cell19.CutGn.S752ec395ea80a4db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S752ec395ea80a4db.valid
theorem cents2bbabbaabba : SqPack.T5.Cell19.CutGn.S752ec395ea80a4db.fees.pass 15 5 (select hg2bbabbaabba hw) (select vg2bbabbaabba vw) = true := by decide +kernel
theorem g2bbabbaabba : At table 15 5 (1/1024) (1/512) r2bbabbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabba hg2bbabbaabba vg2bbabbaabba cents2bbabbaabba
noncomputable def r2bbabbaabbb : Panel := {r2bbabbaabb with xl := r2bbabbaabb.xl.mid r2bbabbaabb.xr}
noncomputable def hg2bbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbaabbb : SqPack.T5.Cell19.CutGn.Sc85c05bddcac7eac.fees.valid (1/1024) (1/512) r2bbabbaabbb = true := by rw [panel_eq (a := r2bbabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc85c05bddcac7eac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc85c05bddcac7eac.valid
theorem cents2bbabbaabbb : SqPack.T5.Cell19.CutGn.Sc85c05bddcac7eac.fees.pass 15 5 (select hg2bbabbaabbb hw) (select vg2bbabbaabbb vw) = true := by decide +kernel
theorem g2bbabbaabbb : At table 15 5 (1/1024) (1/512) r2bbabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbaabbb hg2bbabbaabbb vg2bbabbaabbb cents2bbabbaabbb
theorem g2bbabbaabb : At table 15 5 (1/1024) (1/512) r2bbabbaabb := cutX (region := r2bbabbaabb) g2bbabbaabba g2bbabbaabbb
theorem g2bbabbaab : At table 15 5 (1/1024) (1/512) r2bbabbaab := cutX (region := r2bbabbaab) g2bbabbaaba g2bbabbaabb
theorem g2bbabbaa : At table 15 5 (1/1024) (1/512) r2bbabbaa := cutX (region := r2bbabbaa) g2bbabbaaa g2bbabbaab
noncomputable def r2bbabbab : Panel := {r2bbabba with xl := r2bbabba.xl.mid r2bbabba.xr}
noncomputable def hg2bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbab : SqPack.T5.Cell19.CutGn.S2a711470a3ffa612.fees.valid (1/1024) (1/512) r2bbabbab = true := by rw [panel_eq (a := r2bbabbab) (b := SqPack.T5.Cell19.CutGn.S2a711470a3ffa612.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a711470a3ffa612.valid
theorem cents2bbabbab : SqPack.T5.Cell19.CutGn.S2a711470a3ffa612.fees.pass 15 5 (select hg2bbabbab hw) (select vg2bbabbab vw) = true := by decide +kernel
theorem g2bbabbab : At table 15 5 (1/1024) (1/512) r2bbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbab hg2bbabbab vg2bbabbab cents2bbabbab
theorem g2bbabba : At table 15 5 (1/1024) (1/512) r2bbabba := cutX (region := r2bbabba) g2bbabbaa g2bbabbab
noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
noncomputable def hg2bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabbb : SqPack.T5.Cell19.CutGn.S6b6a826ac38c873d.fees.valid (1/1024) (1/512) r2bbabbb = true := by rw [panel_eq (a := r2bbabbb) (b := SqPack.T5.Cell19.CutGn.S6b6a826ac38c873d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b6a826ac38c873d.valid
theorem cents2bbabbb : SqPack.T5.Cell19.CutGn.S6b6a826ac38c873d.fees.pass 15 5 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
theorem g2bbabbb : At table 15 5 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
theorem g2bbabb : At table 15 5 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
theorem g2bbab : At table 15 5 (1/1024) (1/512) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 15 5 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 15 5 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbb : Panel := relative .left .right 0 (16255/16384)
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGn.Sb3ad6a3f7c205f9a.fees.valid (1/512) (1/128) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGn.Sb3ad6a3f7c205f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3ad6a3f7c205f9a.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGn.Sb3ad6a3f7c205f9a.fees.pass 15 5 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 15 5 (1/512) (1/128) r2bbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def hg2bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2bbbaba : SqPack.T5.Cell19.CutGn.S524c0e02f85a4661.fees.valid (1/512) (1/128) r2bbbaba = true := by rw [panel_eq (a := r2bbbaba) (b := SqPack.T5.Cell19.CutGn.S524c0e02f85a4661.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S524c0e02f85a4661.valid
theorem cents2bbbaba : SqPack.T5.Cell19.CutGn.S524c0e02f85a4661.fees.pass 15 5 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
theorem g2bbbaba : At table 15 5 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
noncomputable def r2bbbabba : Panel := {r2bbbabb with xr := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def r2bbbabbaa : Panel := {r2bbbabba with xr := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom2bbbabbaa : SqPack.T5.Cell19.CutGn.Sd49a1c45dcd9b2e6.fees.valid (1/512) (1/128) r2bbbabbaa = true := by rw [panel_eq (a := r2bbbabbaa) (b := SqPack.T5.Cell19.CutGn.Sd49a1c45dcd9b2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd49a1c45dcd9b2e6.valid
theorem cents2bbbabbaa : SqPack.T5.Cell19.CutGn.Sd49a1c45dcd9b2e6.fees.pass 15 5 (select hg2bbbabbaa hw) (select vg2bbbabbaa vw) = true := by decide +kernel
theorem g2bbbabbaa : At table 15 5 (1/512) (1/128) r2bbbabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbaa hg2bbbabbaa vg2bbbabbaa cents2bbbabbaa
noncomputable def r2bbbabbab : Panel := {r2bbbabba with xl := r2bbbabba.xl.mid r2bbbabba.xr}
noncomputable def hg2bbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom2bbbabbab : SqPack.T5.Cell19.CutGn.Sd324e8731718c550.fees.valid (1/512) (1/128) r2bbbabbab = true := by rw [panel_eq (a := r2bbbabbab) (b := SqPack.T5.Cell19.CutGn.Sd324e8731718c550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd324e8731718c550.valid
theorem cents2bbbabbab : SqPack.T5.Cell19.CutGn.Sd324e8731718c550.fees.pass 15 5 (select hg2bbbabbab hw) (select vg2bbbabbab vw) = true := by decide +kernel
theorem g2bbbabbab : At table 15 5 (1/512) (1/128) r2bbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbab hg2bbbabbab vg2bbbabbab cents2bbbabbab
theorem g2bbbabba : At table 15 5 (1/512) (1/128) r2bbbabba := cutX (region := r2bbbabba) g2bbbabbaa g2bbbabbab
noncomputable def r2bbbabbb : Panel := {r2bbbabb with xl := r2bbbabb.xl.mid r2bbbabb.xr}
noncomputable def hg2bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom2bbbabbb : SqPack.T5.Cell19.CutGn.S6a813b5edace1b11.fees.valid (1/512) (1/128) r2bbbabbb = true := by rw [panel_eq (a := r2bbbabbb) (b := SqPack.T5.Cell19.CutGn.S6a813b5edace1b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a813b5edace1b11.valid
theorem cents2bbbabbb : SqPack.T5.Cell19.CutGn.S6a813b5edace1b11.fees.pass 15 5 (select hg2bbbabbb hw) (select vg2bbbabbb vw) = true := by decide +kernel
theorem g2bbbabbb : At table 15 5 (1/512) (1/128) r2bbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabbb hg2bbbabbb vg2bbbabbb cents2bbbabbb
theorem g2bbbabb : At table 15 5 (1/512) (1/128) r2bbbabb := cutX (region := r2bbbabb) g2bbbabba g2bbbabbb
theorem g2bbbab : At table 15 5 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
theorem g2bbba : At table 15 5 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom2bbbbaa : SqPack.T5.Cell19.CutGn.S169e0b654ca07887.fees.valid (1/512) (1/128) r2bbbbaa = true := by rw [panel_eq (a := r2bbbbaa) (b := SqPack.T5.Cell19.CutGn.S169e0b654ca07887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S169e0b654ca07887.valid
theorem cents2bbbbaa : SqPack.T5.Cell19.CutGn.S169e0b654ca07887.fees.pass 15 5 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
theorem g2bbbbaa : At table 15 5 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbab : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGn.S58e098dea56275b3.fees.valid (1/512) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGn.S58e098dea56275b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58e098dea56275b3.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGn.S58e098dea56275b3.fees.pass 15 5 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 15 5 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 15 5 (1/512) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with xr := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def hg2bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaa : SqPack.T5.Cell19.CutGn.S355857dfcdaab320.fees.valid (1/512) (1/128) r2bbbbbaaa = true := by rw [panel_eq (a := r2bbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S355857dfcdaab320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S355857dfcdaab320.valid
theorem cents2bbbbbaaa : SqPack.T5.Cell19.CutGn.S355857dfcdaab320.fees.pass 15 5 (select hg2bbbbbaaa hw) (select vg2bbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaaa : At table 15 5 (1/512) (1/128) r2bbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaa hg2bbbbbaaa vg2bbbbbaaa cents2bbbbbaaa
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with xl := r2bbbbbaa.xl.mid r2bbbbbaa.xr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with xr := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def hg2bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaba : SqPack.T5.Cell19.CutGn.Sf63e1d34718cf517.fees.valid (1/512) (1/128) r2bbbbbaaba = true := by rw [panel_eq (a := r2bbbbbaaba) (b := SqPack.T5.Cell19.CutGn.Sf63e1d34718cf517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63e1d34718cf517.valid
theorem cents2bbbbbaaba : SqPack.T5.Cell19.CutGn.Sf63e1d34718cf517.fees.pass 15 5 (select hg2bbbbbaaba hw) (select vg2bbbbbaaba vw) = true := by decide +kernel
theorem g2bbbbbaaba : At table 15 5 (1/512) (1/128) r2bbbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaba hg2bbbbbaaba vg2bbbbbaaba cents2bbbbbaaba
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with xl := r2bbbbbaab.xl.mid r2bbbbbaab.xr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[4]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[2,0,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Cell19.CutGn.S2cbac7187e261817.fees.valid (1/512) (1/128) r2bbbbbaabba = true := by rw [panel_eq (a := r2bbbbbaabba) (b := SqPack.T5.Cell19.CutGn.S2cbac7187e261817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbac7187e261817.valid
theorem cents2bbbbbaabba : SqPack.T5.Cell19.CutGn.S2cbac7187e261817.fees.pass 15 5 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 15 5 (1/512) (1/128) r2bbbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbaa : Panel := {r2bbbbbaabbba with xr := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def r2bbbbbaabbbaaa : Panel := {r2bbbbbaabbbaa with xr := r2bbbbbaabbbaa.xl.mid r2bbbbbaabbbaa.xr}
noncomputable def hg2bbbbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4]]
noncomputable def vg2bbbbbaabbbaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaaa : SqPack.T5.Cell19.CutGn.S812186b589b8f938.fees.valid (1/512) (1/128) r2bbbbbaabbbaaa = true := by rw [panel_eq (a := r2bbbbbaabbbaaa) (b := SqPack.T5.Cell19.CutGn.S812186b589b8f938.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S812186b589b8f938.valid
theorem cents2bbbbbaabbbaaa : SqPack.T5.Cell19.CutGn.S812186b589b8f938.fees.pass 15 5 (select hg2bbbbbaabbbaaa hw) (select vg2bbbbbaabbbaaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbaaa : At table 15 5 (1/512) (1/128) r2bbbbbaabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaaa hg2bbbbbaabbbaaa vg2bbbbbaabbbaaa cents2bbbbbaabbbaaa
noncomputable def r2bbbbbaabbbaab : Panel := {r2bbbbbaabbbaa with xl := r2bbbbbaabbbaa.xl.mid r2bbbbbaabbbaa.xr}
noncomputable def hg2bbbbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaab : SqPack.T5.Cell19.CutGn.S1406490039796683.fees.valid (1/512) (1/128) r2bbbbbaabbbaab = true := by rw [panel_eq (a := r2bbbbbaabbbaab) (b := SqPack.T5.Cell19.CutGn.S1406490039796683.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1406490039796683.valid
theorem cents2bbbbbaabbbaab : SqPack.T5.Cell19.CutGn.S1406490039796683.fees.pass 15 5 (select hg2bbbbbaabbbaab hw) (select vg2bbbbbaabbbaab vw) = true := by decide +kernel
theorem g2bbbbbaabbbaab : At table 15 5 (1/512) (1/128) r2bbbbbaabbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaab hg2bbbbbaabbbaab vg2bbbbbaabbbaab cents2bbbbbaabbbaab
theorem g2bbbbbaabbbaa : At table 15 5 (1/512) (1/128) r2bbbbbaabbbaa := cutX (region := r2bbbbbaabbbaa) g2bbbbbaabbbaaa g2bbbbbaabbbaab
noncomputable def r2bbbbbaabbbab : Panel := {r2bbbbbaabbba with xl := r2bbbbbaabbba.xl.mid r2bbbbbaabbba.xr}
noncomputable def hg2bbbbbaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbaabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbab : SqPack.T5.Cell19.CutGn.Seb1290165108a2b7.fees.valid (1/512) (1/128) r2bbbbbaabbbab = true := by rw [panel_eq (a := r2bbbbbaabbbab) (b := SqPack.T5.Cell19.CutGn.Seb1290165108a2b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb1290165108a2b7.valid
theorem cents2bbbbbaabbbab : SqPack.T5.Cell19.CutGn.Seb1290165108a2b7.fees.pass 15 5 (select hg2bbbbbaabbbab hw) (select vg2bbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbaabbbab : At table 15 5 (1/512) (1/128) r2bbbbbaabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbab hg2bbbbbaabbbab vg2bbbbbaabbbab cents2bbbbbaabbbab
theorem g2bbbbbaabbba : At table 15 5 (1/512) (1/128) r2bbbbbaabbba := cutX (region := r2bbbbbaabbba) g2bbbbbaabbbaa g2bbbbbaabbbab
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[4]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf09648777e9627fb.fees.valid (1/512) (1/128) r2bbbbbaabbbb = true := by rw [panel_eq (a := r2bbbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sf09648777e9627fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf09648777e9627fb.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Cell19.CutGn.Sf09648777e9627fb.fees.pass 15 5 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 15 5 (1/512) (1/128) r2bbbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 15 5 (1/512) (1/128) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 15 5 (1/512) (1/128) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 5 (1/512) (1/128) r2bbbbbaab := cutX (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 5 (1/512) (1/128) r2bbbbbaa := cutX (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def hg2bbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbab : SqPack.T5.Cell19.CutGn.Scba2f2fefdf24817.fees.valid (1/512) (1/128) r2bbbbbab = true := by rw [panel_eq (a := r2bbbbbab) (b := SqPack.T5.Cell19.CutGn.Scba2f2fefdf24817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba2f2fefdf24817.valid
theorem cents2bbbbbab : SqPack.T5.Cell19.CutGn.Scba2f2fefdf24817.fees.pass 15 5 (select hg2bbbbbab hw) (select vg2bbbbbab vw) = true := by decide +kernel
theorem g2bbbbbab : At table 15 5 (1/512) (1/128) r2bbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbab hg2bbbbbab vg2bbbbbab cents2bbbbbab
theorem g2bbbbba : At table 15 5 (1/512) (1/128) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGn.S31923978971f4c6e.fees.valid (1/512) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGn.S31923978971f4c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31923978971f4c6e.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGn.S31923978971f4c6e.fees.pass 15 5 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 15 5 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 15 5 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 15 5 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem g2bbb : At table 15 5 (1/512) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem f2bbb : Paid table 19 15 5 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
theorem f2bb : Paid table 19 15 5 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 15 5 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 15 5 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell19.Cut15N5B0
