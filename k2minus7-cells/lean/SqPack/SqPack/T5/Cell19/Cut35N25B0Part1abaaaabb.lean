import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe420
import SqPack.T5.Cell19.CutGe421
import SqPack.T5.Cell19.CutGe422
import SqPack.T5.Cell19.CutGe423
import SqPack.T5.Cell19.CutGe424
import SqPack.T5.Cell19.CutGe426
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abaaaabb : Panel := {r1abaaaab with yl := r1abaaaab.yl.mid r1abaaaab.yr}
noncomputable def r1abaaaabba : Panel := {r1abaaaabb with xr := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def r1abaaaabbaa : Panel := {r1abaaaabba with yr := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaaa : Panel := {r1abaaaabbaa with xr := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def hg1abaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf3bc6a0042f6163d.fees.valid (1/16384) (3/32768) r1abaaaabbaaa = true := by rw [panel_eq (a := r1abaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf3bc6a0042f6163d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3bc6a0042f6163d.valid
theorem cents1abaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf3bc6a0042f6163d.fees.pass 35 25 (select hg1abaaaabbaaa hw) (select vg1abaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaaa hg1abaaaabbaaa vg1abaaaabbaaa cents1abaaaabbaaa
noncomputable def r1abaaaabbaab : Panel := {r1abaaaabbaa with xl := r1abaaaabbaa.xl.mid r1abaaaabbaa.xr}
noncomputable def r1abaaaabbaaba : Panel := {r1abaaaabbaab with yr := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabaa : Panel := {r1abaaaabbaaba with xr := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaabaaa : Panel := {r1abaaaabbaabaa with yr := r1abaaaabbaabaa.yl.mid r1abaaaabbaabaa.yr}
noncomputable def hg1abaaaabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaa : SqPack.T5.Cell19.CutGe.Sd76402a9b1aefe95.fees.valid (1/16384) (3/32768) r1abaaaabbaabaaa = true := by rw [panel_eq (a := r1abaaaabbaabaaa) (b := SqPack.T5.Cell19.CutGe.Sd76402a9b1aefe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd76402a9b1aefe95.valid
theorem cents1abaaaabbaabaaa : SqPack.T5.Cell19.CutGe.Sd76402a9b1aefe95.fees.pass 35 25 (select hg1abaaaabbaabaaa hw) (select vg1abaaaabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaa hg1abaaaabbaabaaa vg1abaaaabbaabaaa cents1abaaaabbaabaaa
noncomputable def r1abaaaabbaabaab : Panel := {r1abaaaabbaabaa with yl := r1abaaaabbaabaa.yl.mid r1abaaaabbaabaa.yr}
noncomputable def r1abaaaabbaabaaba : Panel := {r1abaaaabbaabaab with xr := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def hg1abaaaabbaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S46cbddac57e33945.fees.valid (1/16384) (3/32768) r1abaaaabbaabaaba = true := by rw [panel_eq (a := r1abaaaabbaabaaba) (b := SqPack.T5.Cell19.CutGe.S46cbddac57e33945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46cbddac57e33945.valid
theorem cents1abaaaabbaabaaba : SqPack.T5.Cell19.CutGe.S46cbddac57e33945.fees.pass 35 25 (select hg1abaaaabbaabaaba hw) (select vg1abaaaabbaabaaba vw) = true := by decide +kernel
theorem g1abaaaabbaabaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaaba hg1abaaaabbaabaaba vg1abaaaabbaabaaba cents1abaaaabbaabaaba
noncomputable def r1abaaaabbaabaabb : Panel := {r1abaaaabbaabaab with xl := r1abaaaabbaabaab.xl.mid r1abaaaabbaabaab.xr}
noncomputable def r1abaaaabbaabaabba : Panel := {r1abaaaabbaabaabb with yr := r1abaaaabbaabaabb.yl.mid r1abaaaabbaabaabb.yr}
noncomputable def hg1abaaaabbaabaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabba : SqPack.T5.Cell19.CutGe.S2ff1329cf59bef17.fees.valid (1/16384) (3/32768) r1abaaaabbaabaabba = true := by rw [panel_eq (a := r1abaaaabbaabaabba) (b := SqPack.T5.Cell19.CutGe.S2ff1329cf59bef17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ff1329cf59bef17.valid
theorem cents1abaaaabbaabaabba : SqPack.T5.Cell19.CutGe.S2ff1329cf59bef17.fees.pass 35 25 (select hg1abaaaabbaabaabba hw) (select vg1abaaaabbaabaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabba hg1abaaaabbaabaabba vg1abaaaabbaabaabba cents1abaaaabbaabaabba
noncomputable def r1abaaaabbaabaabbb : Panel := {r1abaaaabbaabaabb with yl := r1abaaaabbaabaabb.yl.mid r1abaaaabbaabaabb.yr}
noncomputable def r1abaaaabbaabaabbba : Panel := {r1abaaaabbaabaabbb with xr := r1abaaaabbaabaabbb.xl.mid r1abaaaabbaabaabbb.xr}
noncomputable def hg1abaaaabbaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S3d6789b7f80a00c4.fees.valid (1/16384) (3/32768) r1abaaaabbaabaabbba = true := by rw [panel_eq (a := r1abaaaabbaabaabbba) (b := SqPack.T5.Cell19.CutGe.S3d6789b7f80a00c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d6789b7f80a00c4.valid
theorem cents1abaaaabbaabaabbba : SqPack.T5.Cell19.CutGe.S3d6789b7f80a00c4.fees.pass 35 25 (select hg1abaaaabbaabaabbba hw) (select vg1abaaaabbaabaabbba vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbba hg1abaaaabbaabaabbba vg1abaaaabbaabaabbba cents1abaaaabbaabaabbba
noncomputable def r1abaaaabbaabaabbbb : Panel := {r1abaaaabbaabaabbb with xl := r1abaaaabbaabaabbb.xl.mid r1abaaaabbaabaabbb.xr}
noncomputable def hg1abaaaabbaabaabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabaabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sbfb4a3c80c974703.fees.valid (1/16384) (3/32768) r1abaaaabbaabaabbbb = true := by rw [panel_eq (a := r1abaaaabbaabaabbbb) (b := SqPack.T5.Cell19.CutGe.Sbfb4a3c80c974703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbfb4a3c80c974703.valid
theorem cents1abaaaabbaabaabbbb : SqPack.T5.Cell19.CutGe.Sbfb4a3c80c974703.fees.pass 35 25 (select hg1abaaaabbaabaabbbb hw) (select vg1abaaaabbaabaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbaabaabbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabaabbbb hg1abaaaabbaabaabbbb vg1abaaaabbaabaabbbb cents1abaaaabbaabaabbbb
theorem g1abaaaabbaabaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaabbb := cutX (region := r1abaaaabbaabaabbb) g1abaaaabbaabaabbba g1abaaaabbaabaabbbb
theorem g1abaaaabbaabaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaabb := cutY (region := r1abaaaabbaabaabb) g1abaaaabbaabaabba g1abaaaabbaabaabbb
theorem g1abaaaabbaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaab := cutX (region := r1abaaaabbaabaab) g1abaaaabbaabaaba g1abaaaabbaabaabb
theorem g1abaaaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabaa := cutY (region := r1abaaaabbaabaa) g1abaaaabbaabaaa g1abaaaabbaabaab
noncomputable def r1abaaaabbaabab : Panel := {r1abaaaabbaaba with xl := r1abaaaabbaaba.xl.mid r1abaaaabbaaba.xr}
noncomputable def r1abaaaabbaababa : Panel := {r1abaaaabbaabab with yr := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def r1abaaaabbaababaa : Panel := {r1abaaaabbaababa with xr := r1abaaaabbaababa.xl.mid r1abaaaabbaababa.xr}
noncomputable def r1abaaaabbaababaaa : Panel := {r1abaaaabbaababaa with yr := r1abaaaabbaababaa.yl.mid r1abaaaabbaababaa.yr}
noncomputable def r1abaaaabbaababaaaa : Panel := {r1abaaaabbaababaaa with xr := r1abaaaabbaababaaa.xl.mid r1abaaaabbaababaaa.xr}
noncomputable def hg1abaaaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S935d1341dcf9dbf4.fees.valid (1/16384) (3/32768) r1abaaaabbaababaaaa = true := by rw [panel_eq (a := r1abaaaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.S935d1341dcf9dbf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S935d1341dcf9dbf4.valid
theorem cents1abaaaabbaababaaaa : SqPack.T5.Cell19.CutGe.S935d1341dcf9dbf4.fees.pass 35 25 (select hg1abaaaabbaababaaaa hw) (select vg1abaaaabbaababaaaa vw) = true := by decide +kernel
theorem g1abaaaabbaababaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaaa hg1abaaaabbaababaaaa vg1abaaaabbaababaaaa cents1abaaaabbaababaaaa
noncomputable def r1abaaaabbaababaaab : Panel := {r1abaaaabbaababaaa with xl := r1abaaaabbaababaaa.xl.mid r1abaaaabbaababaaa.xr}
noncomputable def hg1abaaaabbaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaaab : SqPack.T5.Cell19.CutGe.Se61e0889870e7fb2.fees.valid (1/16384) (3/32768) r1abaaaabbaababaaab = true := by rw [panel_eq (a := r1abaaaabbaababaaab) (b := SqPack.T5.Cell19.CutGe.Se61e0889870e7fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se61e0889870e7fb2.valid
theorem cents1abaaaabbaababaaab : SqPack.T5.Cell19.CutGe.Se61e0889870e7fb2.fees.pass 35 25 (select hg1abaaaabbaababaaab hw) (select vg1abaaaabbaababaaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaaab hg1abaaaabbaababaaab vg1abaaaabbaababaaab cents1abaaaabbaababaaab
theorem g1abaaaabbaababaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababaaa := cutX (region := r1abaaaabbaababaaa) g1abaaaabbaababaaaa g1abaaaabbaababaaab
noncomputable def r1abaaaabbaababaab : Panel := {r1abaaaabbaababaa with yl := r1abaaaabbaababaa.yl.mid r1abaaaabbaababaa.yr}
noncomputable def hg1abaaaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababaab : SqPack.T5.Cell19.CutGe.Seb39313625b47e13.fees.valid (1/16384) (3/32768) r1abaaaabbaababaab = true := by rw [panel_eq (a := r1abaaaabbaababaab) (b := SqPack.T5.Cell19.CutGe.Seb39313625b47e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb39313625b47e13.valid
theorem cents1abaaaabbaababaab : SqPack.T5.Cell19.CutGe.Seb39313625b47e13.fees.pass 35 25 (select hg1abaaaabbaababaab hw) (select vg1abaaaabbaababaab vw) = true := by decide +kernel
theorem g1abaaaabbaababaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababaab hg1abaaaabbaababaab vg1abaaaabbaababaab cents1abaaaabbaababaab
theorem g1abaaaabbaababaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababaa := cutY (region := r1abaaaabbaababaa) g1abaaaabbaababaaa g1abaaaabbaababaab
noncomputable def r1abaaaabbaababab : Panel := {r1abaaaabbaababa with xl := r1abaaaabbaababa.xl.mid r1abaaaabbaababa.xr}
noncomputable def hg1abaaaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababab : SqPack.T5.Cell19.CutGe.S850da8ce9525b372.fees.valid (1/16384) (3/32768) r1abaaaabbaababab = true := by rw [panel_eq (a := r1abaaaabbaababab) (b := SqPack.T5.Cell19.CutGe.S850da8ce9525b372.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S850da8ce9525b372.valid
theorem cents1abaaaabbaababab : SqPack.T5.Cell19.CutGe.S850da8ce9525b372.fees.pass 35 25 (select hg1abaaaabbaababab hw) (select vg1abaaaabbaababab vw) = true := by decide +kernel
theorem g1abaaaabbaababab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababab hg1abaaaabbaababab vg1abaaaabbaababab cents1abaaaabbaababab
theorem g1abaaaabbaababa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababa := cutX (region := r1abaaaabbaababa) g1abaaaabbaababaa g1abaaaabbaababab
noncomputable def r1abaaaabbaababb : Panel := {r1abaaaabbaabab with yl := r1abaaaabbaabab.yl.mid r1abaaaabbaabab.yr}
noncomputable def hg1abaaaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaababb : SqPack.T5.Cell19.CutGe.S2736a9703b848905.fees.valid (1/16384) (3/32768) r1abaaaabbaababb = true := by rw [panel_eq (a := r1abaaaabbaababb) (b := SqPack.T5.Cell19.CutGe.S2736a9703b848905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2736a9703b848905.valid
theorem cents1abaaaabbaababb : SqPack.T5.Cell19.CutGe.S2736a9703b848905.fees.pass 35 25 (select hg1abaaaabbaababb hw) (select vg1abaaaabbaababb vw) = true := by decide +kernel
theorem g1abaaaabbaababb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaababb hg1abaaaabbaababb vg1abaaaabbaababb cents1abaaaabbaababb
theorem g1abaaaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabab := cutY (region := r1abaaaabbaabab) g1abaaaabbaababa g1abaaaabbaababb
theorem g1abaaaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaaba := cutX (region := r1abaaaabbaaba) g1abaaaabbaabaa g1abaaaabbaabab
noncomputable def r1abaaaabbaabb : Panel := {r1abaaaabbaab with yl := r1abaaaabbaab.yl.mid r1abaaaabbaab.yr}
noncomputable def r1abaaaabbaabba : Panel := {r1abaaaabbaabb with xr := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def r1abaaaabbaabbaa : Panel := {r1abaaaabbaabba with yr := r1abaaaabbaabba.yl.mid r1abaaaabbaabba.yr}
noncomputable def r1abaaaabbaabbaaa : Panel := {r1abaaaabbaabbaa with xr := r1abaaaabbaabbaa.xl.mid r1abaaaabbaabbaa.xr}
noncomputable def hg1abaaaabbaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S725f952270e43d1b.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaaa = true := by rw [panel_eq (a := r1abaaaabbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S725f952270e43d1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S725f952270e43d1b.valid
theorem cents1abaaaabbaabbaaa : SqPack.T5.Cell19.CutGe.S725f952270e43d1b.fees.pass 35 25 (select hg1abaaaabbaabbaaa hw) (select vg1abaaaabbaabbaaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaaa hg1abaaaabbaabbaaa vg1abaaaabbaabbaaa cents1abaaaabbaabbaaa
noncomputable def r1abaaaabbaabbaab : Panel := {r1abaaaabbaabbaa with xl := r1abaaaabbaabbaa.xl.mid r1abaaaabbaabbaa.xr}
noncomputable def r1abaaaabbaabbaaba : Panel := {r1abaaaabbaabbaab with yr := r1abaaaabbaabbaab.yl.mid r1abaaaabbaabbaab.yr}
noncomputable def r1abaaaabbaabbaabaa : Panel := {r1abaaaabbaabbaaba with xr := r1abaaaabbaabbaaba.xl.mid r1abaaaabbaabbaaba.xr}
noncomputable def hg1abaaaabbaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sca40b2d1b5c73b51.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabaa = true := by rw [panel_eq (a := r1abaaaabbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.Sca40b2d1b5c73b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca40b2d1b5c73b51.valid
theorem cents1abaaaabbaabbaabaa : SqPack.T5.Cell19.CutGe.Sca40b2d1b5c73b51.fees.pass 35 25 (select hg1abaaaabbaabbaabaa hw) (select vg1abaaaabbaabbaabaa vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabaa hg1abaaaabbaabbaabaa vg1abaaaabbaabbaabaa cents1abaaaabbaabbaabaa
noncomputable def r1abaaaabbaabbaabab : Panel := {r1abaaaabbaabbaaba with xl := r1abaaaabbaabbaaba.xl.mid r1abaaaabbaabbaaba.xr}
noncomputable def hg1abaaaabbaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S5af2fbd1496d6f1b.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabab = true := by rw [panel_eq (a := r1abaaaabbaabbaabab) (b := SqPack.T5.Cell19.CutGe.S5af2fbd1496d6f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af2fbd1496d6f1b.valid
theorem cents1abaaaabbaabbaabab : SqPack.T5.Cell19.CutGe.S5af2fbd1496d6f1b.fees.pass 35 25 (select hg1abaaaabbaabbaabab hw) (select vg1abaaaabbaabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabab hg1abaaaabbaabbaabab vg1abaaaabbaabbaabab cents1abaaaabbaabbaabab
theorem g1abaaaabbaabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaaba := cutX (region := r1abaaaabbaabbaaba) g1abaaaabbaabbaabaa g1abaaaabbaabbaabab
noncomputable def r1abaaaabbaabbaabb : Panel := {r1abaaaabbaabbaab with yl := r1abaaaabbaabbaab.yl.mid r1abaaaabbaabbaab.yr}
noncomputable def r1abaaaabbaabbaabba : Panel := {r1abaaaabbaabbaabb with xr := r1abaaaabbaabbaabb.xl.mid r1abaaaabbaabbaabb.xr}
noncomputable def hg1abaaaabbaabbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S68a20237d6687d2a.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabba = true := by rw [panel_eq (a := r1abaaaabbaabbaabba) (b := SqPack.T5.Cell19.CutGe.S68a20237d6687d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68a20237d6687d2a.valid
theorem cents1abaaaabbaabbaabba : SqPack.T5.Cell19.CutGe.S68a20237d6687d2a.fees.pass 35 25 (select hg1abaaaabbaabbaabba hw) (select vg1abaaaabbaabbaabba vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabba hg1abaaaabbaabbaabba vg1abaaaabbaabbaabba cents1abaaaabbaabbaabba
noncomputable def r1abaaaabbaabbaabbb : Panel := {r1abaaaabbaabbaabb with xl := r1abaaaabbaabbaabb.xl.mid r1abaaaabbaabbaabb.xr}
noncomputable def hg1abaaaabbaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sd5e8be15dcf62500.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbaabbaabbb) (b := SqPack.T5.Cell19.CutGe.Sd5e8be15dcf62500.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5e8be15dcf62500.valid
theorem cents1abaaaabbaabbaabbb : SqPack.T5.Cell19.CutGe.Sd5e8be15dcf62500.fees.pass 35 25 (select hg1abaaaabbaabbaabbb hw) (select vg1abaaaabbaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaabbb hg1abaaaabbaabbaabbb vg1abaaaabbaabbaabbb cents1abaaaabbaabbaabbb
theorem g1abaaaabbaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaabb := cutX (region := r1abaaaabbaabbaabb) g1abaaaabbaabbaabba g1abaaaabbaabbaabbb
theorem g1abaaaabbaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaab := cutY (region := r1abaaaabbaabbaab) g1abaaaabbaabbaaba g1abaaaabbaabbaabb
theorem g1abaaaabbaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaa := cutX (region := r1abaaaabbaabbaa) g1abaaaabbaabbaaa g1abaaaabbaabbaab
noncomputable def r1abaaaabbaabbab : Panel := {r1abaaaabbaabba with yl := r1abaaaabbaabba.yl.mid r1abaaaabbaabba.yr}
noncomputable def r1abaaaabbaabbaba : Panel := {r1abaaaabbaabbab with xr := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S166a5022a566f5c7.fees.valid (1/16384) (3/32768) r1abaaaabbaabbaba = true := by rw [panel_eq (a := r1abaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S166a5022a566f5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S166a5022a566f5c7.valid
theorem cents1abaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S166a5022a566f5c7.fees.pass 35 25 (select hg1abaaaabbaabbaba hw) (select vg1abaaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbaba hg1abaaaabbaabbaba vg1abaaaabbaabbaba cents1abaaaabbaabbaba
noncomputable def r1abaaaabbaabbabb : Panel := {r1abaaaabbaabbab with xl := r1abaaaabbaabbab.xl.mid r1abaaaabbaabbab.xr}
noncomputable def hg1abaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S0a681c89f67b94d0.fees.valid (1/16384) (3/32768) r1abaaaabbaabbabb = true := by rw [panel_eq (a := r1abaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S0a681c89f67b94d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0a681c89f67b94d0.valid
theorem cents1abaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S0a681c89f67b94d0.fees.pass 35 25 (select hg1abaaaabbaabbabb hw) (select vg1abaaaabbaabbabb vw) = true := by decide +kernel
theorem g1abaaaabbaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbabb hg1abaaaabbaabbabb vg1abaaaabbaabbabb cents1abaaaabbaabbabb
theorem g1abaaaabbaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbab := cutX (region := r1abaaaabbaabbab) g1abaaaabbaabbaba g1abaaaabbaabbabb
theorem g1abaaaabbaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabba := cutY (region := r1abaaaabbaabba) g1abaaaabbaabbaa g1abaaaabbaabbab
noncomputable def r1abaaaabbaabbb : Panel := {r1abaaaabbaabb with xl := r1abaaaabbaabb.xl.mid r1abaaaabbaabb.xr}
noncomputable def hg1abaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbaabbb : SqPack.T5.Cell19.CutGe.S65a98a2cec112386.fees.valid (1/16384) (3/32768) r1abaaaabbaabbb = true := by rw [panel_eq (a := r1abaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S65a98a2cec112386.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65a98a2cec112386.valid
theorem cents1abaaaabbaabbb : SqPack.T5.Cell19.CutGe.S65a98a2cec112386.fees.pass 35 25 (select hg1abaaaabbaabbb hw) (select vg1abaaaabbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbaabbb hg1abaaaabbaabbb vg1abaaaabbaabbb cents1abaaaabbaabbb
theorem g1abaaaabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbaabb := cutX (region := r1abaaaabbaabb) g1abaaaabbaabba g1abaaaabbaabbb
theorem g1abaaaabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbaab := cutY (region := r1abaaaabbaab) g1abaaaabbaaba g1abaaaabbaabb
theorem g1abaaaabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbaa := cutX (region := r1abaaaabbaa) g1abaaaabbaaa g1abaaaabbaab
noncomputable def r1abaaaabbab : Panel := {r1abaaaabba with yl := r1abaaaabba.yl.mid r1abaaaabba.yr}
noncomputable def r1abaaaabbaba : Panel := {r1abaaaabbab with xr := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabaa : Panel := {r1abaaaabbaba with yr := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def hg1abaaaabbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabaa : SqPack.T5.Cell19.CutGe.S87105fd1c13b7865.fees.valid (1/16384) (3/32768) r1abaaaabbabaa = true := by rw [panel_eq (a := r1abaaaabbabaa) (b := SqPack.T5.Cell19.CutGe.S87105fd1c13b7865.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S87105fd1c13b7865.valid
theorem cents1abaaaabbabaa : SqPack.T5.Cell19.CutGe.S87105fd1c13b7865.fees.pass 35 25 (select hg1abaaaabbabaa hw) (select vg1abaaaabbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabaa hg1abaaaabbabaa vg1abaaaabbabaa cents1abaaaabbabaa
noncomputable def r1abaaaabbabab : Panel := {r1abaaaabbaba with yl := r1abaaaabbaba.yl.mid r1abaaaabbaba.yr}
noncomputable def r1abaaaabbababa : Panel := {r1abaaaabbabab with xr := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def hg1abaaaabbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababa : SqPack.T5.Cell19.CutGe.S7786cacbf9139d46.fees.valid (1/16384) (3/32768) r1abaaaabbababa = true := by rw [panel_eq (a := r1abaaaabbababa) (b := SqPack.T5.Cell19.CutGe.S7786cacbf9139d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7786cacbf9139d46.valid
theorem cents1abaaaabbababa : SqPack.T5.Cell19.CutGe.S7786cacbf9139d46.fees.pass 35 25 (select hg1abaaaabbababa hw) (select vg1abaaaabbababa vw) = true := by decide +kernel
theorem g1abaaaabbababa : At table 35 25 (1/16384) (3/32768) r1abaaaabbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababa hg1abaaaabbababa vg1abaaaabbababa cents1abaaaabbababa
noncomputable def r1abaaaabbababb : Panel := {r1abaaaabbabab with xl := r1abaaaabbabab.xl.mid r1abaaaabbabab.xr}
noncomputable def r1abaaaabbababba : Panel := {r1abaaaabbababb with yr := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def hg1abaaaabbababba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababba : SqPack.T5.Cell19.CutGe.S5718acfeeff12ba1.fees.valid (1/16384) (3/32768) r1abaaaabbababba = true := by rw [panel_eq (a := r1abaaaabbababba) (b := SqPack.T5.Cell19.CutGe.S5718acfeeff12ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5718acfeeff12ba1.valid
theorem cents1abaaaabbababba : SqPack.T5.Cell19.CutGe.S5718acfeeff12ba1.fees.pass 35 25 (select hg1abaaaabbababba hw) (select vg1abaaaabbababba vw) = true := by decide +kernel
theorem g1abaaaabbababba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababba hg1abaaaabbababba vg1abaaaabbababba cents1abaaaabbababba
noncomputable def r1abaaaabbababbb : Panel := {r1abaaaabbababb with yl := r1abaaaabbababb.yl.mid r1abaaaabbababb.yr}
noncomputable def r1abaaaabbababbba : Panel := {r1abaaaabbababbb with xr := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def hg1abaaaabbababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbba : SqPack.T5.Cell19.CutGe.S7d835b9fd043d97c.fees.valid (1/16384) (3/32768) r1abaaaabbababbba = true := by rw [panel_eq (a := r1abaaaabbababbba) (b := SqPack.T5.Cell19.CutGe.S7d835b9fd043d97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7d835b9fd043d97c.valid
theorem cents1abaaaabbababbba : SqPack.T5.Cell19.CutGe.S7d835b9fd043d97c.fees.pass 35 25 (select hg1abaaaabbababbba hw) (select vg1abaaaabbababbba vw) = true := by decide +kernel
theorem g1abaaaabbababbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbba hg1abaaaabbababbba vg1abaaaabbababbba cents1abaaaabbababbba
noncomputable def r1abaaaabbababbbb : Panel := {r1abaaaabbababbb with xl := r1abaaaabbababbb.xl.mid r1abaaaabbababbb.xr}
noncomputable def r1abaaaabbababbbba : Panel := {r1abaaaabbababbbb with yr := r1abaaaabbababbbb.yl.mid r1abaaaabbababbbb.yr}
noncomputable def r1abaaaabbababbbbaa : Panel := {r1abaaaabbababbbba with xr := r1abaaaabbababbbba.xl.mid r1abaaaabbababbbba.xr}
noncomputable def hg1abaaaabbababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S768cd5c23d8b667f.fees.valid (1/16384) (3/32768) r1abaaaabbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S768cd5c23d8b667f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S768cd5c23d8b667f.valid
theorem cents1abaaaabbababbbbaa : SqPack.T5.Cell19.CutGe.S768cd5c23d8b667f.fees.pass 35 25 (select hg1abaaaabbababbbbaa hw) (select vg1abaaaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbababbbbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbaa hg1abaaaabbababbbbaa vg1abaaaabbababbbbaa cents1abaaaabbababbbbaa
noncomputable def r1abaaaabbababbbbab : Panel := {r1abaaaabbababbbba with xl := r1abaaaabbababbbba.xl.mid r1abaaaabbababbbba.xr}
noncomputable def hg1abaaaabbababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbab : SqPack.T5.Cell19.CutGe.Se4fc72bdd1bbf160.fees.valid (1/16384) (3/32768) r1abaaaabbababbbbab = true := by rw [panel_eq (a := r1abaaaabbababbbbab) (b := SqPack.T5.Cell19.CutGe.Se4fc72bdd1bbf160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se4fc72bdd1bbf160.valid
theorem cents1abaaaabbababbbbab : SqPack.T5.Cell19.CutGe.Se4fc72bdd1bbf160.fees.pass 35 25 (select hg1abaaaabbababbbbab hw) (select vg1abaaaabbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbababbbbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbab hg1abaaaabbababbbbab vg1abaaaabbababbbbab cents1abaaaabbababbbbab
theorem g1abaaaabbababbbba : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbba := cutX (region := r1abaaaabbababbbba) g1abaaaabbababbbbaa g1abaaaabbababbbbab
noncomputable def r1abaaaabbababbbbb : Panel := {r1abaaaabbababbbb with yl := r1abaaaabbababbbb.yl.mid r1abaaaabbababbbb.yr}
noncomputable def hg1abaaaabbababbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbababbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S673301551c3361ea.fees.valid (1/16384) (3/32768) r1abaaaabbababbbbb = true := by rw [panel_eq (a := r1abaaaabbababbbbb) (b := SqPack.T5.Cell19.CutGe.S673301551c3361ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S673301551c3361ea.valid
theorem cents1abaaaabbababbbbb : SqPack.T5.Cell19.CutGe.S673301551c3361ea.fees.pass 35 25 (select hg1abaaaabbababbbbb hw) (select vg1abaaaabbababbbbb vw) = true := by decide +kernel
theorem g1abaaaabbababbbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbababbbbb hg1abaaaabbababbbbb vg1abaaaabbababbbbb cents1abaaaabbababbbbb
theorem g1abaaaabbababbbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbbb := cutY (region := r1abaaaabbababbbb) g1abaaaabbababbbba g1abaaaabbababbbbb
theorem g1abaaaabbababbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababbb := cutX (region := r1abaaaabbababbb) g1abaaaabbababbba g1abaaaabbababbbb
theorem g1abaaaabbababb : At table 35 25 (1/16384) (3/32768) r1abaaaabbababb := cutY (region := r1abaaaabbababb) g1abaaaabbababba g1abaaaabbababbb
theorem g1abaaaabbabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabab := cutX (region := r1abaaaabbabab) g1abaaaabbababa g1abaaaabbababb
theorem g1abaaaabbaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbaba := cutY (region := r1abaaaabbaba) g1abaaaabbabaa g1abaaaabbabab
noncomputable def r1abaaaabbabb : Panel := {r1abaaaabbab with xl := r1abaaaabbab.xl.mid r1abaaaabbab.xr}
noncomputable def r1abaaaabbabba : Panel := {r1abaaaabbabb with yr := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def r1abaaaabbabbaa : Panel := {r1abaaaabbabba with xr := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def r1abaaaabbabbaaa : Panel := {r1abaaaabbabbaa with yr := r1abaaaabbabbaa.yl.mid r1abaaaabbabbaa.yr}
noncomputable def r1abaaaabbabbaaaa : Panel := {r1abaaaabbabbaaa with xr := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def r1abaaaabbabbaaaaa : Panel := {r1abaaaabbabbaaaa with yr := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def hg1abaaaabbabbaaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb329d36e036bddba.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb329d36e036bddba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb329d36e036bddba.valid
theorem cents1abaaaabbabbaaaaa : SqPack.T5.Cell19.CutGe.Sb329d36e036bddba.fees.pass 35 25 (select hg1abaaaabbabbaaaaa hw) (select vg1abaaaabbabbaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaa hg1abaaaabbabbaaaaa vg1abaaaabbabbaaaaa cents1abaaaabbabbaaaaa
noncomputable def r1abaaaabbabbaaaab : Panel := {r1abaaaabbabbaaaa with yl := r1abaaaabbabbaaaa.yl.mid r1abaaaabbabbaaaa.yr}
noncomputable def r1abaaaabbabbaaaaba : Panel := {r1abaaaabbabbaaaab with xr := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S3cba7e37c1132b29.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S3cba7e37c1132b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3cba7e37c1132b29.valid
theorem cents1abaaaabbabbaaaaba : SqPack.T5.Cell19.CutGe.S3cba7e37c1132b29.fees.pass 35 25 (select hg1abaaaabbabbaaaaba hw) (select vg1abaaaabbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaaba hg1abaaaabbabbaaaaba vg1abaaaabbabbaaaaba cents1abaaaabbabbaaaaba
noncomputable def r1abaaaabbabbaaaabb : Panel := {r1abaaaabbabbaaaab with xl := r1abaaaabbabbaaaab.xl.mid r1abaaaabbabbaaaab.xr}
noncomputable def hg1abaaaabbabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S6ff45d930976ace9.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S6ff45d930976ace9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ff45d930976ace9.valid
theorem cents1abaaaabbabbaaaabb : SqPack.T5.Cell19.CutGe.S6ff45d930976ace9.fees.pass 35 25 (select hg1abaaaabbabbaaaabb hw) (select vg1abaaaabbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaaabb hg1abaaaabbabbaaaabb vg1abaaaabbabbaaaabb cents1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaab := cutX (region := r1abaaaabbabbaaaab) g1abaaaabbabbaaaaba g1abaaaabbabbaaaabb
theorem g1abaaaabbabbaaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaaa := cutY (region := r1abaaaabbabbaaaa) g1abaaaabbabbaaaaa g1abaaaabbabbaaaab
noncomputable def r1abaaaabbabbaaab : Panel := {r1abaaaabbabbaaa with xl := r1abaaaabbabbaaa.xl.mid r1abaaaabbabbaaa.xr}
noncomputable def hg1abaaaabbabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S6546df65a5415cbf.fees.valid (1/16384) (3/32768) r1abaaaabbabbaaab = true := by rw [panel_eq (a := r1abaaaabbabbaaab) (b := SqPack.T5.Cell19.CutGe.S6546df65a5415cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6546df65a5415cbf.valid
theorem cents1abaaaabbabbaaab : SqPack.T5.Cell19.CutGe.S6546df65a5415cbf.fees.pass 35 25 (select hg1abaaaabbabbaaab hw) (select vg1abaaaabbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaaab hg1abaaaabbabbaaab vg1abaaaabbabbaaab cents1abaaaabbabbaaab
theorem g1abaaaabbabbaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaa := cutX (region := r1abaaaabbabbaaa) g1abaaaabbabbaaaa g1abaaaabbabbaaab
noncomputable def r1abaaaabbabbaab : Panel := {r1abaaaabbabbaa with yl := r1abaaaabbabbaa.yl.mid r1abaaaabbabbaa.yr}
noncomputable def r1abaaaabbabbaaba : Panel := {r1abaaaabbabbaab with xr := r1abaaaabbabbaab.xl.mid r1abaaaabbabbaab.xr}
noncomputable def r1abaaaabbabbaabaa : Panel := {r1abaaaabbabbaaba with yr := r1abaaaabbabbaaba.yl.mid r1abaaaabbabbaaba.yr}
noncomputable def r1abaaaabbabbaabaaa : Panel := {r1abaaaabbabbaabaa with xr := r1abaaaabbabbaabaa.xl.mid r1abaaaabbabbaabaa.xr}
noncomputable def hg1abaaaabbabbaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S4cc56a2b821ccdc8.fees.valid (1/16384) (3/32768) r1abaaaabbabbaabaaa = true := by rw [panel_eq (a := r1abaaaabbabbaabaaa) (b := SqPack.T5.Cell19.CutGe.S4cc56a2b821ccdc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4cc56a2b821ccdc8.valid
theorem cents1abaaaabbabbaabaaa : SqPack.T5.Cell19.CutGe.S4cc56a2b821ccdc8.fees.pass 35 25 (select hg1abaaaabbabbaabaaa hw) (select vg1abaaaabbabbaabaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbaabaaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabaaa hg1abaaaabbabbaabaaa vg1abaaaabbabbaabaaa cents1abaaaabbabbaabaaa
noncomputable def r1abaaaabbabbaabaab : Panel := {r1abaaaabbabbaabaa with xl := r1abaaaabbabbaabaa.xl.mid r1abaaaabbabbaabaa.xr}
noncomputable def hg1abaaaabbabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabaab : SqPack.T5.Cell19.CutGe.S255163a3d6907902.fees.valid (1/16384) (3/32768) r1abaaaabbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbabbaabaab) (b := SqPack.T5.Cell19.CutGe.S255163a3d6907902.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S255163a3d6907902.valid
theorem cents1abaaaabbabbaabaab : SqPack.T5.Cell19.CutGe.S255163a3d6907902.fees.pass 35 25 (select hg1abaaaabbabbaabaab hw) (select vg1abaaaabbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbaabaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabaab hg1abaaaabbabbaabaab vg1abaaaabbabbaabaab cents1abaaaabbabbaabaab
theorem g1abaaaabbabbaabaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaabaa := cutX (region := r1abaaaabbabbaabaa) g1abaaaabbabbaabaaa g1abaaaabbabbaabaab
noncomputable def r1abaaaabbabbaabab : Panel := {r1abaaaabbabbaaba with yl := r1abaaaabbabbaaba.yl.mid r1abaaaabbabbaaba.yr}
noncomputable def hg1abaaaabbabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabab : SqPack.T5.Cell19.CutGe.Sc29b9fca9e1641aa.fees.valid (1/16384) (3/32768) r1abaaaabbabbaabab = true := by rw [panel_eq (a := r1abaaaabbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sc29b9fca9e1641aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc29b9fca9e1641aa.valid
theorem cents1abaaaabbabbaabab : SqPack.T5.Cell19.CutGe.Sc29b9fca9e1641aa.fees.pass 35 25 (select hg1abaaaabbabbaabab hw) (select vg1abaaaabbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbaabab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabab hg1abaaaabbabbaabab vg1abaaaabbabbaabab cents1abaaaabbabbaabab
theorem g1abaaaabbabbaaba : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaaba := cutY (region := r1abaaaabbabbaaba) g1abaaaabbabbaabaa g1abaaaabbabbaabab
noncomputable def r1abaaaabbabbaabb : Panel := {r1abaaaabbabbaab with xl := r1abaaaabbabbaab.xl.mid r1abaaaabbabbaab.xr}
noncomputable def hg1abaaaabbabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbaabb : SqPack.T5.Cell19.CutGe.S5632603301132156.fees.valid (1/16384) (3/32768) r1abaaaabbabbaabb = true := by rw [panel_eq (a := r1abaaaabbabbaabb) (b := SqPack.T5.Cell19.CutGe.S5632603301132156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5632603301132156.valid
theorem cents1abaaaabbabbaabb : SqPack.T5.Cell19.CutGe.S5632603301132156.fees.pass 35 25 (select hg1abaaaabbabbaabb hw) (select vg1abaaaabbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbaabb hg1abaaaabbabbaabb vg1abaaaabbabbaabb cents1abaaaabbabbaabb
theorem g1abaaaabbabbaab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaab := cutX (region := r1abaaaabbabbaab) g1abaaaabbabbaaba g1abaaaabbabbaabb
theorem g1abaaaabbabbaa : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbaa := cutY (region := r1abaaaabbabbaa) g1abaaaabbabbaaa g1abaaaabbabbaab
noncomputable def r1abaaaabbabbab : Panel := {r1abaaaabbabba with xl := r1abaaaabbabba.xl.mid r1abaaaabbabba.xr}
noncomputable def hg1abaaaabbabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbab : SqPack.T5.Cell19.CutGe.Sbb15d23d00fb7e19.fees.valid (1/16384) (3/32768) r1abaaaabbabbab = true := by rw [panel_eq (a := r1abaaaabbabbab) (b := SqPack.T5.Cell19.CutGe.Sbb15d23d00fb7e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb15d23d00fb7e19.valid
theorem cents1abaaaabbabbab : SqPack.T5.Cell19.CutGe.Sbb15d23d00fb7e19.fees.pass 35 25 (select hg1abaaaabbabbab hw) (select vg1abaaaabbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbab hg1abaaaabbabbab vg1abaaaabbabbab cents1abaaaabbabbab
theorem g1abaaaabbabba : At table 35 25 (1/16384) (3/32768) r1abaaaabbabba := cutX (region := r1abaaaabbabba) g1abaaaabbabbaa g1abaaaabbabbab
noncomputable def r1abaaaabbabbb : Panel := {r1abaaaabbabb with yl := r1abaaaabbabb.yl.mid r1abaaaabbabb.yr}
noncomputable def hg1abaaaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbb : SqPack.T5.Cell19.CutGe.Sde6a76b8d32fcf2a.fees.valid (1/16384) (3/32768) r1abaaaabbabbb = true := by rw [panel_eq (a := r1abaaaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sde6a76b8d32fcf2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde6a76b8d32fcf2a.valid
theorem cents1abaaaabbabbb : SqPack.T5.Cell19.CutGe.Sde6a76b8d32fcf2a.fees.pass 35 25 (select hg1abaaaabbabbb hw) (select vg1abaaaabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbb hg1abaaaabbabbb vg1abaaaabbabbb cents1abaaaabbabbb
theorem g1abaaaabbabb : At table 35 25 (1/16384) (3/32768) r1abaaaabbabb := cutY (region := r1abaaaabbabb) g1abaaaabbabba g1abaaaabbabbb
theorem g1abaaaabbab : At table 35 25 (1/16384) (3/32768) r1abaaaabbab := cutX (region := r1abaaaabbab) g1abaaaabbaba g1abaaaabbabb
theorem g1abaaaabba : At table 35 25 (1/16384) (3/32768) r1abaaaabba := cutY (region := r1abaaaabba) g1abaaaabbaa g1abaaaabbab
noncomputable def r1abaaaabbb : Panel := {r1abaaaabb with xl := r1abaaaabb.xl.mid r1abaaaabb.xr}
noncomputable def hg1abaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbb : SqPack.T5.Cell19.CutGe.S64b49a42144053c1.fees.valid (1/16384) (3/32768) r1abaaaabbb = true := by rw [panel_eq (a := r1abaaaabbb) (b := SqPack.T5.Cell19.CutGe.S64b49a42144053c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64b49a42144053c1.valid
theorem cents1abaaaabbb : SqPack.T5.Cell19.CutGe.S64b49a42144053c1.fees.pass 35 25 (select hg1abaaaabbb hw) (select vg1abaaaabbb vw) = true := by decide +kernel
theorem g1abaaaabbb : At table 35 25 (1/16384) (3/32768) r1abaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbb hg1abaaaabbb vg1abaaaabbb cents1abaaaabbb
theorem g1abaaaabb : At table 35 25 (1/16384) (3/32768) r1abaaaabb := cutX (region := r1abaaaabb) g1abaaaabba g1abaaaabbb
#print axioms g1abaaaabb
end SqPack.T5.Cell19.Cut35N25B0
