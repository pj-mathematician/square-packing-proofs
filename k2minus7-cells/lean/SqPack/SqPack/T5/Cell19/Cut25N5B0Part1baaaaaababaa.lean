import SqPack.T5.Cell19.Cut25N5B0Frame18
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1827
import SqPack.T5.Cell19.CutGo1828
import SqPack.T5.Cell19.CutGo1829
import SqPack.T5.Cell19.CutGo1830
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
noncomputable def r1baaaaaababaa : Panel := {r1baaaaaababa with xr := r1baaaaaababa.xl.mid r1baaaaaababa.xr}
noncomputable def r1baaaaaababaaa : Panel := {r1baaaaaababaa with yr := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def r1baaaaaababaaaa : Panel := {r1baaaaaababaaa with xr := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def r1baaaaaababaaaaa : Panel := {r1baaaaaababaaaa with yr := r1baaaaaababaaaa.yl.mid r1baaaaaababaaaa.yr}
noncomputable def r1baaaaaababaaaaaa : Panel := {r1baaaaaababaaaaa with xr := r1baaaaaababaaaaa.xl.mid r1baaaaaababaaaaa.xr}
noncomputable def hg1baaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S94e8f512f59ab0b2.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaaa = true := by rw [panel_eq (a := r1baaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S94e8f512f59ab0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94e8f512f59ab0b2.valid
theorem cents1baaaaaababaaaaaa : SqPack.T5.Cell19.CutGo.S94e8f512f59ab0b2.fees.pass 25 5 (select hg1baaaaaababaaaaaa hw) (select vg1baaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaaa hg1baaaaaababaaaaaa vg1baaaaaababaaaaaa cents1baaaaaababaaaaaa
noncomputable def r1baaaaaababaaaaab : Panel := {r1baaaaaababaaaaa with xl := r1baaaaaababaaaaa.xl.mid r1baaaaaababaaaaa.xr}
noncomputable def r1baaaaaababaaaaaba : Panel := {r1baaaaaababaaaaab with yr := r1baaaaaababaaaaab.yl.mid r1baaaaaababaaaaab.yr}
noncomputable def r1baaaaaababaaaaabaa : Panel := {r1baaaaaababaaaaaba with xr := r1baaaaaababaaaaaba.xl.mid r1baaaaaababaaaaaba.xr}
noncomputable def r1baaaaaababaaaaabaaa : Panel := {r1baaaaaababaaaaabaa with yr := r1baaaaaababaaaaabaa.yl.mid r1baaaaaababaaaaabaa.yr}
noncomputable def hg1baaaaaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sad96e7d0e780f87d.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabaaa = true := by rw [panel_eq (a := r1baaaaaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sad96e7d0e780f87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad96e7d0e780f87d.valid
theorem cents1baaaaaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sad96e7d0e780f87d.fees.pass 25 5 (select hg1baaaaaababaaaaabaaa hw) (select vg1baaaaaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabaaa hg1baaaaaababaaaaabaaa vg1baaaaaababaaaaabaaa cents1baaaaaababaaaaabaaa
noncomputable def r1baaaaaababaaaaabaab : Panel := {r1baaaaaababaaaaabaa with yl := r1baaaaaababaaaaabaa.yl.mid r1baaaaaababaaaaabaa.yr}
noncomputable def r1baaaaaababaaaaabaaba : Panel := {r1baaaaaababaaaaabaab with xr := r1baaaaaababaaaaabaab.xl.mid r1baaaaaababaaaaabaab.xr}
noncomputable def hg1baaaaaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S417abaa36e48d86a.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabaaba = true := by rw [panel_eq (a := r1baaaaaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S417abaa36e48d86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S417abaa36e48d86a.valid
theorem cents1baaaaaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S417abaa36e48d86a.fees.pass 25 5 (select hg1baaaaaababaaaaabaaba hw) (select vg1baaaaaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabaaba hg1baaaaaababaaaaabaaba vg1baaaaaababaaaaabaaba cents1baaaaaababaaaaabaaba
noncomputable def r1baaaaaababaaaaabaabb : Panel := {r1baaaaaababaaaaabaab with xl := r1baaaaaababaaaaabaab.xl.mid r1baaaaaababaaaaabaab.xr}
noncomputable def r1baaaaaababaaaaabaabba : Panel := {r1baaaaaababaaaaabaabb with yr := r1baaaaaababaaaaabaabb.yl.mid r1baaaaaababaaaaabaabb.yr}
noncomputable def hg1baaaaaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0070272636971f05.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabaabba = true := by rw [panel_eq (a := r1baaaaaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S0070272636971f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0070272636971f05.valid
theorem cents1baaaaaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S0070272636971f05.fees.pass 25 5 (select hg1baaaaaababaaaaabaabba hw) (select vg1baaaaaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabaabba hg1baaaaaababaaaaabaabba vg1baaaaaababaaaaabaabba cents1baaaaaababaaaaabaabba
noncomputable def r1baaaaaababaaaaabaabbb : Panel := {r1baaaaaababaaaaabaabb with yl := r1baaaaaababaaaaabaabb.yl.mid r1baaaaaababaaaaabaabb.yr}
noncomputable def r1baaaaaababaaaaabaabbba : Panel := {r1baaaaaababaaaaabaabbb with xr := r1baaaaaababaaaaabaabbb.xl.mid r1baaaaaababaaaaabaabbb.xr}
noncomputable def hg1baaaaaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa2126584c20f0f34.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabaabbba = true := by rw [panel_eq (a := r1baaaaaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa2126584c20f0f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2126584c20f0f34.valid
theorem cents1baaaaaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sa2126584c20f0f34.fees.pass 25 5 (select hg1baaaaaababaaaaabaabbba hw) (select vg1baaaaaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabaabbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabaabbba hg1baaaaaababaaaaabaabbba vg1baaaaaababaaaaabaabbba cents1baaaaaababaaaaabaabbba
noncomputable def r1baaaaaababaaaaabaabbbb : Panel := {r1baaaaaababaaaaabaabbb with xl := r1baaaaaababaaaaabaabbb.xl.mid r1baaaaaababaaaaabaabbb.xr}
noncomputable def hg1baaaaaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S3771ccc1ad5fbf92.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabaabbbb = true := by rw [panel_eq (a := r1baaaaaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S3771ccc1ad5fbf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3771ccc1ad5fbf92.valid
theorem cents1baaaaaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S3771ccc1ad5fbf92.fees.pass 25 5 (select hg1baaaaaababaaaaabaabbbb hw) (select vg1baaaaaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabaabbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabaabbbb hg1baaaaaababaaaaabaabbbb vg1baaaaaababaaaaabaabbbb cents1baaaaaababaaaaabaabbbb
theorem g1baaaaaababaaaaabaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaabbb := cutX (region := r1baaaaaababaaaaabaabbb) g1baaaaaababaaaaabaabbba g1baaaaaababaaaaabaabbbb
theorem g1baaaaaababaaaaabaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaabb := cutY (region := r1baaaaaababaaaaabaabb) g1baaaaaababaaaaabaabba g1baaaaaababaaaaabaabbb
theorem g1baaaaaababaaaaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaab := cutX (region := r1baaaaaababaaaaabaab) g1baaaaaababaaaaabaaba g1baaaaaababaaaaabaabb
theorem g1baaaaaababaaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabaa := cutY (region := r1baaaaaababaaaaabaa) g1baaaaaababaaaaabaaa g1baaaaaababaaaaabaab
noncomputable def r1baaaaaababaaaaabab : Panel := {r1baaaaaababaaaaaba with xl := r1baaaaaababaaaaaba.xl.mid r1baaaaaababaaaaaba.xr}
noncomputable def hg1baaaaaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabab : SqPack.T5.Cell19.CutGo.S83148767146b90db.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabab = true := by rw [panel_eq (a := r1baaaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S83148767146b90db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83148767146b90db.valid
theorem cents1baaaaaababaaaaabab : SqPack.T5.Cell19.CutGo.S83148767146b90db.fees.pass 25 5 (select hg1baaaaaababaaaaabab hw) (select vg1baaaaaababaaaaabab vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabab hg1baaaaaababaaaaabab vg1baaaaaababaaaaabab cents1baaaaaababaaaaabab
theorem g1baaaaaababaaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaaba := cutX (region := r1baaaaaababaaaaaba) g1baaaaaababaaaaabaa g1baaaaaababaaaaabab
noncomputable def r1baaaaaababaaaaabb : Panel := {r1baaaaaababaaaaab with yl := r1baaaaaababaaaaab.yl.mid r1baaaaaababaaaaab.yr}
noncomputable def r1baaaaaababaaaaabba : Panel := {r1baaaaaababaaaaabb with xr := r1baaaaaababaaaaabb.xl.mid r1baaaaaababaaaaabb.xr}
noncomputable def r1baaaaaababaaaaabbaa : Panel := {r1baaaaaababaaaaabba with yr := r1baaaaaababaaaaabba.yl.mid r1baaaaaababaaaaabba.yr}
noncomputable def r1baaaaaababaaaaabbaaa : Panel := {r1baaaaaababaaaaabbaa with xr := r1baaaaaababaaaaabbaa.xl.mid r1baaaaaababaaaaabbaa.xr}
noncomputable def hg1baaaaaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd5687624fb97a972.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbaaa = true := by rw [panel_eq (a := r1baaaaaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sd5687624fb97a972.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5687624fb97a972.valid
theorem cents1baaaaaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sd5687624fb97a972.fees.pass 25 5 (select hg1baaaaaababaaaaabbaaa hw) (select vg1baaaaaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbaaa hg1baaaaaababaaaaabbaaa vg1baaaaaababaaaaabbaaa cents1baaaaaababaaaaabbaaa
noncomputable def r1baaaaaababaaaaabbaab : Panel := {r1baaaaaababaaaaabbaa with xl := r1baaaaaababaaaaabbaa.xl.mid r1baaaaaababaaaaabbaa.xr}
noncomputable def r1baaaaaababaaaaabbaaba : Panel := {r1baaaaaababaaaaabbaab with yr := r1baaaaaababaaaaabbaab.yl.mid r1baaaaaababaaaaabbaab.yr}
noncomputable def r1baaaaaababaaaaabbaabaa : Panel := {r1baaaaaababaaaaabbaaba with xr := r1baaaaaababaaaaabbaaba.xl.mid r1baaaaaababaaaaabbaaba.xr}
noncomputable def hg1baaaaaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0628a59d89a652a7.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbaabaa = true := by rw [panel_eq (a := r1baaaaaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S0628a59d89a652a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0628a59d89a652a7.valid
theorem cents1baaaaaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S0628a59d89a652a7.fees.pass 25 5 (select hg1baaaaaababaaaaabbaabaa hw) (select vg1baaaaaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbaabaa hg1baaaaaababaaaaabbaabaa vg1baaaaaababaaaaabbaabaa cents1baaaaaababaaaaabbaabaa
noncomputable def r1baaaaaababaaaaabbaabab : Panel := {r1baaaaaababaaaaabbaaba with xl := r1baaaaaababaaaaabbaaba.xl.mid r1baaaaaababaaaaabbaaba.xr}
noncomputable def hg1baaaaaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S283fca7d33e5fcbd.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbaabab = true := by rw [panel_eq (a := r1baaaaaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S283fca7d33e5fcbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S283fca7d33e5fcbd.valid
theorem cents1baaaaaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.S283fca7d33e5fcbd.fees.pass 25 5 (select hg1baaaaaababaaaaabbaabab hw) (select vg1baaaaaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbaabab hg1baaaaaababaaaaabbaabab vg1baaaaaababaaaaabbaabab cents1baaaaaababaaaaabbaabab
theorem g1baaaaaababaaaaabbaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaaba := cutX (region := r1baaaaaababaaaaabbaaba) g1baaaaaababaaaaabbaabaa g1baaaaaababaaaaabbaabab
noncomputable def r1baaaaaababaaaaabbaabb : Panel := {r1baaaaaababaaaaabbaab with yl := r1baaaaaababaaaaabbaab.yl.mid r1baaaaaababaaaaabbaab.yr}
noncomputable def hg1baaaaaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S87798a97e693f43a.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbaabb = true := by rw [panel_eq (a := r1baaaaaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S87798a97e693f43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87798a97e693f43a.valid
theorem cents1baaaaaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S87798a97e693f43a.fees.pass 25 5 (select hg1baaaaaababaaaaabbaabb hw) (select vg1baaaaaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbaabb hg1baaaaaababaaaaabbaabb vg1baaaaaababaaaaabbaabb cents1baaaaaababaaaaabbaabb
theorem g1baaaaaababaaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaab := cutY (region := r1baaaaaababaaaaabbaab) g1baaaaaababaaaaabbaaba g1baaaaaababaaaaabbaabb
theorem g1baaaaaababaaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaa := cutX (region := r1baaaaaababaaaaabbaa) g1baaaaaababaaaaabbaaa g1baaaaaababaaaaabbaab
noncomputable def r1baaaaaababaaaaabbab : Panel := {r1baaaaaababaaaaabba with yl := r1baaaaaababaaaaabba.yl.mid r1baaaaaababaaaaabba.yr}
noncomputable def r1baaaaaababaaaaabbaba : Panel := {r1baaaaaababaaaaabbab with xr := r1baaaaaababaaaaabbab.xl.mid r1baaaaaababaaaaabbab.xr}
noncomputable def hg1baaaaaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sce605c526decab54.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sce605c526decab54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce605c526decab54.valid
theorem cents1baaaaaababaaaaabbaba : SqPack.T5.Cell19.CutGo.Sce605c526decab54.fees.pass 25 5 (select hg1baaaaaababaaaaabbaba hw) (select vg1baaaaaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbaba hg1baaaaaababaaaaabbaba vg1baaaaaababaaaaabbaba cents1baaaaaababaaaaabbaba
noncomputable def r1baaaaaababaaaaabbabb : Panel := {r1baaaaaababaaaaabbab with xl := r1baaaaaababaaaaabbab.xl.mid r1baaaaaababaaaaabbab.xr}
noncomputable def hg1baaaaaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S32fc681cafa269eb.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbabb = true := by rw [panel_eq (a := r1baaaaaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S32fc681cafa269eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32fc681cafa269eb.valid
theorem cents1baaaaaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S32fc681cafa269eb.fees.pass 25 5 (select hg1baaaaaababaaaaabbabb hw) (select vg1baaaaaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbabb hg1baaaaaababaaaaabbabb vg1baaaaaababaaaaabbabb cents1baaaaaababaaaaabbabb
theorem g1baaaaaababaaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbab := cutX (region := r1baaaaaababaaaaabbab) g1baaaaaababaaaaabbaba g1baaaaaababaaaaabbabb
theorem g1baaaaaababaaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabba := cutY (region := r1baaaaaababaaaaabba) g1baaaaaababaaaaabbaa g1baaaaaababaaaaabbab
noncomputable def r1baaaaaababaaaaabbb : Panel := {r1baaaaaababaaaaabb with xl := r1baaaaaababaaaaabb.xl.mid r1baaaaaababaaaaabb.xr}
noncomputable def hg1baaaaaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S0153c6f275bf1bfc.fees.valid (1/4096) (17/65536) r1baaaaaababaaaaabbb = true := by rw [panel_eq (a := r1baaaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S0153c6f275bf1bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0153c6f275bf1bfc.valid
theorem cents1baaaaaababaaaaabbb : SqPack.T5.Cell19.CutGo.S0153c6f275bf1bfc.fees.pass 25 5 (select hg1baaaaaababaaaaabbb hw) (select vg1baaaaaababaaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaababaaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaaabbb hg1baaaaaababaaaaabbb vg1baaaaaababaaaaabbb cents1baaaaaababaaaaabbb
theorem g1baaaaaababaaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaabb := cutX (region := r1baaaaaababaaaaabb) g1baaaaaababaaaaabba g1baaaaaababaaaaabbb
theorem g1baaaaaababaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaab := cutY (region := r1baaaaaababaaaaab) g1baaaaaababaaaaaba g1baaaaaababaaaaabb
theorem g1baaaaaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaa := cutX (region := r1baaaaaababaaaaa) g1baaaaaababaaaaaa g1baaaaaababaaaaab
noncomputable def r1baaaaaababaaaab : Panel := {r1baaaaaababaaaa with yl := r1baaaaaababaaaa.yl.mid r1baaaaaababaaaa.yr}
noncomputable def r1baaaaaababaaaaba : Panel := {r1baaaaaababaaaab with xr := r1baaaaaababaaaab.xl.mid r1baaaaaababaaaab.xr}
noncomputable def r1baaaaaababaaaabaa : Panel := {r1baaaaaababaaaaba with yr := r1baaaaaababaaaaba.yl.mid r1baaaaaababaaaaba.yr}
noncomputable def hg1baaaaaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc5e6fe4323ec18c4.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabaa = true := by rw [panel_eq (a := r1baaaaaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc5e6fe4323ec18c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e6fe4323ec18c4.valid
theorem cents1baaaaaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc5e6fe4323ec18c4.fees.pass 25 5 (select hg1baaaaaababaaaabaa hw) (select vg1baaaaaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabaa hg1baaaaaababaaaabaa vg1baaaaaababaaaabaa cents1baaaaaababaaaabaa
noncomputable def r1baaaaaababaaaabab : Panel := {r1baaaaaababaaaaba with yl := r1baaaaaababaaaaba.yl.mid r1baaaaaababaaaaba.yr}
noncomputable def r1baaaaaababaaaababa : Panel := {r1baaaaaababaaaabab with xr := r1baaaaaababaaaabab.xl.mid r1baaaaaababaaaabab.xr}
noncomputable def hg1baaaaaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sd719759cd62e6198.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababa = true := by rw [panel_eq (a := r1baaaaaababaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd719759cd62e6198.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd719759cd62e6198.valid
theorem cents1baaaaaababaaaababa : SqPack.T5.Cell19.CutGo.Sd719759cd62e6198.fees.pass 25 5 (select hg1baaaaaababaaaababa hw) (select vg1baaaaaababaaaababa vw) = true := by decide +kernel
theorem g1baaaaaababaaaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababa hg1baaaaaababaaaababa vg1baaaaaababaaaababa cents1baaaaaababaaaababa
noncomputable def r1baaaaaababaaaababb : Panel := {r1baaaaaababaaaabab with xl := r1baaaaaababaaaabab.xl.mid r1baaaaaababaaaabab.xr}
noncomputable def r1baaaaaababaaaababba : Panel := {r1baaaaaababaaaababb with yr := r1baaaaaababaaaababb.yl.mid r1baaaaaababaaaababb.yr}
noncomputable def r1baaaaaababaaaababbaa : Panel := {r1baaaaaababaaaababba with xr := r1baaaaaababaaaababba.xl.mid r1baaaaaababaaaababba.xr}
noncomputable def hg1baaaaaababaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S1141b8843e4a9d1e.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbaa = true := by rw [panel_eq (a := r1baaaaaababaaaababbaa) (b := SqPack.T5.Cell19.CutGo.S1141b8843e4a9d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1141b8843e4a9d1e.valid
theorem cents1baaaaaababaaaababbaa : SqPack.T5.Cell19.CutGo.S1141b8843e4a9d1e.fees.pass 25 5 (select hg1baaaaaababaaaababbaa hw) (select vg1baaaaaababaaaababbaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbaa hg1baaaaaababaaaababbaa vg1baaaaaababaaaababbaa cents1baaaaaababaaaababbaa
noncomputable def r1baaaaaababaaaababbab : Panel := {r1baaaaaababaaaababba with xl := r1baaaaaababaaaababba.xl.mid r1baaaaaababaaaababba.xr}
noncomputable def r1baaaaaababaaaababbaba : Panel := {r1baaaaaababaaaababbab with yr := r1baaaaaababaaaababbab.yl.mid r1baaaaaababaaaababbab.yr}
noncomputable def hg1baaaaaababaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Sefda9dc845ea2051.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbaba = true := by rw [panel_eq (a := r1baaaaaababaaaababbaba) (b := SqPack.T5.Cell19.CutGo.Sefda9dc845ea2051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefda9dc845ea2051.valid
theorem cents1baaaaaababaaaababbaba : SqPack.T5.Cell19.CutGo.Sefda9dc845ea2051.fees.pass 25 5 (select hg1baaaaaababaaaababbaba hw) (select vg1baaaaaababaaaababbaba vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbaba hg1baaaaaababaaaababbaba vg1baaaaaababaaaababbaba cents1baaaaaababaaaababbaba
noncomputable def r1baaaaaababaaaababbabb : Panel := {r1baaaaaababaaaababbab with yl := r1baaaaaababaaaababbab.yl.mid r1baaaaaababaaaababbab.yr}
noncomputable def r1baaaaaababaaaababbabba : Panel := {r1baaaaaababaaaababbabb with xr := r1baaaaaababaaaababbabb.xl.mid r1baaaaaababaaaababbabb.xr}
noncomputable def hg1baaaaaababaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Saea6beb22720ae4e.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbabba = true := by rw [panel_eq (a := r1baaaaaababaaaababbabba) (b := SqPack.T5.Cell19.CutGo.Saea6beb22720ae4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saea6beb22720ae4e.valid
theorem cents1baaaaaababaaaababbabba : SqPack.T5.Cell19.CutGo.Saea6beb22720ae4e.fees.pass 25 5 (select hg1baaaaaababaaaababbabba hw) (select vg1baaaaaababaaaababbabba vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbabba hg1baaaaaababaaaababbabba vg1baaaaaababaaaababbabba cents1baaaaaababaaaababbabba
noncomputable def r1baaaaaababaaaababbabbb : Panel := {r1baaaaaababaaaababbabb with xl := r1baaaaaababaaaababbabb.xl.mid r1baaaaaababaaaababbabb.xr}
noncomputable def hg1baaaaaababaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S8dba63c11f382861.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbabbb = true := by rw [panel_eq (a := r1baaaaaababaaaababbabbb) (b := SqPack.T5.Cell19.CutGo.S8dba63c11f382861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dba63c11f382861.valid
theorem cents1baaaaaababaaaababbabbb : SqPack.T5.Cell19.CutGo.S8dba63c11f382861.fees.pass 25 5 (select hg1baaaaaababaaaababbabbb hw) (select vg1baaaaaababaaaababbabbb vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbabbb hg1baaaaaababaaaababbabbb vg1baaaaaababaaaababbabbb cents1baaaaaababaaaababbabbb
theorem g1baaaaaababaaaababbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbabb := cutX (region := r1baaaaaababaaaababbabb) g1baaaaaababaaaababbabba g1baaaaaababaaaababbabbb
theorem g1baaaaaababaaaababbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbab := cutY (region := r1baaaaaababaaaababbab) g1baaaaaababaaaababbaba g1baaaaaababaaaababbabb
theorem g1baaaaaababaaaababba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababba := cutX (region := r1baaaaaababaaaababba) g1baaaaaababaaaababbaa g1baaaaaababaaaababbab
noncomputable def r1baaaaaababaaaababbb : Panel := {r1baaaaaababaaaababb with yl := r1baaaaaababaaaababb.yl.mid r1baaaaaababaaaababb.yr}
noncomputable def r1baaaaaababaaaababbba : Panel := {r1baaaaaababaaaababbb with xr := r1baaaaaababaaaababbb.xl.mid r1baaaaaababaaaababbb.xr}
noncomputable def hg1baaaaaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbba : SqPack.T5.Cell19.CutGo.S0bfd3fa6d45ca385.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbba = true := by rw [panel_eq (a := r1baaaaaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S0bfd3fa6d45ca385.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0bfd3fa6d45ca385.valid
theorem cents1baaaaaababaaaababbba : SqPack.T5.Cell19.CutGo.S0bfd3fa6d45ca385.fees.pass 25 5 (select hg1baaaaaababaaaababbba hw) (select vg1baaaaaababaaaababbba vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbba hg1baaaaaababaaaababbba vg1baaaaaababaaaababbba cents1baaaaaababaaaababbba
noncomputable def r1baaaaaababaaaababbbb : Panel := {r1baaaaaababaaaababbb with xl := r1baaaaaababaaaababbb.xl.mid r1baaaaaababaaaababbb.xr}
noncomputable def r1baaaaaababaaaababbbba : Panel := {r1baaaaaababaaaababbbb with yr := r1baaaaaababaaaababbbb.yl.mid r1baaaaaababaaaababbbb.yr}
noncomputable def r1baaaaaababaaaababbbbaa : Panel := {r1baaaaaababaaaababbbba with xr := r1baaaaaababaaaababbbba.xl.mid r1baaaaaababaaaababbbba.xr}
noncomputable def hg1baaaaaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb37ca4fffefe1047.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbbbaa = true := by rw [panel_eq (a := r1baaaaaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb37ca4fffefe1047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb37ca4fffefe1047.valid
theorem cents1baaaaaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sb37ca4fffefe1047.fees.pass 25 5 (select hg1baaaaaababaaaababbbbaa hw) (select vg1baaaaaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbbbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbbbaa hg1baaaaaababaaaababbbbaa vg1baaaaaababaaaababbbbaa cents1baaaaaababaaaababbbbaa
noncomputable def r1baaaaaababaaaababbbbab : Panel := {r1baaaaaababaaaababbbba with xl := r1baaaaaababaaaababbbba.xl.mid r1baaaaaababaaaababbbba.xr}
noncomputable def hg1baaaaaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S7bbe5a523c98f188.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbbbab = true := by rw [panel_eq (a := r1baaaaaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S7bbe5a523c98f188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bbe5a523c98f188.valid
theorem cents1baaaaaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S7bbe5a523c98f188.fees.pass 25 5 (select hg1baaaaaababaaaababbbbab hw) (select vg1baaaaaababaaaababbbbab vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbbbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbbbab hg1baaaaaababaaaababbbbab vg1baaaaaababaaaababbbbab cents1baaaaaababaaaababbbbab
theorem g1baaaaaababaaaababbbba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbbba := cutX (region := r1baaaaaababaaaababbbba) g1baaaaaababaaaababbbbaa g1baaaaaababaaaababbbbab
noncomputable def r1baaaaaababaaaababbbbb : Panel := {r1baaaaaababaaaababbbb with yl := r1baaaaaababaaaababbbb.yl.mid r1baaaaaababaaaababbbb.yr}
noncomputable def hg1baaaaaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S65995d36276817bb.fees.valid (1/4096) (17/65536) r1baaaaaababaaaababbbbb = true := by rw [panel_eq (a := r1baaaaaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S65995d36276817bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65995d36276817bb.valid
theorem cents1baaaaaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S65995d36276817bb.fees.pass 25 5 (select hg1baaaaaababaaaababbbbb hw) (select vg1baaaaaababaaaababbbbb vw) = true := by decide +kernel
theorem g1baaaaaababaaaababbbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaababbbbb hg1baaaaaababaaaababbbbb vg1baaaaaababaaaababbbbb cents1baaaaaababaaaababbbbb
theorem g1baaaaaababaaaababbbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbbb := cutY (region := r1baaaaaababaaaababbbb) g1baaaaaababaaaababbbba g1baaaaaababaaaababbbbb
theorem g1baaaaaababaaaababbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababbb := cutX (region := r1baaaaaababaaaababbb) g1baaaaaababaaaababbba g1baaaaaababaaaababbbb
theorem g1baaaaaababaaaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaababb := cutY (region := r1baaaaaababaaaababb) g1baaaaaababaaaababba g1baaaaaababaaaababbb
theorem g1baaaaaababaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabab := cutX (region := r1baaaaaababaaaabab) g1baaaaaababaaaababa g1baaaaaababaaaababb
theorem g1baaaaaababaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaaba := cutY (region := r1baaaaaababaaaaba) g1baaaaaababaaaabaa g1baaaaaababaaaabab
noncomputable def r1baaaaaababaaaabb : Panel := {r1baaaaaababaaaab with xl := r1baaaaaababaaaab.xl.mid r1baaaaaababaaaab.xr}
noncomputable def r1baaaaaababaaaabba : Panel := {r1baaaaaababaaaabb with yr := r1baaaaaababaaaabb.yl.mid r1baaaaaababaaaabb.yr}
noncomputable def r1baaaaaababaaaabbaa : Panel := {r1baaaaaababaaaabba with xr := r1baaaaaababaaaabba.xl.mid r1baaaaaababaaaabba.xr}
noncomputable def r1baaaaaababaaaabbaaa : Panel := {r1baaaaaababaaaabbaa with yr := r1baaaaaababaaaabbaa.yl.mid r1baaaaaababaaaabbaa.yr}
noncomputable def r1baaaaaababaaaabbaaaa : Panel := {r1baaaaaababaaaabbaaa with xr := r1baaaaaababaaaabbaaa.xl.mid r1baaaaaababaaaabbaaa.xr}
noncomputable def r1baaaaaababaaaabbaaaaa : Panel := {r1baaaaaababaaaabbaaaa with yr := r1baaaaaababaaaabbaaaa.yl.mid r1baaaaaababaaaabbaaaa.yr}
noncomputable def r1baaaaaababaaaabbaaaaaa : Panel := {r1baaaaaababaaaabbaaaaa with xr := r1baaaaaababaaaabbaaaaa.xl.mid r1baaaaaababaaaabbaaaaa.xr}
noncomputable def hg1baaaaaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8ed3a8f2802a3047.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1baaaaaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8ed3a8f2802a3047.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ed3a8f2802a3047.valid
theorem cents1baaaaaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.S8ed3a8f2802a3047.fees.pass 25 5 (select hg1baaaaaababaaaabbaaaaaa hw) (select vg1baaaaaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbaaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbaaaaaa hg1baaaaaababaaaabbaaaaaa vg1baaaaaababaaaabbaaaaaa cents1baaaaaababaaaabbaaaaaa
noncomputable def r1baaaaaababaaaabbaaaaab : Panel := {r1baaaaaababaaaabbaaaaa with xl := r1baaaaaababaaaabbaaaaa.xl.mid r1baaaaaababaaaabbaaaaa.xr}
noncomputable def hg1baaaaaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S97f0f6ba3164f481.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbaaaaab = true := by rw [panel_eq (a := r1baaaaaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S97f0f6ba3164f481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97f0f6ba3164f481.valid
theorem cents1baaaaaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S97f0f6ba3164f481.fees.pass 25 5 (select hg1baaaaaababaaaabbaaaaab hw) (select vg1baaaaaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbaaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbaaaaab hg1baaaaaababaaaabbaaaaab vg1baaaaaababaaaabbaaaaab cents1baaaaaababaaaabbaaaaab
theorem g1baaaaaababaaaabbaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaaa := cutX (region := r1baaaaaababaaaabbaaaaa) g1baaaaaababaaaabbaaaaaa g1baaaaaababaaaabbaaaaab
noncomputable def r1baaaaaababaaaabbaaaab : Panel := {r1baaaaaababaaaabbaaaa with yl := r1baaaaaababaaaabbaaaa.yl.mid r1baaaaaababaaaabbaaaa.yr}
noncomputable def r1baaaaaababaaaabbaaaaba : Panel := {r1baaaaaababaaaabbaaaab with xr := r1baaaaaababaaaabbaaaab.xl.mid r1baaaaaababaaaabbaaaab.xr}
noncomputable def hg1baaaaaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S1e50a82ab988c2c2.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbaaaaba = true := by rw [panel_eq (a := r1baaaaaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S1e50a82ab988c2c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e50a82ab988c2c2.valid
theorem cents1baaaaaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S1e50a82ab988c2c2.fees.pass 25 5 (select hg1baaaaaababaaaabbaaaaba hw) (select vg1baaaaaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbaaaaba hg1baaaaaababaaaabbaaaaba vg1baaaaaababaaaabbaaaaba cents1baaaaaababaaaabbaaaaba
noncomputable def r1baaaaaababaaaabbaaaabb : Panel := {r1baaaaaababaaaabbaaaab with xl := r1baaaaaababaaaabbaaaab.xl.mid r1baaaaaababaaaabbaaaab.xr}
noncomputable def hg1baaaaaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc7744695b2960066.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbaaaabb = true := by rw [panel_eq (a := r1baaaaaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc7744695b2960066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7744695b2960066.valid
theorem cents1baaaaaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Sc7744695b2960066.fees.pass 25 5 (select hg1baaaaaababaaaabbaaaabb hw) (select vg1baaaaaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbaaaabb hg1baaaaaababaaaabbaaaabb vg1baaaaaababaaaabbaaaabb cents1baaaaaababaaaabbaaaabb
theorem g1baaaaaababaaaabbaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaab := cutX (region := r1baaaaaababaaaabbaaaab) g1baaaaaababaaaabbaaaaba g1baaaaaababaaaabbaaaabb
theorem g1baaaaaababaaaabbaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaaa := cutY (region := r1baaaaaababaaaabbaaaa) g1baaaaaababaaaabbaaaaa g1baaaaaababaaaabbaaaab
noncomputable def r1baaaaaababaaaabbaaab : Panel := {r1baaaaaababaaaabbaaa with xl := r1baaaaaababaaaabbaaa.xl.mid r1baaaaaababaaaabbaaa.xr}
noncomputable def hg1baaaaaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S39ef455788aaaf52.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbaaab = true := by rw [panel_eq (a := r1baaaaaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S39ef455788aaaf52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39ef455788aaaf52.valid
theorem cents1baaaaaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S39ef455788aaaf52.fees.pass 25 5 (select hg1baaaaaababaaaabbaaab hw) (select vg1baaaaaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbaaab hg1baaaaaababaaaabbaaab vg1baaaaaababaaaabbaaab cents1baaaaaababaaaabbaaab
theorem g1baaaaaababaaaabbaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaaa := cutX (region := r1baaaaaababaaaabbaaa) g1baaaaaababaaaabbaaaa g1baaaaaababaaaabbaaab
noncomputable def r1baaaaaababaaaabbaab : Panel := {r1baaaaaababaaaabbaa with yl := r1baaaaaababaaaabbaa.yl.mid r1baaaaaababaaaabbaa.yr}
noncomputable def hg1baaaaaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sace00f9f669dcd5a.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbaab = true := by rw [panel_eq (a := r1baaaaaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sace00f9f669dcd5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sace00f9f669dcd5a.valid
theorem cents1baaaaaababaaaabbaab : SqPack.T5.Cell19.CutGo.Sace00f9f669dcd5a.fees.pass 25 5 (select hg1baaaaaababaaaabbaab hw) (select vg1baaaaaababaaaabbaab vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbaab hg1baaaaaababaaaabbaab vg1baaaaaababaaaabbaab cents1baaaaaababaaaabbaab
theorem g1baaaaaababaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbaa := cutY (region := r1baaaaaababaaaabbaa) g1baaaaaababaaaabbaaa g1baaaaaababaaaabbaab
noncomputable def r1baaaaaababaaaabbab : Panel := {r1baaaaaababaaaabba with xl := r1baaaaaababaaaabba.xl.mid r1baaaaaababaaaabba.xr}
noncomputable def hg1baaaaaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S40f9c897b8442819.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbab = true := by rw [panel_eq (a := r1baaaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S40f9c897b8442819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f9c897b8442819.valid
theorem cents1baaaaaababaaaabbab : SqPack.T5.Cell19.CutGo.S40f9c897b8442819.fees.pass 25 5 (select hg1baaaaaababaaaabbab hw) (select vg1baaaaaababaaaabbab vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbab hg1baaaaaababaaaabbab vg1baaaaaababaaaabbab cents1baaaaaababaaaabbab
theorem g1baaaaaababaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabba := cutX (region := r1baaaaaababaaaabba) g1baaaaaababaaaabbaa g1baaaaaababaaaabbab
noncomputable def r1baaaaaababaaaabbb : Panel := {r1baaaaaababaaaabb with yl := r1baaaaaababaaaabb.yl.mid r1baaaaaababaaaabb.yr}
noncomputable def hg1baaaaaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaaabbb : SqPack.T5.Cell19.CutGo.Saad76819df3fbe9a.fees.valid (1/4096) (17/65536) r1baaaaaababaaaabbb = true := by rw [panel_eq (a := r1baaaaaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.Saad76819df3fbe9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saad76819df3fbe9a.valid
theorem cents1baaaaaababaaaabbb : SqPack.T5.Cell19.CutGo.Saad76819df3fbe9a.fees.pass 25 5 (select hg1baaaaaababaaaabbb hw) (select vg1baaaaaababaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaababaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaaabbb hg1baaaaaababaaaabbb vg1baaaaaababaaaabbb cents1baaaaaababaaaabbb
theorem g1baaaaaababaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaabb := cutY (region := r1baaaaaababaaaabb) g1baaaaaababaaaabba g1baaaaaababaaaabbb
theorem g1baaaaaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaab := cutX (region := r1baaaaaababaaaab) g1baaaaaababaaaaba g1baaaaaababaaaabb
theorem g1baaaaaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaaa := cutY (region := r1baaaaaababaaaa) g1baaaaaababaaaaa g1baaaaaababaaaab
noncomputable def r1baaaaaababaaab : Panel := {r1baaaaaababaaa with xl := r1baaaaaababaaa.xl.mid r1baaaaaababaaa.xr}
noncomputable def hg1baaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaaab : SqPack.T5.Cell19.CutGo.Sdc44e1e9ea65c1d0.fees.valid (1/4096) (17/65536) r1baaaaaababaaab = true := by rw [panel_eq (a := r1baaaaaababaaab) (b := SqPack.T5.Cell19.CutGo.Sdc44e1e9ea65c1d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc44e1e9ea65c1d0.valid
theorem cents1baaaaaababaaab : SqPack.T5.Cell19.CutGo.Sdc44e1e9ea65c1d0.fees.pass 25 5 (select hg1baaaaaababaaab hw) (select vg1baaaaaababaaab vw) = true := by decide +kernel
theorem g1baaaaaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaaab hg1baaaaaababaaab vg1baaaaaababaaab cents1baaaaaababaaab
theorem g1baaaaaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaa := cutX (region := r1baaaaaababaaa) g1baaaaaababaaaa g1baaaaaababaaab
noncomputable def r1baaaaaababaab : Panel := {r1baaaaaababaa with yl := r1baaaaaababaa.yl.mid r1baaaaaababaa.yr}
noncomputable def r1baaaaaababaaba : Panel := {r1baaaaaababaab with xr := r1baaaaaababaab.xl.mid r1baaaaaababaab.xr}
noncomputable def r1baaaaaababaabaa : Panel := {r1baaaaaababaaba with yr := r1baaaaaababaaba.yl.mid r1baaaaaababaaba.yr}
noncomputable def r1baaaaaababaabaaa : Panel := {r1baaaaaababaabaa with xr := r1baaaaaababaabaa.xl.mid r1baaaaaababaabaa.xr}
noncomputable def r1baaaaaababaabaaaa : Panel := {r1baaaaaababaabaaa with yr := r1baaaaaababaabaaa.yl.mid r1baaaaaababaabaaa.yr}
noncomputable def r1baaaaaababaabaaaaa : Panel := {r1baaaaaababaabaaaa with xr := r1baaaaaababaabaaaa.xl.mid r1baaaaaababaabaaaa.xr}
noncomputable def hg1baaaaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S94293b4ff702b209.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaaa = true := by rw [panel_eq (a := r1baaaaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S94293b4ff702b209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94293b4ff702b209.valid
theorem cents1baaaaaababaabaaaaa : SqPack.T5.Cell19.CutGo.S94293b4ff702b209.fees.pass 25 5 (select hg1baaaaaababaabaaaaa hw) (select vg1baaaaaababaabaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaaa hg1baaaaaababaabaaaaa vg1baaaaaababaabaaaaa cents1baaaaaababaabaaaaa
noncomputable def r1baaaaaababaabaaaab : Panel := {r1baaaaaababaabaaaa with xl := r1baaaaaababaabaaaa.xl.mid r1baaaaaababaabaaaa.xr}
noncomputable def r1baaaaaababaabaaaaba : Panel := {r1baaaaaababaabaaaab with yr := r1baaaaaababaabaaaab.yl.mid r1baaaaaababaabaaaab.yr}
noncomputable def r1baaaaaababaabaaaabaa : Panel := {r1baaaaaababaabaaaaba with xr := r1baaaaaababaabaaaaba.xl.mid r1baaaaaababaabaaaaba.xr}
noncomputable def hg1baaaaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S6f97fee958bbd889.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaabaa = true := by rw [panel_eq (a := r1baaaaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6f97fee958bbd889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f97fee958bbd889.valid
theorem cents1baaaaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S6f97fee958bbd889.fees.pass 25 5 (select hg1baaaaaababaabaaaabaa hw) (select vg1baaaaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaabaa hg1baaaaaababaabaaaabaa vg1baaaaaababaabaaaabaa cents1baaaaaababaabaaaabaa
noncomputable def r1baaaaaababaabaaaabab : Panel := {r1baaaaaababaabaaaaba with xl := r1baaaaaababaabaaaaba.xl.mid r1baaaaaababaabaaaaba.xr}
noncomputable def hg1baaaaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S2973d5af7d345e8e.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaabab = true := by rw [panel_eq (a := r1baaaaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2973d5af7d345e8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2973d5af7d345e8e.valid
theorem cents1baaaaaababaabaaaabab : SqPack.T5.Cell19.CutGo.S2973d5af7d345e8e.fees.pass 25 5 (select hg1baaaaaababaabaaaabab hw) (select vg1baaaaaababaabaaaabab vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaabab hg1baaaaaababaabaaaabab vg1baaaaaababaabaaaabab cents1baaaaaababaabaaaabab
theorem g1baaaaaababaabaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaaba := cutX (region := r1baaaaaababaabaaaaba) g1baaaaaababaabaaaabaa g1baaaaaababaabaaaabab
noncomputable def r1baaaaaababaabaaaabb : Panel := {r1baaaaaababaabaaaab with yl := r1baaaaaababaabaaaab.yl.mid r1baaaaaababaabaaaab.yr}
noncomputable def r1baaaaaababaabaaaabba : Panel := {r1baaaaaababaabaaaabb with xr := r1baaaaaababaabaaaabb.xl.mid r1baaaaaababaabaaaabb.xr}
noncomputable def r1baaaaaababaabaaaabbaa : Panel := {r1baaaaaababaabaaaabba with yr := r1baaaaaababaabaaaabba.yl.mid r1baaaaaababaabaaaabba.yr}
noncomputable def hg1baaaaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2f55ba0c77012991.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaabbaa = true := by rw [panel_eq (a := r1baaaaaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S2f55ba0c77012991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f55ba0c77012991.valid
theorem cents1baaaaaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.S2f55ba0c77012991.fees.pass 25 5 (select hg1baaaaaababaabaaaabbaa hw) (select vg1baaaaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaabbaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaabbaa hg1baaaaaababaabaaaabbaa vg1baaaaaababaabaaaabbaa cents1baaaaaababaabaaaabbaa
noncomputable def r1baaaaaababaabaaaabbab : Panel := {r1baaaaaababaabaaaabba with yl := r1baaaaaababaabaaaabba.yl.mid r1baaaaaababaabaaaabba.yr}
noncomputable def r1baaaaaababaabaaaabbaba : Panel := {r1baaaaaababaabaaaabbab with xr := r1baaaaaababaabaaaabbab.xl.mid r1baaaaaababaabaaaabbab.xr}
noncomputable def hg1baaaaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf6d167499ef71d9b.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaabbaba = true := by rw [panel_eq (a := r1baaaaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf6d167499ef71d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6d167499ef71d9b.valid
theorem cents1baaaaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf6d167499ef71d9b.fees.pass 25 5 (select hg1baaaaaababaabaaaabbaba hw) (select vg1baaaaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaabbaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaabbaba hg1baaaaaababaabaaaabbaba vg1baaaaaababaabaaaabbaba cents1baaaaaababaabaaaabbaba
noncomputable def r1baaaaaababaabaaaabbabb : Panel := {r1baaaaaababaabaaaabbab with xl := r1baaaaaababaabaaaabbab.xl.mid r1baaaaaababaabaaaabbab.xr}
noncomputable def hg1baaaaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S9f679ef438eab6e1.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaabbabb = true := by rw [panel_eq (a := r1baaaaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9f679ef438eab6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f679ef438eab6e1.valid
theorem cents1baaaaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S9f679ef438eab6e1.fees.pass 25 5 (select hg1baaaaaababaabaaaabbabb hw) (select vg1baaaaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaabbabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaabbabb hg1baaaaaababaabaaaabbabb vg1baaaaaababaabaaaabbabb cents1baaaaaababaabaaaabbabb
theorem g1baaaaaababaabaaaabbab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabbab := cutX (region := r1baaaaaababaabaaaabbab) g1baaaaaababaabaaaabbaba g1baaaaaababaabaaaabbabb
theorem g1baaaaaababaabaaaabba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabba := cutY (region := r1baaaaaababaabaaaabba) g1baaaaaababaabaaaabbaa g1baaaaaababaabaaaabbab
noncomputable def r1baaaaaababaabaaaabbb : Panel := {r1baaaaaababaabaaaabb with xl := r1baaaaaababaabaaaabb.xl.mid r1baaaaaababaabaaaabb.xr}
noncomputable def hg1baaaaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S87c2c62333844bbc.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaabbb = true := by rw [panel_eq (a := r1baaaaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S87c2c62333844bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87c2c62333844bbc.valid
theorem cents1baaaaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S87c2c62333844bbc.fees.pass 25 5 (select hg1baaaaaababaabaaaabbb hw) (select vg1baaaaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaabbb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaabbb hg1baaaaaababaabaaaabbb vg1baaaaaababaabaaaabbb cents1baaaaaababaabaaaabbb
theorem g1baaaaaababaabaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaabb := cutX (region := r1baaaaaababaabaaaabb) g1baaaaaababaabaaaabba g1baaaaaababaabaaaabbb
theorem g1baaaaaababaabaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaab := cutY (region := r1baaaaaababaabaaaab) g1baaaaaababaabaaaaba g1baaaaaababaabaaaabb
theorem g1baaaaaababaabaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaa := cutX (region := r1baaaaaababaabaaaa) g1baaaaaababaabaaaaa g1baaaaaababaabaaaab
noncomputable def r1baaaaaababaabaaab : Panel := {r1baaaaaababaabaaa with yl := r1baaaaaababaabaaa.yl.mid r1baaaaaababaabaaa.yr}
noncomputable def r1baaaaaababaabaaaba : Panel := {r1baaaaaababaabaaab with xr := r1baaaaaababaabaaab.xl.mid r1baaaaaababaabaaab.xr}
noncomputable def hg1baaaaaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S27e90c68259b83f0.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaaba = true := by rw [panel_eq (a := r1baaaaaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.S27e90c68259b83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27e90c68259b83f0.valid
theorem cents1baaaaaababaabaaaba : SqPack.T5.Cell19.CutGo.S27e90c68259b83f0.fees.pass 25 5 (select hg1baaaaaababaabaaaba hw) (select vg1baaaaaababaabaaaba vw) = true := by decide +kernel
theorem g1baaaaaababaabaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaaba hg1baaaaaababaabaaaba vg1baaaaaababaabaaaba cents1baaaaaababaabaaaba
noncomputable def r1baaaaaababaabaaabb : Panel := {r1baaaaaababaabaaab with xl := r1baaaaaababaabaaab.xl.mid r1baaaaaababaabaaab.xr}
noncomputable def hg1baaaaaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sc9c49e0b3e9c608a.fees.valid (1/4096) (17/65536) r1baaaaaababaabaaabb = true := by rw [panel_eq (a := r1baaaaaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sc9c49e0b3e9c608a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9c49e0b3e9c608a.valid
theorem cents1baaaaaababaabaaabb : SqPack.T5.Cell19.CutGo.Sc9c49e0b3e9c608a.fees.pass 25 5 (select hg1baaaaaababaabaaabb hw) (select vg1baaaaaababaabaaabb vw) = true := by decide +kernel
theorem g1baaaaaababaabaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaaabb hg1baaaaaababaabaaabb vg1baaaaaababaabaaabb cents1baaaaaababaabaaabb
theorem g1baaaaaababaabaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaab := cutX (region := r1baaaaaababaabaaab) g1baaaaaababaabaaaba g1baaaaaababaabaaabb
theorem g1baaaaaababaabaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaaa := cutY (region := r1baaaaaababaabaaa) g1baaaaaababaabaaaa g1baaaaaababaabaaab
noncomputable def r1baaaaaababaabaab : Panel := {r1baaaaaababaabaa with xl := r1baaaaaababaabaa.xl.mid r1baaaaaababaabaa.xr}
noncomputable def hg1baaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabaab : SqPack.T5.Cell19.CutGo.S4c1ad65fca794e9b.fees.valid (1/4096) (17/65536) r1baaaaaababaabaab = true := by rw [panel_eq (a := r1baaaaaababaabaab) (b := SqPack.T5.Cell19.CutGo.S4c1ad65fca794e9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c1ad65fca794e9b.valid
theorem cents1baaaaaababaabaab : SqPack.T5.Cell19.CutGo.S4c1ad65fca794e9b.fees.pass 25 5 (select hg1baaaaaababaabaab hw) (select vg1baaaaaababaabaab vw) = true := by decide +kernel
theorem g1baaaaaababaabaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabaab hg1baaaaaababaabaab vg1baaaaaababaabaab cents1baaaaaababaabaab
theorem g1baaaaaababaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabaa := cutX (region := r1baaaaaababaabaa) g1baaaaaababaabaaa g1baaaaaababaabaab
noncomputable def r1baaaaaababaabab : Panel := {r1baaaaaababaaba with yl := r1baaaaaababaaba.yl.mid r1baaaaaababaaba.yr}
noncomputable def r1baaaaaababaababa : Panel := {r1baaaaaababaabab with xr := r1baaaaaababaabab.xl.mid r1baaaaaababaabab.xr}
noncomputable def r1baaaaaababaababaa : Panel := {r1baaaaaababaababa with yr := r1baaaaaababaababa.yl.mid r1baaaaaababaababa.yr}
noncomputable def r1baaaaaababaababaaa : Panel := {r1baaaaaababaababaa with xr := r1baaaaaababaababaa.xl.mid r1baaaaaababaababaa.xr}
noncomputable def r1baaaaaababaababaaaa : Panel := {r1baaaaaababaababaaa with yr := r1baaaaaababaababaaa.yl.mid r1baaaaaababaababaaa.yr}
noncomputable def r1baaaaaababaababaaaaa : Panel := {r1baaaaaababaababaaaa with xr := r1baaaaaababaababaaaa.xl.mid r1baaaaaababaababaaaa.xr}
noncomputable def hg1baaaaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S7c0be06406132573.fees.valid (1/4096) (17/65536) r1baaaaaababaababaaaaa = true := by rw [panel_eq (a := r1baaaaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S7c0be06406132573.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c0be06406132573.valid
theorem cents1baaaaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S7c0be06406132573.fees.pass 25 5 (select hg1baaaaaababaababaaaaa hw) (select vg1baaaaaababaababaaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaababaaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaaaaa hg1baaaaaababaababaaaaa vg1baaaaaababaababaaaaa cents1baaaaaababaababaaaaa
noncomputable def r1baaaaaababaababaaaab : Panel := {r1baaaaaababaababaaaa with xl := r1baaaaaababaababaaaa.xl.mid r1baaaaaababaababaaaa.xr}
noncomputable def r1baaaaaababaababaaaaba : Panel := {r1baaaaaababaababaaaab with yr := r1baaaaaababaababaaaab.yl.mid r1baaaaaababaababaaaab.yr}
noncomputable def r1baaaaaababaababaaaabaa : Panel := {r1baaaaaababaababaaaaba with xr := r1baaaaaababaababaaaaba.xl.mid r1baaaaaababaababaaaaba.xr}
noncomputable def hg1baaaaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc351ceff3da399cb.fees.valid (1/4096) (17/65536) r1baaaaaababaababaaaabaa = true := by rw [panel_eq (a := r1baaaaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc351ceff3da399cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc351ceff3da399cb.valid
theorem cents1baaaaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.Sc351ceff3da399cb.fees.pass 25 5 (select hg1baaaaaababaababaaaabaa hw) (select vg1baaaaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1baaaaaababaababaaaabaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaaaabaa hg1baaaaaababaababaaaabaa vg1baaaaaababaababaaaabaa cents1baaaaaababaababaaaabaa
noncomputable def r1baaaaaababaababaaaabab : Panel := {r1baaaaaababaababaaaaba with xl := r1baaaaaababaababaaaaba.xl.mid r1baaaaaababaababaaaaba.xr}
noncomputable def hg1baaaaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S8b048d954188b425.fees.valid (1/4096) (17/65536) r1baaaaaababaababaaaabab = true := by rw [panel_eq (a := r1baaaaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S8b048d954188b425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b048d954188b425.valid
theorem cents1baaaaaababaababaaaabab : SqPack.T5.Cell19.CutGo.S8b048d954188b425.fees.pass 25 5 (select hg1baaaaaababaababaaaabab hw) (select vg1baaaaaababaababaaaabab vw) = true := by decide +kernel
theorem g1baaaaaababaababaaaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaaaabab hg1baaaaaababaababaaaabab vg1baaaaaababaababaaaabab cents1baaaaaababaababaaaabab
theorem g1baaaaaababaababaaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaaba := cutX (region := r1baaaaaababaababaaaaba) g1baaaaaababaababaaaabaa g1baaaaaababaababaaaabab
noncomputable def r1baaaaaababaababaaaabb : Panel := {r1baaaaaababaababaaaab with yl := r1baaaaaababaababaaaab.yl.mid r1baaaaaababaababaaaab.yr}
noncomputable def hg1baaaaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S46e69fbe915e3509.fees.valid (1/4096) (17/65536) r1baaaaaababaababaaaabb = true := by rw [panel_eq (a := r1baaaaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S46e69fbe915e3509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e69fbe915e3509.valid
theorem cents1baaaaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S46e69fbe915e3509.fees.pass 25 5 (select hg1baaaaaababaababaaaabb hw) (select vg1baaaaaababaababaaaabb vw) = true := by decide +kernel
theorem g1baaaaaababaababaaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaaaabb hg1baaaaaababaababaaaabb vg1baaaaaababaababaaaabb cents1baaaaaababaababaaaabb
theorem g1baaaaaababaababaaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaab := cutY (region := r1baaaaaababaababaaaab) g1baaaaaababaababaaaaba g1baaaaaababaababaaaabb
theorem g1baaaaaababaababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaa := cutX (region := r1baaaaaababaababaaaa) g1baaaaaababaababaaaaa g1baaaaaababaababaaaab
noncomputable def r1baaaaaababaababaaab : Panel := {r1baaaaaababaababaaa with yl := r1baaaaaababaababaaa.yl.mid r1baaaaaababaababaaa.yr}
noncomputable def r1baaaaaababaababaaaba : Panel := {r1baaaaaababaababaaab with xr := r1baaaaaababaababaaab.xl.mid r1baaaaaababaababaaab.xr}
noncomputable def hg1baaaaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S80212c95e6e6ab44.fees.valid (1/4096) (17/65536) r1baaaaaababaababaaaba = true := by rw [panel_eq (a := r1baaaaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S80212c95e6e6ab44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80212c95e6e6ab44.valid
theorem cents1baaaaaababaababaaaba : SqPack.T5.Cell19.CutGo.S80212c95e6e6ab44.fees.pass 25 5 (select hg1baaaaaababaababaaaba hw) (select vg1baaaaaababaababaaaba vw) = true := by decide +kernel
theorem g1baaaaaababaababaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaaaba hg1baaaaaababaababaaaba vg1baaaaaababaababaaaba cents1baaaaaababaababaaaba
noncomputable def r1baaaaaababaababaaabb : Panel := {r1baaaaaababaababaaab with xl := r1baaaaaababaababaaab.xl.mid r1baaaaaababaababaaab.xr}
noncomputable def hg1baaaaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaaabb : SqPack.T5.Cell19.CutGo.Se137b5e97f5ffaab.fees.valid (1/4096) (17/65536) r1baaaaaababaababaaabb = true := by rw [panel_eq (a := r1baaaaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se137b5e97f5ffaab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se137b5e97f5ffaab.valid
theorem cents1baaaaaababaababaaabb : SqPack.T5.Cell19.CutGo.Se137b5e97f5ffaab.fees.pass 25 5 (select hg1baaaaaababaababaaabb hw) (select vg1baaaaaababaababaaabb vw) = true := by decide +kernel
theorem g1baaaaaababaababaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaaabb hg1baaaaaababaababaaabb vg1baaaaaababaababaaabb cents1baaaaaababaababaaabb
theorem g1baaaaaababaababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaab := cutX (region := r1baaaaaababaababaaab) g1baaaaaababaababaaaba g1baaaaaababaababaaabb
theorem g1baaaaaababaababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaaa := cutY (region := r1baaaaaababaababaaa) g1baaaaaababaababaaaa g1baaaaaababaababaaab
noncomputable def r1baaaaaababaababaab : Panel := {r1baaaaaababaababaa with xl := r1baaaaaababaababaa.xl.mid r1baaaaaababaababaa.xr}
noncomputable def hg1baaaaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababaab : SqPack.T5.Cell19.CutGo.S62f86587f0c31797.fees.valid (1/4096) (17/65536) r1baaaaaababaababaab = true := by rw [panel_eq (a := r1baaaaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S62f86587f0c31797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62f86587f0c31797.valid
theorem cents1baaaaaababaababaab : SqPack.T5.Cell19.CutGo.S62f86587f0c31797.fees.pass 25 5 (select hg1baaaaaababaababaab hw) (select vg1baaaaaababaababaab vw) = true := by decide +kernel
theorem g1baaaaaababaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababaab hg1baaaaaababaababaab vg1baaaaaababaababaab cents1baaaaaababaababaab
theorem g1baaaaaababaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababaa := cutX (region := r1baaaaaababaababaa) g1baaaaaababaababaaa g1baaaaaababaababaab
noncomputable def r1baaaaaababaababab : Panel := {r1baaaaaababaababa with yl := r1baaaaaababaababa.yl.mid r1baaaaaababaababa.yr}
noncomputable def r1baaaaaababaabababa : Panel := {r1baaaaaababaababab with xr := r1baaaaaababaababab.xl.mid r1baaaaaababaababab.xr}
noncomputable def r1baaaaaababaabababaa : Panel := {r1baaaaaababaabababa with yr := r1baaaaaababaabababa.yl.mid r1baaaaaababaabababa.yr}
noncomputable def r1baaaaaababaabababaaa : Panel := {r1baaaaaababaabababaa with xr := r1baaaaaababaabababaa.xl.mid r1baaaaaababaabababaa.xr}
noncomputable def r1baaaaaababaabababaaaa : Panel := {r1baaaaaababaabababaaa with yr := r1baaaaaababaabababaaa.yl.mid r1baaaaaababaabababaaa.yr}
noncomputable def hg1baaaaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S66aa10d4eee31473.fees.valid (1/4096) (17/65536) r1baaaaaababaabababaaaa = true := by rw [panel_eq (a := r1baaaaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S66aa10d4eee31473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66aa10d4eee31473.valid
theorem cents1baaaaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S66aa10d4eee31473.fees.pass 25 5 (select hg1baaaaaababaabababaaaa hw) (select vg1baaaaaababaabababaaaa vw) = true := by decide +kernel
theorem g1baaaaaababaabababaaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabababaaaa hg1baaaaaababaabababaaaa vg1baaaaaababaabababaaaa cents1baaaaaababaabababaaaa
noncomputable def r1baaaaaababaabababaaab : Panel := {r1baaaaaababaabababaaa with yl := r1baaaaaababaabababaaa.yl.mid r1baaaaaababaabababaaa.yr}
noncomputable def r1baaaaaababaabababaaaba : Panel := {r1baaaaaababaabababaaab with xr := r1baaaaaababaabababaaab.xl.mid r1baaaaaababaabababaaab.xr}
noncomputable def hg1baaaaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S8f45faa2d51bf922.fees.valid (1/4096) (17/65536) r1baaaaaababaabababaaaba = true := by rw [panel_eq (a := r1baaaaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S8f45faa2d51bf922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f45faa2d51bf922.valid
theorem cents1baaaaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S8f45faa2d51bf922.fees.pass 25 5 (select hg1baaaaaababaabababaaaba hw) (select vg1baaaaaababaabababaaaba vw) = true := by decide +kernel
theorem g1baaaaaababaabababaaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabababaaaba hg1baaaaaababaabababaaaba vg1baaaaaababaabababaaaba cents1baaaaaababaabababaaaba
noncomputable def r1baaaaaababaabababaaabb : Panel := {r1baaaaaababaabababaaab with xl := r1baaaaaababaabababaaab.xl.mid r1baaaaaababaabababaaab.xr}
noncomputable def hg1baaaaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.S2b4283ca7be1fe0e.fees.valid (1/4096) (17/65536) r1baaaaaababaabababaaabb = true := by rw [panel_eq (a := r1baaaaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S2b4283ca7be1fe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b4283ca7be1fe0e.valid
theorem cents1baaaaaababaabababaaabb : SqPack.T5.Cell19.CutGo.S2b4283ca7be1fe0e.fees.pass 25 5 (select hg1baaaaaababaabababaaabb hw) (select vg1baaaaaababaabababaaabb vw) = true := by decide +kernel
theorem g1baaaaaababaabababaaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabababaaabb hg1baaaaaababaabababaaabb vg1baaaaaababaabababaaabb cents1baaaaaababaabababaaabb
theorem g1baaaaaababaabababaaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaaab := cutX (region := r1baaaaaababaabababaaab) g1baaaaaababaabababaaaba g1baaaaaababaabababaaabb
theorem g1baaaaaababaabababaaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaaa := cutY (region := r1baaaaaababaabababaaa) g1baaaaaababaabababaaaa g1baaaaaababaabababaaab
noncomputable def r1baaaaaababaabababaab : Panel := {r1baaaaaababaabababaa with xl := r1baaaaaababaabababaa.xl.mid r1baaaaaababaabababaa.xr}
noncomputable def hg1baaaaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabababaab : SqPack.T5.Cell19.CutGo.S4d5337103ce079cf.fees.valid (1/4096) (17/65536) r1baaaaaababaabababaab = true := by rw [panel_eq (a := r1baaaaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S4d5337103ce079cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d5337103ce079cf.valid
theorem cents1baaaaaababaabababaab : SqPack.T5.Cell19.CutGo.S4d5337103ce079cf.fees.pass 25 5 (select hg1baaaaaababaabababaab hw) (select vg1baaaaaababaabababaab vw) = true := by decide +kernel
theorem g1baaaaaababaabababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabababaab hg1baaaaaababaabababaab vg1baaaaaababaabababaab cents1baaaaaababaabababaab
theorem g1baaaaaababaabababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababaa := cutX (region := r1baaaaaababaabababaa) g1baaaaaababaabababaaa g1baaaaaababaabababaab
noncomputable def r1baaaaaababaabababab : Panel := {r1baaaaaababaabababa with yl := r1baaaaaababaabababa.yl.mid r1baaaaaababaabababa.yr}
noncomputable def hg1baaaaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabababab : SqPack.T5.Cell19.CutGo.Sf773b6ab192a65d4.fees.valid (1/4096) (17/65536) r1baaaaaababaabababab = true := by rw [panel_eq (a := r1baaaaaababaabababab) (b := SqPack.T5.Cell19.CutGo.Sf773b6ab192a65d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf773b6ab192a65d4.valid
theorem cents1baaaaaababaabababab : SqPack.T5.Cell19.CutGo.Sf773b6ab192a65d4.fees.pass 25 5 (select hg1baaaaaababaabababab hw) (select vg1baaaaaababaabababab vw) = true := by decide +kernel
theorem g1baaaaaababaabababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabababab hg1baaaaaababaabababab vg1baaaaaababaabababab cents1baaaaaababaabababab
theorem g1baaaaaababaabababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababa := cutY (region := r1baaaaaababaabababa) g1baaaaaababaabababaa g1baaaaaababaabababab
noncomputable def r1baaaaaababaabababb : Panel := {r1baaaaaababaababab with xl := r1baaaaaababaababab.xl.mid r1baaaaaababaababab.xr}
noncomputable def hg1baaaaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabababb : SqPack.T5.Cell19.CutGo.S014d56be8b15aa0d.fees.valid (1/4096) (17/65536) r1baaaaaababaabababb = true := by rw [panel_eq (a := r1baaaaaababaabababb) (b := SqPack.T5.Cell19.CutGo.S014d56be8b15aa0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S014d56be8b15aa0d.valid
theorem cents1baaaaaababaabababb : SqPack.T5.Cell19.CutGo.S014d56be8b15aa0d.fees.pass 25 5 (select hg1baaaaaababaabababb hw) (select vg1baaaaaababaabababb vw) = true := by decide +kernel
theorem g1baaaaaababaabababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabababb hg1baaaaaababaabababb vg1baaaaaababaabababb cents1baaaaaababaabababb
theorem g1baaaaaababaababab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababab := cutX (region := r1baaaaaababaababab) g1baaaaaababaabababa g1baaaaaababaabababb
theorem g1baaaaaababaababa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababa := cutY (region := r1baaaaaababaababa) g1baaaaaababaababaa g1baaaaaababaababab
noncomputable def r1baaaaaababaababb : Panel := {r1baaaaaababaabab with xl := r1baaaaaababaabab.xl.mid r1baaaaaababaabab.xr}
noncomputable def hg1baaaaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaababb : SqPack.T5.Cell19.CutGo.Sec64ad9029d95480.fees.valid (1/4096) (17/65536) r1baaaaaababaababb = true := by rw [panel_eq (a := r1baaaaaababaababb) (b := SqPack.T5.Cell19.CutGo.Sec64ad9029d95480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec64ad9029d95480.valid
theorem cents1baaaaaababaababb : SqPack.T5.Cell19.CutGo.Sec64ad9029d95480.fees.pass 25 5 (select hg1baaaaaababaababb hw) (select vg1baaaaaababaababb vw) = true := by decide +kernel
theorem g1baaaaaababaababb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaababb hg1baaaaaababaababb vg1baaaaaababaababb cents1baaaaaababaababb
theorem g1baaaaaababaabab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabab := cutX (region := r1baaaaaababaabab) g1baaaaaababaababa g1baaaaaababaababb
theorem g1baaaaaababaaba : At table 25 5 (1/4096) (17/65536) r1baaaaaababaaba := cutY (region := r1baaaaaababaaba) g1baaaaaababaabaa g1baaaaaababaabab
noncomputable def r1baaaaaababaabb : Panel := {r1baaaaaababaab with xl := r1baaaaaababaab.xl.mid r1baaaaaababaab.xr}
noncomputable def hg1baaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaababaabb : SqPack.T5.Cell19.CutGo.S4015ed35d8252704.fees.valid (1/4096) (17/65536) r1baaaaaababaabb = true := by rw [panel_eq (a := r1baaaaaababaabb) (b := SqPack.T5.Cell19.CutGo.S4015ed35d8252704.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4015ed35d8252704.valid
theorem cents1baaaaaababaabb : SqPack.T5.Cell19.CutGo.S4015ed35d8252704.fees.pass 25 5 (select hg1baaaaaababaabb hw) (select vg1baaaaaababaabb vw) = true := by decide +kernel
theorem g1baaaaaababaabb : At table 25 5 (1/4096) (17/65536) r1baaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaababaabb hg1baaaaaababaabb vg1baaaaaababaabb cents1baaaaaababaabb
theorem g1baaaaaababaab : At table 25 5 (1/4096) (17/65536) r1baaaaaababaab := cutX (region := r1baaaaaababaab) g1baaaaaababaaba g1baaaaaababaabb
theorem g1baaaaaababaa : At table 25 5 (1/4096) (17/65536) r1baaaaaababaa := cutY (region := r1baaaaaababaa) g1baaaaaababaaa g1baaaaaababaab
#print axioms g1baaaaaababaa
end SqPack.T5.Cell19.Cut25N5B0
