import SqPack.T5.Geo22.P00325
import SqPack.T5.Geo22.P00330
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00446
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00457
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00498
import SqPack.T5.Geo22.P00503
import SqPack.T5.Geo22.P00557
import SqPack.T5.Geo22.P00562
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00649
import SqPack.T5.Geo22.P00690
import SqPack.T5.Geo22.P00699
import SqPack.T5.Geo22.P00728
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00809
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00951
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01076
import SqPack.T5.Geo22.P01078
import SqPack.T5.Geo22.P01080
import SqPack.T5.Geo22.P01086
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01162
import SqPack.T5.Geo22.P01170
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01199
import SqPack.T5.Geo22.P01275
import SqPack.T5.Geo22.P01303
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01332
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01421
import SqPack.T5.Geo22.P01469
import SqPack.T5.Geo22.P04206
import SqPack.T5.Geo22.P04244
import SqPack.T5.Geo22.P04348
import SqPack.T5.Geo22.P04410
import SqPack.T5.Geo22.P04449
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baabbabababa : Panel := {r1baabbababab with yr := r1baabbababab.yl.mid r1baabbababab.yr}
noncomputable def r1baabbabababaa : Panel := {r1baabbabababa with xr := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def hg1baabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababaa : SqPack.T5.Geo22.S0d87abf871a721b3.fees.valid (7/16384) (15/32768) r1baabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d87abf871a721b3.valid
theorem cents1baabbabababaa : SqPack.T5.Geo22.S0d87abf871a721b3.fees.pass 25 5 (select hg1baabbabababaa hw) (select vg1baabbabababaa vw) = true := by decide +kernel
theorem g1baabbabababaa : At table 25 5 (7/16384) (15/32768) r1baabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababaa hg1baabbabababaa vg1baabbabababaa cents1baabbabababaa
noncomputable def r1baabbabababab : Panel := {r1baabbabababa with xl := r1baabbabababa.xl.mid r1baabbabababa.xr}
noncomputable def r1baabbababababa : Panel := {r1baabbabababab with yr := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababaa : Panel := {r1baabbababababa with xr := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def hg1baabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababaa : SqPack.T5.Geo22.S174cd9be2c0f8fc1.fees.valid (7/16384) (15/32768) r1baabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S174cd9be2c0f8fc1.valid
theorem cents1baabbababababaa : SqPack.T5.Geo22.S174cd9be2c0f8fc1.fees.pass 25 5 (select hg1baabbababababaa hw) (select vg1baabbababababaa vw) = true := by decide +kernel
theorem g1baabbababababaa : At table 25 5 (7/16384) (15/32768) r1baabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababaa hg1baabbababababaa vg1baabbababababaa cents1baabbababababaa
noncomputable def r1baabbababababab : Panel := {r1baabbababababa with xl := r1baabbababababa.xl.mid r1baabbababababa.xr}
noncomputable def r1baabbabababababa : Panel := {r1baabbababababab with yr := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababaa : Panel := {r1baabbabababababa with xr := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def hg1baabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababaa : SqPack.T5.Geo22.S785482d9c48e9372.fees.valid (7/16384) (15/32768) r1baabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S785482d9c48e9372.valid
theorem cents1baabbabababababaa : SqPack.T5.Geo22.S785482d9c48e9372.fees.pass 25 5 (select hg1baabbabababababaa hw) (select vg1baabbabababababaa vw) = true := by decide +kernel
theorem g1baabbabababababaa : At table 25 5 (7/16384) (15/32768) r1baabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababaa hg1baabbabababababaa vg1baabbabababababaa cents1baabbabababababaa
noncomputable def r1baabbabababababab : Panel := {r1baabbabababababa with xl := r1baabbabababababa.xl.mid r1baabbabababababa.xr}
noncomputable def r1baabbababababababa : Panel := {r1baabbabababababab with yr := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababaa : Panel := {r1baabbababababababa with xr := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def hg1baabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababaa : SqPack.T5.Geo22.Sc2b71e94f9194357.fees.valid (7/16384) (15/32768) r1baabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b71e94f9194357.valid
theorem cents1baabbababababababaa : SqPack.T5.Geo22.Sc2b71e94f9194357.fees.pass 25 5 (select hg1baabbababababababaa hw) (select vg1baabbababababababaa vw) = true := by decide +kernel
theorem g1baabbababababababaa : At table 25 5 (7/16384) (15/32768) r1baabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababaa hg1baabbababababababaa vg1baabbababababababaa cents1baabbababababababaa
noncomputable def r1baabbababababababab : Panel := {r1baabbababababababa with xl := r1baabbababababababa.xl.mid r1baabbababababababa.xr}
noncomputable def r1baabbabababababababa : Panel := {r1baabbababababababab with yr := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababaa : Panel := {r1baabbabababababababa with xr := r1baabbabababababababa.xl.mid r1baabbabababababababa.xr}
noncomputable def hg1baabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababaa : SqPack.T5.Geo22.Saf74238284e5a958.fees.valid (7/16384) (15/32768) r1baabbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf74238284e5a958.valid
theorem cents1baabbabababababababaa : SqPack.T5.Geo22.Saf74238284e5a958.fees.pass 25 5 (select hg1baabbabababababababaa hw) (select vg1baabbabababababababaa vw) = true := by decide +kernel
theorem g1baabbabababababababaa : At table 25 5 (7/16384) (15/32768) r1baabbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababaa hg1baabbabababababababaa vg1baabbabababababababaa cents1baabbabababababababaa
noncomputable def r1baabbabababababababab : Panel := {r1baabbabababababababa with xl := r1baabbabababababababa.xl.mid r1baabbabababababababa.xr}
noncomputable def r1baabbababababababababa : Panel := {r1baabbabababababababab with yr := r1baabbabababababababab.yl.mid r1baabbabababababababab.yr}
noncomputable def hg1baabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababa : List (List ℕ) := [[9],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababa : SqPack.T5.Geo22.S502b39e76d11ae98.fees.valid (7/16384) (15/32768) r1baabbababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S502b39e76d11ae98.valid
theorem cents1baabbababababababababa : SqPack.T5.Geo22.S502b39e76d11ae98.fees.pass 25 5 (select hg1baabbababababababababa hw) (select vg1baabbababababababababa vw) = true := by decide +kernel
theorem g1baabbababababababababa : At table 25 5 (7/16384) (15/32768) r1baabbababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababa hg1baabbababababababababa vg1baabbababababababababa cents1baabbababababababababa
noncomputable def r1baabbababababababababb : Panel := {r1baabbabababababababab with yl := r1baabbabababababababab.yl.mid r1baabbabababababababab.yr}
noncomputable def r1baabbababababababababba : Panel := {r1baabbababababababababb with xr := r1baabbababababababababb.xl.mid r1baabbababababababababb.xr}
noncomputable def hg1baabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababba : SqPack.T5.Geo22.S24161ce82baa08fb.fees.valid (7/16384) (15/32768) r1baabbababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24161ce82baa08fb.valid
theorem cents1baabbababababababababba : SqPack.T5.Geo22.S24161ce82baa08fb.fees.pass 25 5 (select hg1baabbababababababababba hw) (select vg1baabbababababababababba vw) = true := by decide +kernel
theorem g1baabbababababababababba : At table 25 5 (7/16384) (15/32768) r1baabbababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababba hg1baabbababababababababba vg1baabbababababababababba cents1baabbababababababababba
noncomputable def r1baabbababababababababbb : Panel := {r1baabbababababababababb with xl := r1baabbababababababababb.xl.mid r1baabbababababababababb.xr}
noncomputable def hg1baabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababababbb : SqPack.T5.Geo22.Sd3a81d942da28523.fees.valid (7/16384) (15/32768) r1baabbababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3a81d942da28523.valid
theorem cents1baabbababababababababbb : SqPack.T5.Geo22.Sd3a81d942da28523.fees.pass 25 5 (select hg1baabbababababababababbb hw) (select vg1baabbababababababababbb vw) = true := by decide +kernel
theorem g1baabbababababababababbb : At table 25 5 (7/16384) (15/32768) r1baabbababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababababbb hg1baabbababababababababbb vg1baabbababababababababbb cents1baabbababababababababbb
theorem g1baabbababababababababb : At table 25 5 (7/16384) (15/32768) r1baabbababababababababb := cutX (region := r1baabbababababababababb) g1baabbababababababababba g1baabbababababababababbb
theorem g1baabbabababababababab : At table 25 5 (7/16384) (15/32768) r1baabbabababababababab := cutY (region := r1baabbabababababababab) g1baabbababababababababa g1baabbababababababababb
theorem g1baabbabababababababa : At table 25 5 (7/16384) (15/32768) r1baabbabababababababa := cutX (region := r1baabbabababababababa) g1baabbabababababababaa g1baabbabababababababab
noncomputable def r1baabbabababababababb : Panel := {r1baabbababababababab with yl := r1baabbababababababab.yl.mid r1baabbababababababab.yr}
noncomputable def r1baabbabababababababba : Panel := {r1baabbabababababababb with xr := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababba : SqPack.T5.Geo22.Sfdb7193ed71265c7.fees.valid (7/16384) (15/32768) r1baabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb7193ed71265c7.valid
theorem cents1baabbabababababababba : SqPack.T5.Geo22.Sfdb7193ed71265c7.fees.pass 25 5 (select hg1baabbabababababababba hw) (select vg1baabbabababababababba vw) = true := by decide +kernel
theorem g1baabbabababababababba : At table 25 5 (7/16384) (15/32768) r1baabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababba hg1baabbabababababababba vg1baabbabababababababba cents1baabbabababababababba
noncomputable def r1baabbabababababababbb : Panel := {r1baabbabababababababb with xl := r1baabbabababababababb.xl.mid r1baabbabababababababb.xr}
noncomputable def hg1baabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababababbb : SqPack.T5.Geo22.Sc330bf4205c7d75f.fees.valid (7/16384) (15/32768) r1baabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc330bf4205c7d75f.valid
theorem cents1baabbabababababababbb : SqPack.T5.Geo22.Sc330bf4205c7d75f.fees.pass 25 5 (select hg1baabbabababababababbb hw) (select vg1baabbabababababababbb vw) = true := by decide +kernel
theorem g1baabbabababababababbb : At table 25 5 (7/16384) (15/32768) r1baabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababababbb hg1baabbabababababababbb vg1baabbabababababababbb cents1baabbabababababababbb
theorem g1baabbabababababababb : At table 25 5 (7/16384) (15/32768) r1baabbabababababababb := cutX (region := r1baabbabababababababb) g1baabbabababababababba g1baabbabababababababbb
theorem g1baabbababababababab : At table 25 5 (7/16384) (15/32768) r1baabbababababababab := cutY (region := r1baabbababababababab) g1baabbabababababababa g1baabbabababababababb
theorem g1baabbababababababa : At table 25 5 (7/16384) (15/32768) r1baabbababababababa := cutX (region := r1baabbababababababa) g1baabbababababababaa g1baabbababababababab
noncomputable def r1baabbababababababb : Panel := {r1baabbabababababab with yl := r1baabbabababababab.yl.mid r1baabbabababababab.yr}
noncomputable def r1baabbababababababba : Panel := {r1baabbababababababb with xr := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def hg1baabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababba : SqPack.T5.Geo22.S6d4be4e98e166dce.fees.valid (7/16384) (15/32768) r1baabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d4be4e98e166dce.valid
theorem cents1baabbababababababba : SqPack.T5.Geo22.S6d4be4e98e166dce.fees.pass 25 5 (select hg1baabbababababababba hw) (select vg1baabbababababababba vw) = true := by decide +kernel
theorem g1baabbababababababba : At table 25 5 (7/16384) (15/32768) r1baabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababba hg1baabbababababababba vg1baabbababababababba cents1baabbababababababba
noncomputable def r1baabbababababababbb : Panel := {r1baabbababababababb with xl := r1baabbababababababb.xl.mid r1baabbababababababb.xr}
noncomputable def r1baabbababababababbba : Panel := {r1baabbababababababbb with yr := r1baabbababababababbb.yl.mid r1baabbababababababbb.yr}
noncomputable def r1baabbababababababbbaa : Panel := {r1baabbababababababbba with xr := r1baabbababababababbba.xl.mid r1baabbababababababbba.xr}
noncomputable def hg1baabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbaa : SqPack.T5.Geo22.S6337e0b00a67e905.fees.valid (7/16384) (15/32768) r1baabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6337e0b00a67e905.valid
theorem cents1baabbababababababbbaa : SqPack.T5.Geo22.S6337e0b00a67e905.fees.pass 25 5 (select hg1baabbababababababbbaa hw) (select vg1baabbababababababbbaa vw) = true := by decide +kernel
theorem g1baabbababababababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbaa hg1baabbababababababbbaa vg1baabbababababababbbaa cents1baabbababababababbbaa
noncomputable def r1baabbababababababbbab : Panel := {r1baabbababababababbba with xl := r1baabbababababababbba.xl.mid r1baabbababababababbba.xr}
noncomputable def hg1baabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbab : SqPack.T5.Geo22.Sd9a73837387a3b6c.fees.valid (7/16384) (15/32768) r1baabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9a73837387a3b6c.valid
theorem cents1baabbababababababbbab : SqPack.T5.Geo22.Sd9a73837387a3b6c.fees.pass 25 5 (select hg1baabbababababababbbab hw) (select vg1baabbababababababbbab vw) = true := by decide +kernel
theorem g1baabbababababababbbab : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbab hg1baabbababababababbbab vg1baabbababababababbbab cents1baabbababababababbbab
theorem g1baabbababababababbba : At table 25 5 (7/16384) (15/32768) r1baabbababababababbba := cutX (region := r1baabbababababababbba) g1baabbababababababbbaa g1baabbababababababbbab
noncomputable def r1baabbababababababbbb : Panel := {r1baabbababababababbb with yl := r1baabbababababababbb.yl.mid r1baabbababababababbb.yr}
noncomputable def r1baabbababababababbbba : Panel := {r1baabbababababababbbb with xr := r1baabbababababababbbb.xl.mid r1baabbababababababbbb.xr}
noncomputable def r1baabbababababababbbbaa : Panel := {r1baabbababababababbbba with yr := r1baabbababababababbbba.yl.mid r1baabbababababababbbba.yr}
noncomputable def r1baabbababababababbbbaaa : Panel := {r1baabbababababababbbbaa with xr := r1baabbababababababbbbaa.xl.mid r1baabbababababababbbbaa.xr}
noncomputable def hg1baabbababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbaaa : SqPack.T5.Geo22.S869859ca887f0fd3.fees.valid (7/16384) (15/32768) r1baabbababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S869859ca887f0fd3.valid
theorem cents1baabbababababababbbbaaa : SqPack.T5.Geo22.S869859ca887f0fd3.fees.pass 25 5 (select hg1baabbababababababbbbaaa hw) (select vg1baabbababababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababababababbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbaaa hg1baabbababababababbbbaaa vg1baabbababababababbbbaaa cents1baabbababababababbbbaaa
noncomputable def r1baabbababababababbbbaab : Panel := {r1baabbababababababbbbaa with xl := r1baabbababababababbbbaa.xl.mid r1baabbababababababbbbaa.xr}
noncomputable def hg1baabbababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbaab : SqPack.T5.Geo22.S83c76735138bb532.fees.valid (7/16384) (15/32768) r1baabbababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c76735138bb532.valid
theorem cents1baabbababababababbbbaab : SqPack.T5.Geo22.S83c76735138bb532.fees.pass 25 5 (select hg1baabbababababababbbbaab hw) (select vg1baabbababababababbbbaab vw) = true := by decide +kernel
theorem g1baabbababababababbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbaab hg1baabbababababababbbbaab vg1baabbababababababbbbaab cents1baabbababababababbbbaab
theorem g1baabbababababababbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbbaa := cutX (region := r1baabbababababababbbbaa) g1baabbababababababbbbaaa g1baabbababababababbbbaab
noncomputable def r1baabbababababababbbbab : Panel := {r1baabbababababababbbba with yl := r1baabbababababababbbba.yl.mid r1baabbababababababbbba.yr}
noncomputable def hg1baabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbab : SqPack.T5.Geo22.Saa4e7a4a3bf63808.fees.valid (7/16384) (15/32768) r1baabbababababababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa4e7a4a3bf63808.valid
theorem cents1baabbababababababbbbab : SqPack.T5.Geo22.Saa4e7a4a3bf63808.fees.pass 25 5 (select hg1baabbababababababbbbab hw) (select vg1baabbababababababbbbab vw) = true := by decide +kernel
theorem g1baabbababababababbbbab : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbab hg1baabbababababababbbbab vg1baabbababababababbbbab cents1baabbababababababbbbab
theorem g1baabbababababababbbba : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbba := cutY (region := r1baabbababababababbbba) g1baabbababababababbbbaa g1baabbababababababbbbab
noncomputable def r1baabbababababababbbbb : Panel := {r1baabbababababababbbb with xl := r1baabbababababababbbb.xl.mid r1baabbababababababbbb.xr}
noncomputable def hg1baabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababababbbbb : SqPack.T5.Geo22.S8b90e5a0e0d8cbd8.fees.valid (7/16384) (15/32768) r1baabbababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b90e5a0e0d8cbd8.valid
theorem cents1baabbababababababbbbb : SqPack.T5.Geo22.S8b90e5a0e0d8cbd8.fees.pass 25 5 (select hg1baabbababababababbbbb hw) (select vg1baabbababababababbbbb vw) = true := by decide +kernel
theorem g1baabbababababababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababababbbbb hg1baabbababababababbbbb vg1baabbababababababbbbb cents1baabbababababababbbbb
theorem g1baabbababababababbbb : At table 25 5 (7/16384) (15/32768) r1baabbababababababbbb := cutX (region := r1baabbababababababbbb) g1baabbababababababbbba g1baabbababababababbbbb
theorem g1baabbababababababbb : At table 25 5 (7/16384) (15/32768) r1baabbababababababbb := cutY (region := r1baabbababababababbb) g1baabbababababababbba g1baabbababababababbbb
theorem g1baabbababababababb : At table 25 5 (7/16384) (15/32768) r1baabbababababababb := cutX (region := r1baabbababababababb) g1baabbababababababba g1baabbababababababbb
theorem g1baabbabababababab : At table 25 5 (7/16384) (15/32768) r1baabbabababababab := cutY (region := r1baabbabababababab) g1baabbababababababa g1baabbababababababb
theorem g1baabbabababababa : At table 25 5 (7/16384) (15/32768) r1baabbabababababa := cutX (region := r1baabbabababababa) g1baabbabababababaa g1baabbabababababab
noncomputable def r1baabbabababababb : Panel := {r1baabbababababab with yl := r1baabbababababab.yl.mid r1baabbababababab.yr}
noncomputable def r1baabbabababababba : Panel := {r1baabbabababababb with xr := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def hg1baabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababba : SqPack.T5.Geo22.Sbcd91415dd4ed313.fees.valid (7/16384) (15/32768) r1baabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcd91415dd4ed313.valid
theorem cents1baabbabababababba : SqPack.T5.Geo22.Sbcd91415dd4ed313.fees.pass 25 5 (select hg1baabbabababababba hw) (select vg1baabbabababababba vw) = true := by decide +kernel
theorem g1baabbabababababba : At table 25 5 (7/16384) (15/32768) r1baabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababba hg1baabbabababababba vg1baabbabababababba cents1baabbabababababba
noncomputable def r1baabbabababababbb : Panel := {r1baabbabababababb with xl := r1baabbabababababb.xl.mid r1baabbabababababb.xr}
noncomputable def r1baabbabababababbba : Panel := {r1baabbabababababbb with yr := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbaa : Panel := {r1baabbabababababbba with xr := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def r1baabbabababababbbaaa : Panel := {r1baabbabababababbbaa with yr := r1baabbabababababbbaa.yl.mid r1baabbabababababbbaa.yr}
noncomputable def hg1baabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaaa : SqPack.T5.Geo22.S29f1df23d62d20a7.fees.valid (7/16384) (15/32768) r1baabbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29f1df23d62d20a7.valid
theorem cents1baabbabababababbbaaa : SqPack.T5.Geo22.S29f1df23d62d20a7.fees.pass 25 5 (select hg1baabbabababababbbaaa hw) (select vg1baabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaaa hg1baabbabababababbbaaa vg1baabbabababababbbaaa cents1baabbabababababbbaaa
noncomputable def r1baabbabababababbbaab : Panel := {r1baabbabababababbbaa with yl := r1baabbabababababbbaa.yl.mid r1baabbabababababbbaa.yr}
noncomputable def r1baabbabababababbbaaba : Panel := {r1baabbabababababbbaab with xr := r1baabbabababababbbaab.xl.mid r1baabbabababababbbaab.xr}
noncomputable def hg1baabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaaba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaaba : SqPack.T5.Geo22.S032738ce0a51b8b9.fees.valid (7/16384) (15/32768) r1baabbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S032738ce0a51b8b9.valid
theorem cents1baabbabababababbbaaba : SqPack.T5.Geo22.S032738ce0a51b8b9.fees.pass 25 5 (select hg1baabbabababababbbaaba hw) (select vg1baabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baabbabababababbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaaba hg1baabbabababababbbaaba vg1baabbabababababbbaaba cents1baabbabababababbbaaba
noncomputable def r1baabbabababababbbaabb : Panel := {r1baabbabababababbbaab with xl := r1baabbabababababbbaab.xl.mid r1baabbabababababbbaab.xr}
noncomputable def r1baabbabababababbbaabba : Panel := {r1baabbabababababbbaabb with yr := r1baabbabababababbbaabb.yl.mid r1baabbabababababbbaabb.yr}
noncomputable def hg1baabbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabba : List (List ℕ) := [[2,6],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabba : SqPack.T5.Geo22.Sd2f677f8f7590c67.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2f677f8f7590c67.valid
theorem cents1baabbabababababbbaabba : SqPack.T5.Geo22.Sd2f677f8f7590c67.fees.pass 25 5 (select hg1baabbabababababbbaabba hw) (select vg1baabbabababababbbaabba vw) = true := by decide +kernel
theorem g1baabbabababababbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabba hg1baabbabababababbbaabba vg1baabbabababababbbaabba cents1baabbabababababbbaabba
noncomputable def r1baabbabababababbbaabbb : Panel := {r1baabbabababababbbaabb with yl := r1baabbabababababbbaabb.yl.mid r1baabbabababababbbaabb.yr}
noncomputable def r1baabbabababababbbaabbba : Panel := {r1baabbabababababbbaabbb with xr := r1baabbabababababbbaabbb.xl.mid r1baabbabababababbbaabbb.xr}
noncomputable def hg1baabbabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabbba : SqPack.T5.Geo22.S6c1dbe9d016b7aae.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c1dbe9d016b7aae.valid
theorem cents1baabbabababababbbaabbba : SqPack.T5.Geo22.S6c1dbe9d016b7aae.fees.pass 25 5 (select hg1baabbabababababbbaabbba hw) (select vg1baabbabababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbabababababbbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabbba hg1baabbabababababbbaabbba vg1baabbabababababbbaabbba cents1baabbabababababbbaabbba
noncomputable def r1baabbabababababbbaabbbb : Panel := {r1baabbabababababbbaabbb with xl := r1baabbabababababbbaabbb.xl.mid r1baabbabababababbbaabbb.xr}
noncomputable def hg1baabbabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbaabbbb : SqPack.T5.Geo22.Se536b578494d4707.fees.valid (7/16384) (15/32768) r1baabbabababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se536b578494d4707.valid
theorem cents1baabbabababababbbaabbbb : SqPack.T5.Geo22.Se536b578494d4707.fees.pass 25 5 (select hg1baabbabababababbbaabbbb hw) (select vg1baabbabababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbabababababbbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbaabbbb hg1baabbabababababbbaabbbb vg1baabbabababababbbaabbbb cents1baabbabababababbbaabbbb
theorem g1baabbabababababbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaabbb := cutX (region := r1baabbabababababbbaabbb) g1baabbabababababbbaabbba g1baabbabababababbbaabbbb
theorem g1baabbabababababbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaabb := cutY (region := r1baabbabababababbbaabb) g1baabbabababababbbaabba g1baabbabababababbbaabbb
theorem g1baabbabababababbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaab := cutX (region := r1baabbabababababbbaab) g1baabbabababababbbaaba g1baabbabababababbbaabb
theorem g1baabbabababababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbaa := cutY (region := r1baabbabababababbbaa) g1baabbabababababbbaaa g1baabbabababababbbaab
noncomputable def r1baabbabababababbbab : Panel := {r1baabbabababababbba with xl := r1baabbabababababbba.xl.mid r1baabbabababababbba.xr}
noncomputable def hg1baabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbab : SqPack.T5.Geo22.S210416dab2903cab.fees.valid (7/16384) (15/32768) r1baabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S210416dab2903cab.valid
theorem cents1baabbabababababbbab : SqPack.T5.Geo22.S210416dab2903cab.fees.pass 25 5 (select hg1baabbabababababbbab hw) (select vg1baabbabababababbbab vw) = true := by decide +kernel
theorem g1baabbabababababbbab : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbab hg1baabbabababababbbab vg1baabbabababababbbab cents1baabbabababababbbab
theorem g1baabbabababababbba : At table 25 5 (7/16384) (15/32768) r1baabbabababababbba := cutX (region := r1baabbabababababbba) g1baabbabababababbbaa g1baabbabababababbbab
noncomputable def r1baabbabababababbbb : Panel := {r1baabbabababababbb with yl := r1baabbabababababbb.yl.mid r1baabbabababababbb.yr}
noncomputable def r1baabbabababababbbba : Panel := {r1baabbabababababbbb with xr := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def r1baabbabababababbbbaa : Panel := {r1baabbabababababbbba with yr := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def r1baabbabababababbbbaaa : Panel := {r1baabbabababababbbbaa with xr := r1baabbabababababbbbaa.xl.mid r1baabbabababababbbbaa.xr}
noncomputable def hg1baabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaaa : SqPack.T5.Geo22.Sdb4beff7be51228c.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb4beff7be51228c.valid
theorem cents1baabbabababababbbbaaa : SqPack.T5.Geo22.Sdb4beff7be51228c.fees.pass 25 5 (select hg1baabbabababababbbbaaa hw) (select vg1baabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbabababababbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaaa hg1baabbabababababbbbaaa vg1baabbabababababbbbaaa cents1baabbabababababbbbaaa
noncomputable def r1baabbabababababbbbaab : Panel := {r1baabbabababababbbbaa with xl := r1baabbabababababbbbaa.xl.mid r1baabbabababababbbbaa.xr}
noncomputable def hg1baabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaab : SqPack.T5.Geo22.Sf2986eb08ed01627.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2986eb08ed01627.valid
theorem cents1baabbabababababbbbaab : SqPack.T5.Geo22.Sf2986eb08ed01627.fees.pass 25 5 (select hg1baabbabababababbbbaab hw) (select vg1baabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baabbabababababbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaab hg1baabbabababababbbbaab vg1baabbabababababbbbaab cents1baabbabababababbbbaab
theorem g1baabbabababababbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbaa := cutX (region := r1baabbabababababbbbaa) g1baabbabababababbbbaaa g1baabbabababababbbbaab
noncomputable def r1baabbabababababbbbab : Panel := {r1baabbabababababbbba with yl := r1baabbabababababbbba.yl.mid r1baabbabababababbbba.yr}
noncomputable def r1baabbabababababbbbaba : Panel := {r1baabbabababababbbbab with xr := r1baabbabababababbbbab.xl.mid r1baabbabababababbbbab.xr}
noncomputable def hg1baabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbaba : SqPack.T5.Geo22.Sbd71cd65691b1007.fees.valid (7/16384) (15/32768) r1baabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd71cd65691b1007.valid
theorem cents1baabbabababababbbbaba : SqPack.T5.Geo22.Sbd71cd65691b1007.fees.pass 25 5 (select hg1baabbabababababbbbaba hw) (select vg1baabbabababababbbbaba vw) = true := by decide +kernel
theorem g1baabbabababababbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbaba hg1baabbabababababbbbaba vg1baabbabababababbbbaba cents1baabbabababababbbbaba
noncomputable def r1baabbabababababbbbabb : Panel := {r1baabbabababababbbbab with xl := r1baabbabababababbbbab.xl.mid r1baabbabababababbbbab.xr}
noncomputable def hg1baabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbabb : SqPack.T5.Geo22.S3acfb5983584760d.fees.valid (7/16384) (15/32768) r1baabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3acfb5983584760d.valid
theorem cents1baabbabababababbbbabb : SqPack.T5.Geo22.S3acfb5983584760d.fees.pass 25 5 (select hg1baabbabababababbbbabb hw) (select vg1baabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baabbabababababbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbabb hg1baabbabababababbbbabb vg1baabbabababababbbbabb cents1baabbabababababbbbabb
theorem g1baabbabababababbbbab : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbab := cutX (region := r1baabbabababababbbbab) g1baabbabababababbbbaba g1baabbabababababbbbabb
theorem g1baabbabababababbbba : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbba := cutY (region := r1baabbabababababbbba) g1baabbabababababbbbaa g1baabbabababababbbbab
noncomputable def r1baabbabababababbbbb : Panel := {r1baabbabababababbbb with xl := r1baabbabababababbbb.xl.mid r1baabbabababababbbb.xr}
noncomputable def hg1baabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbabababababbbbb : SqPack.T5.Geo22.Saded4809b9083f88.fees.valid (7/16384) (15/32768) r1baabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saded4809b9083f88.valid
theorem cents1baabbabababababbbbb : SqPack.T5.Geo22.Saded4809b9083f88.fees.pass 25 5 (select hg1baabbabababababbbbb hw) (select vg1baabbabababababbbbb vw) = true := by decide +kernel
theorem g1baabbabababababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbabababababbbbb hg1baabbabababababbbbb vg1baabbabababababbbbb cents1baabbabababababbbbb
theorem g1baabbabababababbbb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbbb := cutX (region := r1baabbabababababbbb) g1baabbabababababbbba g1baabbabababababbbbb
theorem g1baabbabababababbb : At table 25 5 (7/16384) (15/32768) r1baabbabababababbb := cutY (region := r1baabbabababababbb) g1baabbabababababbba g1baabbabababababbbb
theorem g1baabbabababababb : At table 25 5 (7/16384) (15/32768) r1baabbabababababb := cutX (region := r1baabbabababababb) g1baabbabababababba g1baabbabababababbb
theorem g1baabbababababab : At table 25 5 (7/16384) (15/32768) r1baabbababababab := cutY (region := r1baabbababababab) g1baabbabababababa g1baabbabababababb
theorem g1baabbababababa : At table 25 5 (7/16384) (15/32768) r1baabbababababa := cutX (region := r1baabbababababa) g1baabbababababaa g1baabbababababab
noncomputable def r1baabbababababb : Panel := {r1baabbabababab with yl := r1baabbabababab.yl.mid r1baabbabababab.yr}
noncomputable def r1baabbababababba : Panel := {r1baabbababababb with xr := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def hg1baabbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababba : SqPack.T5.Geo22.S64d5f99f3762331d.fees.valid (7/16384) (15/32768) r1baabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64d5f99f3762331d.valid
theorem cents1baabbababababba : SqPack.T5.Geo22.S64d5f99f3762331d.fees.pass 25 5 (select hg1baabbababababba hw) (select vg1baabbababababba vw) = true := by decide +kernel
theorem g1baabbababababba : At table 25 5 (7/16384) (15/32768) r1baabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababba hg1baabbababababba vg1baabbababababba cents1baabbababababba
noncomputable def r1baabbababababbb : Panel := {r1baabbababababb with xl := r1baabbababababb.xl.mid r1baabbababababb.xr}
noncomputable def r1baabbababababbba : Panel := {r1baabbababababbb with yr := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbaa : Panel := {r1baabbababababbba with xr := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def r1baabbababababbbaaa : Panel := {r1baabbababababbbaa with yr := r1baabbababababbbaa.yl.mid r1baabbababababbbaa.yr}
noncomputable def hg1baabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaaa : SqPack.T5.Geo22.Sf3677abd6ca0c88e.fees.valid (7/16384) (15/32768) r1baabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3677abd6ca0c88e.valid
theorem cents1baabbababababbbaaa : SqPack.T5.Geo22.Sf3677abd6ca0c88e.fees.pass 25 5 (select hg1baabbababababbbaaa hw) (select vg1baabbababababbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaaa hg1baabbababababbbaaa vg1baabbababababbbaaa cents1baabbababababbbaaa
noncomputable def r1baabbababababbbaab : Panel := {r1baabbababababbbaa with yl := r1baabbababababbbaa.yl.mid r1baabbababababbbaa.yr}
noncomputable def r1baabbababababbbaaba : Panel := {r1baabbababababbbaab with xr := r1baabbababababbbaab.xl.mid r1baabbababababbbaab.xr}
noncomputable def hg1baabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaaba : SqPack.T5.Geo22.S47bb878fa4697adf.fees.valid (7/16384) (15/32768) r1baabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47bb878fa4697adf.valid
theorem cents1baabbababababbbaaba : SqPack.T5.Geo22.S47bb878fa4697adf.fees.pass 25 5 (select hg1baabbababababbbaaba hw) (select vg1baabbababababbbaaba vw) = true := by decide +kernel
theorem g1baabbababababbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaaba hg1baabbababababbbaaba vg1baabbababababbbaaba cents1baabbababababbbaaba
noncomputable def r1baabbababababbbaabb : Panel := {r1baabbababababbbaab with xl := r1baabbababababbbaab.xl.mid r1baabbababababbbaab.xr}
noncomputable def r1baabbababababbbaabba : Panel := {r1baabbababababbbaabb with yr := r1baabbababababbbaabb.yl.mid r1baabbababababbbaabb.yr}
noncomputable def r1baabbababababbbaabbaa : Panel := {r1baabbababababbbaabba with xr := r1baabbababababbbaabba.xl.mid r1baabbababababbbaabba.xr}
noncomputable def hg1baabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbaa : SqPack.T5.Geo22.S772bbb5815444998.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772bbb5815444998.valid
theorem cents1baabbababababbbaabbaa : SqPack.T5.Geo22.S772bbb5815444998.fees.pass 25 5 (select hg1baabbababababbbaabbaa hw) (select vg1baabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baabbababababbbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbaa hg1baabbababababbbaabbaa vg1baabbababababbbaabbaa cents1baabbababababbbaabbaa
noncomputable def r1baabbababababbbaabbab : Panel := {r1baabbababababbbaabba with xl := r1baabbababababbbaabba.xl.mid r1baabbababababbbaabba.xr}
noncomputable def r1baabbababababbbaabbaba : Panel := {r1baabbababababbbaabbab with yr := r1baabbababababbbaabbab.yl.mid r1baabbababababbbaabbab.yr}
noncomputable def hg1baabbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbaba : SqPack.T5.Geo22.S9c5c5ebb99d78ba2.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c5c5ebb99d78ba2.valid
theorem cents1baabbababababbbaabbaba : SqPack.T5.Geo22.S9c5c5ebb99d78ba2.fees.pass 25 5 (select hg1baabbababababbbaabbaba hw) (select vg1baabbababababbbaabbaba vw) = true := by decide +kernel
theorem g1baabbababababbbaabbaba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbaba hg1baabbababababbbaabbaba vg1baabbababababbbaabbaba cents1baabbababababbbaabbaba
noncomputable def r1baabbababababbbaabbabb : Panel := {r1baabbababababbbaabbab with yl := r1baabbababababbbaabbab.yl.mid r1baabbababababbbaabbab.yr}
noncomputable def r1baabbababababbbaabbabba : Panel := {r1baabbababababbbaabbabb with xr := r1baabbababababbbaabbabb.xl.mid r1baabbababababbbaabbabb.xr}
noncomputable def hg1baabbababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbabba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbabba : SqPack.T5.Geo22.S0439560ce59318a9.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0439560ce59318a9.valid
theorem cents1baabbababababbbaabbabba : SqPack.T5.Geo22.S0439560ce59318a9.fees.pass 25 5 (select hg1baabbababababbbaabbabba hw) (select vg1baabbababababbbaabbabba vw) = true := by decide +kernel
theorem g1baabbababababbbaabbabba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbabba hg1baabbababababbbaabbabba vg1baabbababababbbaabbabba cents1baabbababababbbaabbabba
noncomputable def r1baabbababababbbaabbabbb : Panel := {r1baabbababababbbaabbabb with xl := r1baabbababababbbaabbabb.xl.mid r1baabbababababbbaabbabb.xr}
noncomputable def hg1baabbababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbabbb : SqPack.T5.Geo22.Sa8ef728da562484c.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8ef728da562484c.valid
theorem cents1baabbababababbbaabbabbb : SqPack.T5.Geo22.Sa8ef728da562484c.fees.pass 25 5 (select hg1baabbababababbbaabbabbb hw) (select vg1baabbababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baabbababababbbaabbabbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbabbb hg1baabbababababbbaabbabbb vg1baabbababababbbaabbabbb cents1baabbababababbbaabbabbb
theorem g1baabbababababbbaabbabb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbabb := cutX (region := r1baabbababababbbaabbabb) g1baabbababababbbaabbabba g1baabbababababbbaabbabbb
theorem g1baabbababababbbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbab := cutY (region := r1baabbababababbbaabbab) g1baabbababababbbaabbaba g1baabbababababbbaabbabb
theorem g1baabbababababbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabba := cutX (region := r1baabbababababbbaabba) g1baabbababababbbaabbaa g1baabbababababbbaabbab
noncomputable def r1baabbababababbbaabbb : Panel := {r1baabbababababbbaabb with yl := r1baabbababababbbaabb.yl.mid r1baabbababababbbaabb.yr}
noncomputable def r1baabbababababbbaabbba : Panel := {r1baabbababababbbaabbb with xr := r1baabbababababbbaabbb.xl.mid r1baabbababababbbaabbb.xr}
noncomputable def hg1baabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbba : SqPack.T5.Geo22.S056174b358521326.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056174b358521326.valid
theorem cents1baabbababababbbaabbba : SqPack.T5.Geo22.S056174b358521326.fees.pass 25 5 (select hg1baabbababababbbaabbba hw) (select vg1baabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baabbababababbbaabbba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbba hg1baabbababababbbaabbba vg1baabbababababbbaabbba cents1baabbababababbbaabbba
noncomputable def r1baabbababababbbaabbbb : Panel := {r1baabbababababbbaabbb with xl := r1baabbababababbbaabbb.xl.mid r1baabbababababbbaabbb.xr}
noncomputable def hg1baabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbaabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbaabbbb : SqPack.T5.Geo22.S5ec3345b5d7d4021.fees.valid (7/16384) (15/32768) r1baabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ec3345b5d7d4021.valid
theorem cents1baabbababababbbaabbbb : SqPack.T5.Geo22.S5ec3345b5d7d4021.fees.pass 25 5 (select hg1baabbababababbbaabbbb hw) (select vg1baabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baabbababababbbaabbbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbaabbbb hg1baabbababababbbaabbbb vg1baabbababababbbaabbbb cents1baabbababababbbaabbbb
theorem g1baabbababababbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabbb := cutX (region := r1baabbababababbbaabbb) g1baabbababababbbaabbba g1baabbababababbbaabbbb
theorem g1baabbababababbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaabb := cutY (region := r1baabbababababbbaabb) g1baabbababababbbaabba g1baabbababababbbaabbb
theorem g1baabbababababbbaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaab := cutX (region := r1baabbababababbbaab) g1baabbababababbbaaba g1baabbababababbbaabb
theorem g1baabbababababbbaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaa := cutY (region := r1baabbababababbbaa) g1baabbababababbbaaa g1baabbababababbbaab
noncomputable def r1baabbababababbbab : Panel := {r1baabbababababbba with xl := r1baabbababababbba.xl.mid r1baabbababababbba.xr}
noncomputable def r1baabbababababbbaba : Panel := {r1baabbababababbbab with yr := r1baabbababababbbab.yl.mid r1baabbababababbbab.yr}
noncomputable def r1baabbababababbbabaa : Panel := {r1baabbababababbbaba with xr := r1baabbababababbbaba.xl.mid r1baabbababababbbaba.xr}
noncomputable def r1baabbababababbbabaaa : Panel := {r1baabbababababbbabaa with yr := r1baabbababababbbabaa.yl.mid r1baabbababababbbabaa.yr}
noncomputable def r1baabbababababbbabaaaa : Panel := {r1baabbababababbbabaaa with xr := r1baabbababababbbabaaa.xl.mid r1baabbababababbbabaaa.xr}
noncomputable def r1baabbababababbbabaaaaa : Panel := {r1baabbababababbbabaaaa with yr := r1baabbababababbbabaaaa.yl.mid r1baabbababababbbabaaaa.yr}
noncomputable def r1baabbababababbbabaaaaaa : Panel := {r1baabbababababbbabaaaaa with xr := r1baabbababababbbabaaaaa.xl.mid r1baabbababababbbabaaaaa.xr}
noncomputable def hg1baabbababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaaaa : SqPack.T5.Geo22.S558cef2649ccbec8.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S558cef2649ccbec8.valid
theorem cents1baabbababababbbabaaaaaa : SqPack.T5.Geo22.S558cef2649ccbec8.fees.pass 25 5 (select hg1baabbababababbbabaaaaaa hw) (select vg1baabbababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaaaa hg1baabbababababbbabaaaaaa vg1baabbababababbbabaaaaaa cents1baabbababababbbabaaaaaa
noncomputable def r1baabbababababbbabaaaaab : Panel := {r1baabbababababbbabaaaaa with xl := r1baabbababababbbabaaaaa.xl.mid r1baabbababababbbabaaaaa.xr}
noncomputable def hg1baabbababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaaab : SqPack.T5.Geo22.S535d6d0929aaef13.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S535d6d0929aaef13.valid
theorem cents1baabbababababbbabaaaaab : SqPack.T5.Geo22.S535d6d0929aaef13.fees.pass 25 5 (select hg1baabbababababbbabaaaaab hw) (select vg1baabbababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaaab hg1baabbababababbbabaaaaab vg1baabbababababbbabaaaaab cents1baabbababababbbabaaaaab
theorem g1baabbababababbbabaaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaaaa := cutX (region := r1baabbababababbbabaaaaa) g1baabbababababbbabaaaaaa g1baabbababababbbabaaaaab
noncomputable def r1baabbababababbbabaaaab : Panel := {r1baabbababababbbabaaaa with yl := r1baabbababababbbabaaaa.yl.mid r1baabbababababbbabaaaa.yr}
noncomputable def hg1baabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaaab : SqPack.T5.Geo22.S0db66e4161c07a18.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0db66e4161c07a18.valid
theorem cents1baabbababababbbabaaaab : SqPack.T5.Geo22.S0db66e4161c07a18.fees.pass 25 5 (select hg1baabbababababbbabaaaab hw) (select vg1baabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaaaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaaab hg1baabbababababbbabaaaab vg1baabbababababbbabaaaab cents1baabbababababbbabaaaab
theorem g1baabbababababbbabaaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaaa := cutY (region := r1baabbababababbbabaaaa) g1baabbababababbbabaaaaa g1baabbababababbbabaaaab
noncomputable def r1baabbababababbbabaaab : Panel := {r1baabbababababbbabaaa with xl := r1baabbababababbbabaaa.xl.mid r1baabbababababbbabaaa.xr}
noncomputable def hg1baabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaaab : SqPack.T5.Geo22.S857e242c3def1537.fees.valid (7/16384) (15/32768) r1baabbababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S857e242c3def1537.valid
theorem cents1baabbababababbbabaaab : SqPack.T5.Geo22.S857e242c3def1537.fees.pass 25 5 (select hg1baabbababababbbabaaab hw) (select vg1baabbababababbbabaaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaaab hg1baabbababababbbabaaab vg1baabbababababbbabaaab cents1baabbababababbbabaaab
theorem g1baabbababababbbabaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaaa := cutX (region := r1baabbababababbbabaaa) g1baabbababababbbabaaaa g1baabbababababbbabaaab
noncomputable def r1baabbababababbbabaab : Panel := {r1baabbababababbbabaa with yl := r1baabbababababbbabaa.yl.mid r1baabbababababbbabaa.yr}
noncomputable def hg1baabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabaab : SqPack.T5.Geo22.S1e9b0654d1bbcbc8.fees.valid (7/16384) (15/32768) r1baabbababababbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9b0654d1bbcbc8.valid
theorem cents1baabbababababbbabaab : SqPack.T5.Geo22.S1e9b0654d1bbcbc8.fees.pass 25 5 (select hg1baabbababababbbabaab hw) (select vg1baabbababababbbabaab vw) = true := by decide +kernel
theorem g1baabbababababbbabaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabaab hg1baabbababababbbabaab vg1baabbababababbbabaab cents1baabbababababbbabaab
theorem g1baabbababababbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabaa := cutY (region := r1baabbababababbbabaa) g1baabbababababbbabaaa g1baabbababababbbabaab
noncomputable def r1baabbababababbbabab : Panel := {r1baabbababababbbaba with xl := r1baabbababababbbaba.xl.mid r1baabbababababbbaba.xr}
noncomputable def hg1baabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabab : SqPack.T5.Geo22.S78cde4d6026645fd.fees.valid (7/16384) (15/32768) r1baabbababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78cde4d6026645fd.valid
theorem cents1baabbababababbbabab : SqPack.T5.Geo22.S78cde4d6026645fd.fees.pass 25 5 (select hg1baabbababababbbabab hw) (select vg1baabbababababbbabab vw) = true := by decide +kernel
theorem g1baabbababababbbabab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabab hg1baabbababababbbabab vg1baabbababababbbabab cents1baabbababababbbabab
theorem g1baabbababababbbaba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbaba := cutX (region := r1baabbababababbbaba) g1baabbababababbbabaa g1baabbababababbbabab
noncomputable def r1baabbababababbbabb : Panel := {r1baabbababababbbab with yl := r1baabbababababbbab.yl.mid r1baabbababababbbab.yr}
noncomputable def hg1baabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbabb : SqPack.T5.Geo22.Sb4327733f54e73f8.fees.valid (7/16384) (15/32768) r1baabbababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4327733f54e73f8.valid
theorem cents1baabbababababbbabb : SqPack.T5.Geo22.Sb4327733f54e73f8.fees.pass 25 5 (select hg1baabbababababbbabb hw) (select vg1baabbababababbbabb vw) = true := by decide +kernel
theorem g1baabbababababbbabb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbabb hg1baabbababababbbabb vg1baabbababababbbabb cents1baabbababababbbabb
theorem g1baabbababababbbab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbab := cutY (region := r1baabbababababbbab) g1baabbababababbbaba g1baabbababababbbabb
theorem g1baabbababababbba : At table 25 5 (7/16384) (15/32768) r1baabbababababbba := cutX (region := r1baabbababababbba) g1baabbababababbbaa g1baabbababababbbab
noncomputable def r1baabbababababbbb : Panel := {r1baabbababababbb with yl := r1baabbababababbb.yl.mid r1baabbababababbb.yr}
noncomputable def r1baabbababababbbba : Panel := {r1baabbababababbbb with xr := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def r1baabbababababbbbaa : Panel := {r1baabbababababbbba with yr := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaaa : Panel := {r1baabbababababbbbaa with xr := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def hg1baabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaaa : SqPack.T5.Geo22.S9236a77e5768c4ad.fees.valid (7/16384) (15/32768) r1baabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9236a77e5768c4ad.valid
theorem cents1baabbababababbbbaaa : SqPack.T5.Geo22.S9236a77e5768c4ad.fees.pass 25 5 (select hg1baabbababababbbbaaa hw) (select vg1baabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaaa hg1baabbababababbbbaaa vg1baabbababababbbbaaa cents1baabbababababbbbaaa
noncomputable def r1baabbababababbbbaab : Panel := {r1baabbababababbbbaa with xl := r1baabbababababbbbaa.xl.mid r1baabbababababbbbaa.xr}
noncomputable def r1baabbababababbbbaaba : Panel := {r1baabbababababbbbaab with yr := r1baabbababababbbbaab.yl.mid r1baabbababababbbbaab.yr}
noncomputable def r1baabbababababbbbaabaa : Panel := {r1baabbababababbbbaaba with xr := r1baabbababababbbbaaba.xl.mid r1baabbababababbbbaaba.xr}
noncomputable def hg1baabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabaa : SqPack.T5.Geo22.S1e64d95d68365513.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e64d95d68365513.valid
theorem cents1baabbababababbbbaabaa : SqPack.T5.Geo22.S1e64d95d68365513.fees.pass 25 5 (select hg1baabbababababbbbaabaa hw) (select vg1baabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaabaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabaa hg1baabbababababbbbaabaa vg1baabbababababbbbaabaa cents1baabbababababbbbaabaa
noncomputable def r1baabbababababbbbaabab : Panel := {r1baabbababababbbbaaba with xl := r1baabbababababbbbaaba.xl.mid r1baabbababababbbbaaba.xr}
noncomputable def hg1baabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabab : SqPack.T5.Geo22.S5be7136c21b1ba69.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5be7136c21b1ba69.valid
theorem cents1baabbababababbbbaabab : SqPack.T5.Geo22.S5be7136c21b1ba69.fees.pass 25 5 (select hg1baabbababababbbbaabab hw) (select vg1baabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baabbababababbbbaabab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabab hg1baabbababababbbbaabab vg1baabbababababbbbaabab cents1baabbababababbbbaabab
theorem g1baabbababababbbbaaba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaaba := cutX (region := r1baabbababababbbbaaba) g1baabbababababbbbaabaa g1baabbababababbbbaabab
noncomputable def r1baabbababababbbbaabb : Panel := {r1baabbababababbbbaab with yl := r1baabbababababbbbaab.yl.mid r1baabbababababbbbaab.yr}
noncomputable def r1baabbababababbbbaabba : Panel := {r1baabbababababbbbaabb with xr := r1baabbababababbbbaabb.xl.mid r1baabbababababbbbaabb.xr}
noncomputable def r1baabbababababbbbaabbaa : Panel := {r1baabbababababbbbaabba with yr := r1baabbababababbbbaabba.yl.mid r1baabbababababbbbaabba.yr}
noncomputable def r1baabbababababbbbaabbaaa : Panel := {r1baabbababababbbbaabbaa with xr := r1baabbababababbbbaabbaa.xl.mid r1baabbababababbbbaabbaa.xr}
noncomputable def hg1baabbababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbaaa : SqPack.T5.Geo22.S37f50c18f80311a1.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37f50c18f80311a1.valid
theorem cents1baabbababababbbbaabbaaa : SqPack.T5.Geo22.S37f50c18f80311a1.fees.pass 25 5 (select hg1baabbababababbbbaabbaaa hw) (select vg1baabbababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbaaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbaaa hg1baabbababababbbbaabbaaa vg1baabbababababbbbaabbaaa cents1baabbababababbbbaabbaaa
noncomputable def r1baabbababababbbbaabbaab : Panel := {r1baabbababababbbbaabbaa with xl := r1baabbababababbbbaabbaa.xl.mid r1baabbababababbbbaabbaa.xr}
noncomputable def hg1baabbababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbaab : SqPack.T5.Geo22.Sbb23df1e4a2b2935.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb23df1e4a2b2935.valid
theorem cents1baabbababababbbbaabbaab : SqPack.T5.Geo22.Sbb23df1e4a2b2935.fees.pass 25 5 (select hg1baabbababababbbbaabbaab hw) (select vg1baabbababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbaab hg1baabbababababbbbaabbaab vg1baabbababababbbbaabbaab cents1baabbababababbbbaabbaab
theorem g1baabbababababbbbaabbaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabbaa := cutX (region := r1baabbababababbbbaabbaa) g1baabbababababbbbaabbaaa g1baabbababababbbbaabbaab
noncomputable def r1baabbababababbbbaabbab : Panel := {r1baabbababababbbbaabba with yl := r1baabbababababbbbaabba.yl.mid r1baabbababababbbbaabba.yr}
noncomputable def hg1baabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbab : SqPack.T5.Geo22.Sa82c008da637329f.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa82c008da637329f.valid
theorem cents1baabbababababbbbaabbab : SqPack.T5.Geo22.Sa82c008da637329f.fees.pass 25 5 (select hg1baabbababababbbbaabbab hw) (select vg1baabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbab hg1baabbababababbbbaabbab vg1baabbababababbbbaabbab cents1baabbababababbbbaabbab
theorem g1baabbababababbbbaabba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabba := cutY (region := r1baabbababababbbbaabba) g1baabbababababbbbaabbaa g1baabbababababbbbaabbab
noncomputable def r1baabbababababbbbaabbb : Panel := {r1baabbababababbbbaabb with xl := r1baabbababababbbbaabb.xl.mid r1baabbababababbbbaabb.xr}
noncomputable def hg1baabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbaabbb : SqPack.T5.Geo22.Sf195f416e9acb65b.fees.valid (7/16384) (15/32768) r1baabbababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf195f416e9acb65b.valid
theorem cents1baabbababababbbbaabbb : SqPack.T5.Geo22.Sf195f416e9acb65b.fees.pass 25 5 (select hg1baabbababababbbbaabbb hw) (select vg1baabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1baabbababababbbbaabbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbaabbb hg1baabbababababbbbaabbb vg1baabbababababbbbaabbb cents1baabbababababbbbaabbb
theorem g1baabbababababbbbaabb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaabb := cutX (region := r1baabbababababbbbaabb) g1baabbababababbbbaabba g1baabbababababbbbaabbb
theorem g1baabbababababbbbaab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaab := cutY (region := r1baabbababababbbbaab) g1baabbababababbbbaaba g1baabbababababbbbaabb
theorem g1baabbababababbbbaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaa := cutX (region := r1baabbababababbbbaa) g1baabbababababbbbaaa g1baabbababababbbbaab
noncomputable def r1baabbababababbbbab : Panel := {r1baabbababababbbba with yl := r1baabbababababbbba.yl.mid r1baabbababababbbba.yr}
noncomputable def r1baabbababababbbbaba : Panel := {r1baabbababababbbbab with xr := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def r1baabbababababbbbabaa : Panel := {r1baabbababababbbbaba with yr := r1baabbababababbbbaba.yl.mid r1baabbababababbbbaba.yr}
noncomputable def hg1baabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbabaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbabaa : SqPack.T5.Geo22.Sa88094ad6ec6cbbe.fees.valid (7/16384) (15/32768) r1baabbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa88094ad6ec6cbbe.valid
theorem cents1baabbababababbbbabaa : SqPack.T5.Geo22.Sa88094ad6ec6cbbe.fees.pass 25 5 (select hg1baabbababababbbbabaa hw) (select vg1baabbababababbbbabaa vw) = true := by decide +kernel
theorem g1baabbababababbbbabaa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbabaa hg1baabbababababbbbabaa vg1baabbababababbbbabaa cents1baabbababababbbbabaa
noncomputable def r1baabbababababbbbabab : Panel := {r1baabbababababbbbaba with yl := r1baabbababababbbbaba.yl.mid r1baabbababababbbbaba.yr}
noncomputable def r1baabbababababbbbababa : Panel := {r1baabbababababbbbabab with xr := r1baabbababababbbbabab.xl.mid r1baabbababababbbbabab.xr}
noncomputable def hg1baabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababa : SqPack.T5.Geo22.Sa7b47afa029ce118.fees.valid (7/16384) (15/32768) r1baabbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7b47afa029ce118.valid
theorem cents1baabbababababbbbababa : SqPack.T5.Geo22.Sa7b47afa029ce118.fees.pass 25 5 (select hg1baabbababababbbbababa hw) (select vg1baabbababababbbbababa vw) = true := by decide +kernel
theorem g1baabbababababbbbababa : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababa hg1baabbababababbbbababa vg1baabbababababbbbababa cents1baabbababababbbbababa
noncomputable def r1baabbababababbbbababb : Panel := {r1baabbababababbbbabab with xl := r1baabbababababbbbabab.xl.mid r1baabbababababbbbabab.xr}
noncomputable def r1baabbababababbbbababba : Panel := {r1baabbababababbbbababb with yr := r1baabbababababbbbababb.yl.mid r1baabbababababbbbababb.yr}
noncomputable def hg1baabbababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababba : SqPack.T5.Geo22.S36fbef0e172c761d.fees.valid (7/16384) (15/32768) r1baabbababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36fbef0e172c761d.valid
theorem cents1baabbababababbbbababba : SqPack.T5.Geo22.S36fbef0e172c761d.fees.pass 25 5 (select hg1baabbababababbbbababba hw) (select vg1baabbababababbbbababba vw) = true := by decide +kernel
theorem g1baabbababababbbbababba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababba hg1baabbababababbbbababba vg1baabbababababbbbababba cents1baabbababababbbbababba
noncomputable def r1baabbababababbbbababbb : Panel := {r1baabbababababbbbababb with yl := r1baabbababababbbbababb.yl.mid r1baabbababababbbbababb.yr}
noncomputable def r1baabbababababbbbababbba : Panel := {r1baabbababababbbbababbb with xr := r1baabbababababbbbababbb.xl.mid r1baabbababababbbbababbb.xr}
noncomputable def hg1baabbababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababbba : SqPack.T5.Geo22.Sdfc1892996695e85.fees.valid (7/16384) (15/32768) r1baabbababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfc1892996695e85.valid
theorem cents1baabbababababbbbababbba : SqPack.T5.Geo22.Sdfc1892996695e85.fees.pass 25 5 (select hg1baabbababababbbbababbba hw) (select vg1baabbababababbbbababbba vw) = true := by decide +kernel
theorem g1baabbababababbbbababbba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababbba hg1baabbababababbbbababbba vg1baabbababababbbbababbba cents1baabbababababbbbababbba
noncomputable def r1baabbababababbbbababbbb : Panel := {r1baabbababababbbbababbb with xl := r1baabbababababbbbababbb.xl.mid r1baabbababababbbbababbb.xr}
noncomputable def hg1baabbababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbababbbb : SqPack.T5.Geo22.S2aef7113c1c21fdc.fees.valid (7/16384) (15/32768) r1baabbababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aef7113c1c21fdc.valid
theorem cents1baabbababababbbbababbbb : SqPack.T5.Geo22.S2aef7113c1c21fdc.fees.pass 25 5 (select hg1baabbababababbbbababbbb hw) (select vg1baabbababababbbbababbbb vw) = true := by decide +kernel
theorem g1baabbababababbbbababbbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbababbbb hg1baabbababababbbbababbbb vg1baabbababababbbbababbbb cents1baabbababababbbbababbbb
theorem g1baabbababababbbbababbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbababbb := cutX (region := r1baabbababababbbbababbb) g1baabbababababbbbababbba g1baabbababababbbbababbbb
theorem g1baabbababababbbbababb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbababb := cutY (region := r1baabbababababbbbababb) g1baabbababababbbbababba g1baabbababababbbbababbb
theorem g1baabbababababbbbabab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbabab := cutX (region := r1baabbababababbbbabab) g1baabbababababbbbababa g1baabbababababbbbababb
theorem g1baabbababababbbbaba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbaba := cutY (region := r1baabbababababbbbaba) g1baabbababababbbbabaa g1baabbababababbbbabab
noncomputable def r1baabbababababbbbabb : Panel := {r1baabbababababbbbab with xl := r1baabbababababbbbab.xl.mid r1baabbababababbbbab.xr}
noncomputable def hg1baabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbabb : SqPack.T5.Geo22.S4a7a7b05634baa37.fees.valid (7/16384) (15/32768) r1baabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a7a7b05634baa37.valid
theorem cents1baabbababababbbbabb : SqPack.T5.Geo22.S4a7a7b05634baa37.fees.pass 25 5 (select hg1baabbababababbbbabb hw) (select vg1baabbababababbbbabb vw) = true := by decide +kernel
theorem g1baabbababababbbbabb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbabb hg1baabbababababbbbabb vg1baabbababababbbbabb cents1baabbababababbbbabb
theorem g1baabbababababbbbab : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbab := cutX (region := r1baabbababababbbbab) g1baabbababababbbbaba g1baabbababababbbbabb
theorem g1baabbababababbbba : At table 25 5 (7/16384) (15/32768) r1baabbababababbbba := cutY (region := r1baabbababababbbba) g1baabbababababbbbaa g1baabbababababbbbab
noncomputable def r1baabbababababbbbb : Panel := {r1baabbababababbbb with xl := r1baabbababababbbb.xl.mid r1baabbababababbbb.xr}
noncomputable def hg1baabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabbababababbbbb : SqPack.T5.Geo22.Sb7a3211da8a51cf3.fees.valid (7/16384) (15/32768) r1baabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a3211da8a51cf3.valid
theorem cents1baabbababababbbbb : SqPack.T5.Geo22.Sb7a3211da8a51cf3.fees.pass 25 5 (select hg1baabbababababbbbb hw) (select vg1baabbababababbbbb vw) = true := by decide +kernel
theorem g1baabbababababbbbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabbababababbbbb hg1baabbababababbbbb vg1baabbababababbbbb cents1baabbababababbbbb
theorem g1baabbababababbbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbbb := cutX (region := r1baabbababababbbb) g1baabbababababbbba g1baabbababababbbbb
theorem g1baabbababababbb : At table 25 5 (7/16384) (15/32768) r1baabbababababbb := cutY (region := r1baabbababababbb) g1baabbababababbba g1baabbababababbbb
theorem g1baabbababababb : At table 25 5 (7/16384) (15/32768) r1baabbababababb := cutX (region := r1baabbababababb) g1baabbababababba g1baabbababababbb
theorem g1baabbabababab : At table 25 5 (7/16384) (15/32768) r1baabbabababab := cutY (region := r1baabbabababab) g1baabbababababa g1baabbababababb
theorem g1baabbabababa : At table 25 5 (7/16384) (15/32768) r1baabbabababa := cutX (region := r1baabbabababa) g1baabbabababaa g1baabbabababab
#print axioms g1baabbabababa
end SqPack.T5.Cell22.Cut25N5B0
