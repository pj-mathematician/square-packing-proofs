import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack138

namespace K9_39_3
noncomputable def cert : Cert := ⟨[6308, 0, 179, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 171, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 177, 0, 0, 179], [1475, 0, 2, 175, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 39 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 39 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_39_3

namespace K11_10_2
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0], [1806, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_10_2

namespace K16_11_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 716, 0, 178, 0, 177], [2529, 178, 0, 178, 0, 363, 1, 173, 4, 173, 0, 0, 0, 0, 0, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K16_11_3

namespace K20_8_4
noncomputable def cert : Cert := ⟨[1279, 179, 4, 170, 0, 0, 4, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0], [2888, 0, 539, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 179, 177, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K20_8_4

namespace K24_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 24 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 24 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K24_5_3

namespace K30_9_1
noncomputable def cert : Cert := ⟨[925, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4690, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_9_1

namespace K48_19_1
noncomputable def cert : Cert := ⟨[2743, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [7938, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 48 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 48 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K48_19_1

namespace K50_9_2
noncomputable def cert : Cert := ⟨[946, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [8290, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 50 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 50 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K50_9_2

namespace K53_12_1
noncomputable def cert : Cert := ⟨[1669, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 181, 0, 1, 2, 174, 0, 3, 176, 0, 0], [9008, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 179, 4, 1, 172, 4, 173, 0, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 53 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K53_12_1

namespace K58_12_2
noncomputable def cert : Cert := ⟨[1495, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 175, 1, 1, 0, 173, 2, 0, 2, 0, 174, 0], [9734, 174, 4, 0, 172, 0, 3, 0, 0, 172, 0, 3, 1, 0, 171, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K58_12_2

namespace K67_9_2
noncomputable def cert : Cert := ⟨[1324, 3, 2, 171, 0, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 181, 1, 176, 0, 1, 0, 178, 0], [11350, 0, 174, 0, 0, 0, 0, 2, 172, 0, 0, 0, 3, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 67 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 67 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K67_9_2

namespace K68_12_1
noncomputable def cert : Cert := ⟨[1504, 0, 0, 0, 176, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 173, 2, 0, 2, 0, 171, 0, 1, 4], [11534, 173, 0, 6, 172, 3, 0, 173, 0, 6, 172, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K68_12_1

def rows : List Address := [(9,39,2097152,4194304), (11,10,524288,2097152), (16,11,2097152,4194304), (20,8,4194304,7340032), (24,5,2097152,4194304), (30,9,131072,524288), (48,19,131072,524288), (50,9,524288,2097152), (53,12,131072,524288), (58,12,524288,2097152), (67,9,524288,2097152), (68,12,131072,524288)]
theorem paid : Paid rows := consPaid K9_39_3.good (consPaid K11_10_2.good (consPaid K16_11_3.good (consPaid K20_8_4.good (consPaid K24_5_3.good (consPaid K30_9_1.good (consPaid K48_19_1.good (consPaid K50_9_2.good (consPaid K53_12_1.good (consPaid K58_12_2.good (consPaid K67_9_2.good (consPaid K68_12_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack138
