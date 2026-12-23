import SqPack.T5.Opus.BandV0Join
import SqPack.T5.Opus.BandV1Join
import SqPack.T5.Opus.BandV2Join
import SqPack.T5.Opus.BandV3Join
import SqPack.T5.Opus.BandV4Join
import SqPack.T5.Opus.BandV5Join
import SqPack.T5.Opus.BandV6Join
import SqPack.T5.Opus.BandV7Join
import SqPack.T5.Opus.BandV8Join
import SqPack.T5.Opus.BandV9Join
import SqPack.T5.Opus.BandV10Join
import SqPack.T5.Opus.BandV11Join
import SqPack.T5.Opus.BandV12Join
import SqPack.T5.Opus.BandV13Join
import SqPack.T5.Opus.BandV14Join
import SqPack.T5.Opus.BandV15Join
import SqPack.T5.Opus.BandV16Join
import SqPack.T5.Opus.BandV17Join
import SqPack.T5.Opus.BandV18Join
import SqPack.T5.Opus.BandV19Join
import SqPack.T5.Opus.BandV20Join
import SqPack.T5.Opus.BandV21Join
import SqPack.T5.Opus.BandV22Join
import SqPack.T5.Opus.BandV23Join
import SqPack.T5.Opus.BandV24Join
import SqPack.T5.Opus.BandV25Join
import SqPack.T5.Opus.BandV26Join
import SqPack.T5.Opus.BandV27Join
import SqPack.T5.Opus.BandV28Join
import SqPack.T5.Opus.BandV29Join
import SqPack.T5.Opus.BandV30Join
import SqPack.T5.Opus.BandV31Join
import SqPack.T5.Opus.BandV32Join
import SqPack.T5.Opus.BandV33Join
import SqPack.T5.Opus.BandV34Join
import SqPack.T5.Opus.BandV35Join
import SqPack.T5.Opus.BandV36Join
import SqPack.T5.Opus.BandV37Join
import SqPack.T5.Opus.BandV38Join
import SqPack.T5.Opus.BandV39Join
import SqPack.T5.Opus.BandV40Join
import SqPack.T5.Opus.BandV41Join
import SqPack.T5.Opus.BandV42Join
import SqPack.T5.Opus.BandV43Join
import SqPack.T5.Opus.BandV44Join
import SqPack.T5.Opus.BandV45Join
import SqPack.T5.Opus.BandV46Join
import SqPack.T5.Opus.BandV47Join
import SqPack.T5.Opus.BandV48Join
import SqPack.T5.Opus.BandV49Join
import SqPack.T5.Opus.BandV50Join
import SqPack.T5.Opus.BandV51Join
import SqPack.T5.Opus.BandV52Join
import SqPack.T5.Opus.BandV53Join
import SqPack.T5.Opus.BandV54Join
import SqPack.T5.Opus.BandV55Join
import SqPack.T5.Opus.BandV56Join
import SqPack.T5.Opus.BandV57Join
import SqPack.T5.Opus.BandV58Join
import SqPack.T5.Opus.BandV59Join
import SqPack.T5.Opus.BandV60Join
import SqPack.T5.Opus.BandV61Join
import SqPack.T5.Opus.BandV62Join
import SqPack.T5.Opus.BandV63Join
import SqPack.T5.Opus.BandV64Join
import SqPack.T5.Opus.BandV65Join
import SqPack.T5.Opus.BandV66Join
import SqPack.T5.Opus.BandV67Join
import SqPack.T5.Opus.BandV68Join
import SqPack.T5.Opus.BandV69Join
import SqPack.T5.Opus.BandV70Join
import SqPack.T5.Opus.BandV71Join
import SqPack.T5.Opus.BandV72Join
import SqPack.T5.Opus.BandV73Join
import SqPack.T5.Opus.BandV74Join
import SqPack.T5.Opus.BandV75Join
import SqPack.T5.Opus.BandV76Join
import SqPack.T5.Opus.BandV77Join
import SqPack.T5.Opus.BandV78Join
import SqPack.T5.Opus.BandV79Join
import SqPack.T5.Opus.BandV80Join
import SqPack.T5.Opus.BandV81Join
import SqPack.T5.Opus.BandV82Join
import SqPack.T5.Opus.BandV83Join
import SqPack.T5.Opus.BandV84Join
import SqPack.T5.Opus.BandV85Join
import SqPack.T5.Opus.BandV86Join
import SqPack.T5.Opus.BandV87Join
import SqPack.T5.Opus.BandV88Join
import SqPack.T5.Opus.BandV89Join
import SqPack.T5.Opus.BandV90Join
import SqPack.T5.Opus.BandV91Join
import SqPack.T5.Opus.BandV92Join
import SqPack.T5.Opus.BandV93Join
import SqPack.T5.Opus.BandV94Join
import SqPack.T5.Opus.BandV95Join
import SqPack.T5.Opus.BandV96Join
import SqPack.T5.Opus.BandV97Join
import SqPack.T5.Opus.BandV98Join
import SqPack.T5.Opus.BandV99Join
import SqPack.T5.Opus.QHead

/-! Team 5, Opus seat, round 10.  THE WHOLE k^2 - 7 FAMILY BY THE KERNEL ALONE: the hundred turn bands of the walks (`BandV<k>Join`) and `Near` (`QHead`).  Written by `r10/mkfam10.py`. -/

namespace SqPack.T5.Opus.BandF

/-- The hundred turn bands. -/
theorem bands : ∀ idx, idx < 100 → Fold54.Band idx := by
  intro idx small
  interval_cases idx
  · exact B0.band0
  · exact B1.band1
  · exact B2.band2
  · exact B3.band3
  · exact B4.band4
  · exact B5.band5
  · exact B6.band6
  · exact B7.band7
  · exact B8.band8
  · exact B9.band9
  · exact B10.band10
  · exact B11.band11
  · exact B12.band12
  · exact B13.band13
  · exact B14.band14
  · exact B15.band15
  · exact B16.band16
  · exact B17.band17
  · exact B18.band18
  · exact B19.band19
  · exact B20.band20
  · exact B21.band21
  · exact B22.band22
  · exact B23.band23
  · exact B24.band24
  · exact B25.band25
  · exact B26.band26
  · exact B27.band27
  · exact B28.band28
  · exact B29.band29
  · exact B30.band30
  · exact B31.band31
  · exact B32.band32
  · exact B33.band33
  · exact B34.band34
  · exact B35.band35
  · exact B36.band36
  · exact B37.band37
  · exact B38.band38
  · exact B39.band39
  · exact B40.band40
  · exact B41.band41
  · exact B42.band42
  · exact B43.band43
  · exact B44.band44
  · exact B45.band45
  · exact B46.band46
  · exact B47.band47
  · exact B48.band48
  · exact B49.band49
  · exact B50.band50
  · exact B51.band51
  · exact B52.band52
  · exact B53.band53
  · exact B54.band54
  · exact B55.band55
  · exact B56.band56
  · exact B57.band57
  · exact B58.band58
  · exact B59.band59
  · exact B60.band60
  · exact B61.band61
  · exact B62.band62
  · exact B63.band63
  · exact B64.band64
  · exact B65.band65
  · exact B66.band66
  · exact B67.band67
  · exact B68.band68
  · exact B69.band69
  · exact B70.band70
  · exact B71.band71
  · exact B72.band72
  · exact B73.band73
  · exact B74.band74
  · exact B75.band75
  · exact B76.band76
  · exact B77.band77
  · exact B78.band78
  · exact B79.band79
  · exact B80.band80
  · exact B81.band81
  · exact B82.band82
  · exact B83.band83
  · exact B84.band84
  · exact B85.band85
  · exact B86.band86
  · exact B87.band87
  · exact B88.band88
  · exact B89.band89
  · exact B90.band90
  · exact B91.band91
  · exact B92.band92
  · exact B93.band93
  · exact B94.band94
  · exact B95.band95
  · exact B96.band96
  · exact B97.band97
  · exact B98.band98
  · exact B99.band99

/-- **For every side k ≥ 22, a square of side k is the smallest one that holds k^2 - 7 unit squares.**  Every step by the kernel. -/
theorem family {side : ℕ} (wide : 22 ≤ side) : IsOptimal (side ^ 2 - 7) side := family_of_bands bands wide

#print axioms bands
#print axioms family
#check (@family : ∀ {side : ℕ}, 22 ≤ side → IsOptimal (side ^ 2 - 7) side)

end SqPack.T5.Opus.BandF
