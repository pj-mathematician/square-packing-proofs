import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack118

namespace K9_21_4
noncomputable def cert : Cert := ⟨[3605, 0, 0, 0, 0, 1, 0, 0, 355, 179, 179, 179, 179], [1636, 6, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 21 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 21 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_21_4

namespace K10_50_4
noncomputable def cert : Cert := ⟨[8289, 178, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0], [1492, 0, 172, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 50 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 50 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_50_4

namespace K11_13_2
noncomputable def cert : Cert := ⟨[1808, 0, 2, 0, 0, 0, 713], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 13 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 13 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_13_2

namespace K12_71_2
noncomputable def cert : Cert := ⟨[12069, 179, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 5, 172, 0, 4, 0, 172, 0, 3, 0, 0, 172, 0, 5, 177, 0, 0], [1512, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 4, 171, 0, 2, 0, 0, 0, 0, 176, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 71 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 71 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_71_2

namespace K13_69_1
noncomputable def cert : Cert := ⟨[11709, 179, 0, 2, 0, 0, 0, 0, 171, 4, 0, 0, 0, 171, 0, 4, 1, 171, 4, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 0, 4, 1, 171, 0, 0, 2, 0, 0, 0, 176, 0, 0, 0], [1690, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 183, 176, 0, 1, 0, 174, 3, 0, 176, 0, 2, 0, 0, 171, 1, 0, 3, 0, 171, 0, 6, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 69 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 69 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_69_1

namespace K18_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 18 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K18_5_3

namespace K28_19_1
noncomputable def cert : Cert := ⟨[2723, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4338, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_19_1

namespace K29_22_1
noncomputable def cert : Cert := ⟨[3265, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [4522, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_22_1

namespace K30_8_3
noncomputable def cert : Cert := ⟨[747, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [4687, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K30_8_3

namespace K47_12_2
noncomputable def cert : Cert := ⟨[1485, 0, 177, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 175, 3, 174, 2, 0, 2, 171, 0, 1, 0, 0], [7929, 4, 173, 0, 0, 5, 171, 0, 3, 0, 173, 0, 3, 2, 171, 0, 5, 173, 178, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K47_12_2

namespace K66_11_1
noncomputable def cert : Cert := ⟨[1503, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 538, 179, 172, 1, 2, 0, 178], [11348, 0, 179, 179, 179, 3, 0, 173, 0, 179, 5, 173, 177, 0, 0, 2, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_11_1

namespace K83_11_2
noncomputable def cert : Cert := ⟨[1522, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 180, 0, 181, 0, 0], [14407, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 178, 0, 4, 0, 172, 0, 178, 0, 4, 0, 172, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 83 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 83 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K83_11_2

def rows : List Address := [(9,21,4194304,7340032), (10,50,4194304,7340032), (11,13,524288,2097152), (12,71,524288,2097152), (13,69,131072,524288), (18,5,2097152,4194304), (28,19,131072,524288), (29,22,131072,524288), (30,8,2097152,4194304), (47,12,524288,2097152), (66,11,131072,524288), (83,11,524288,2097152)]
theorem paid : Paid rows := consPaid K9_21_4.good (consPaid K10_50_4.good (consPaid K11_13_2.good (consPaid K12_71_2.good (consPaid K13_69_1.good (consPaid K18_5_3.good (consPaid K28_19_1.good (consPaid K29_22_1.good (consPaid K30_8_3.good (consPaid K47_12_2.good (consPaid K66_11_1.good (consPaid K83_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack118
