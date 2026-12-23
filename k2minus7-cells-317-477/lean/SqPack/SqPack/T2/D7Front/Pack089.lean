import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack089

namespace K9_62_3
noncomputable def cert : Cert := ⟨[10447, 0, 0, 176, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 177, 0, 0, 0, 175, 0, 0, 0, 0, 0, 175, 0, 0, 0, 2, 172, 0, 0, 0, 177, 0, 0, 0, 178, 1], [1318, 2, 2, 172, 1, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 62 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 62 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_62_3

namespace K10_17_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 716, 0, 0, 0, 1, 0, 0, 0], [1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 1, 717], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 17 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 17 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_17_2

namespace K11_81_2
noncomputable def cert : Cert := ⟨[13868, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 178, 0, 5, 171, 0, 0, 4, 173, 0, 3, 0, 173, 0, 183, 0], [1517, 1, 2, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 172, 2, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 81 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 81 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_81_2

namespace K16_12_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 176, 0, 0, 0, 0, 0, 0, 898, 178], [2529, 179, 179, 365, 352, 0, 2, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 16 12 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 16 12 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K16_12_1

namespace K17_20_4
noncomputable def cert : Cert := ⟨[2716, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 178], [2180, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K17_20_4

namespace K20_8_1
noncomputable def cert : Cert := ⟨[735, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2887, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_8_1

namespace K30_23_1
noncomputable def cert : Cert := ⟨[3445, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4702, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_23_1

namespace K44_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 44 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 44 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K44_5_3

namespace K47_10_2
noncomputable def cert : Cert := ⟨[1485, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 175, 3, 178], [7928, 0, 178, 0, 179, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K47_10_2

namespace K59_10_2
noncomputable def cert : Cert := ⟨[1318, 177, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 177, 1, 0, 180, 0], [10087, 0, 0, 3, 173, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 59 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 59 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K59_10_2

namespace K66_13_1
noncomputable def cert : Cert := ⟨[1682, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 0, 174, 3, 0, 171, 0, 0, 2, 0, 173, 0, 0, 0, 1, 175, 0, 0, 0, 180], [11175, 173, 5, 0, 0, 171, 3, 0, 1, 0, 171, 4, 1, 0, 171, 3, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171, 5, 173, 179, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_13_1

namespace K82_11_2
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 175, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 0, 177, 2, 0, 181, 0], [14229, 176, 0, 0, 0, 2, 0, 0, 0, 173, 179, 5, 173, 179, 4, 174, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K82_11_2

def rows : List Address := [(9,62,2097152,4194304), (10,17,524288,2097152), (11,81,524288,2097152), (16,12,131072,524288), (17,20,4194304,7340032), (20,8,131072,524288), (30,23,131072,524288), (44,5,2097152,4194304), (47,10,524288,2097152), (59,10,524288,2097152), (66,13,131072,524288), (82,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_62_3.good (consPaid K10_17_2.good (consPaid K11_81_2.good (consPaid K16_12_1.good (consPaid K17_20_4.good (consPaid K20_8_1.good (consPaid K30_23_1.good (consPaid K44_5_3.good (consPaid K47_10_2.good (consPaid K59_10_2.good (consPaid K66_13_1.good (consPaid K82_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack089
