import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack022

namespace K5_38_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_38_3

namespace K7_17_1
noncomputable def cert : Cert := ⟨[2529, 178, 0, 179, 539, 173, 0, 0, 0, 0, 0, 0, 1, 177, 179], [1279, 179, 174, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 7 17 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 7 17 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K7_17_1

namespace K10_89_2
noncomputable def cert : Cert := ⟨[15308, 0, 178, 0, 3, 0, 172, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 177, 0, 0], [1348, 2, 173, 0, 0, 1, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 89 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 89 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_89_2

namespace K11_13_1
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0, 0, 1439], [1636, 172, 3, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_13_1

namespace K12_66_2
noncomputable def cert : Cert := ⟨[11169, 179, 179, 3, 0, 1, 172, 6, 171, 0, 3, 0, 0, 0, 171, 0, 4, 0, 0, 171, 0, 5, 173, 178, 0, 1, 0, 0, 0, 0, 0], [1507, 1, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 538, 0, 174, 3, 0, 171, 1, 2, 0, 174, 0, 0, 1, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 66 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 66 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_66_2

namespace K18_18_2
noncomputable def cert : Cert := ⟨[2534, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [2538, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 18 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 18 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K18_18_2

namespace K20_41_1
noncomputable def cert : Cert := ⟨[6675, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2920, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 20 41 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 20 41 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K20_41_1

namespace K29_12_3
noncomputable def cert : Cert := ⟨[1466, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [4511, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K29_12_3

namespace K31_12_2
noncomputable def cert : Cert := ⟨[1469, 178, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 530, 1, 179, 178, 178, 185, 0], [5055, 173, 4, 172, 0, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 179, 4, 174, 6, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 31 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 31 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K31_12_2

namespace K69_11_4
noncomputable def cert : Cert := ⟨[1148, 0, 177, 0, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 176, 0, 0, 0, 177, 0], [11532, 177, 0, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K69_11_4

namespace K74_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 74 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 74 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K74_5_3

namespace K80_11_2
noncomputable def cert : Cert := ⟨[1338, 178, 4, 0, 172, 0, 0, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 178, 0, 176, 0, 2, 0, 179, 0], [13693, 0, 173, 0, 179, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 5, 172, 0, 179, 4, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 80 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 80 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K80_11_2

def rows : List Address := [(5,38,2097152,4194304), (7,17,131072,524288), (10,89,524288,2097152), (11,13,131072,524288), (12,66,524288,2097152), (18,18,524288,2097152), (20,41,131072,524288), (29,12,2097152,4194304), (31,12,524288,2097152), (69,11,4194304,7340032), (74,5,2097152,4194304), (80,11,524288,2097152)]
theorem paid : Paid rows := consPaid K5_38_3.good (consPaid K7_17_1.good (consPaid K10_89_2.good (consPaid K11_13_1.good (consPaid K12_66_2.good (consPaid K18_18_2.good (consPaid K20_41_1.good (consPaid K29_12_3.good (consPaid K31_12_2.good (consPaid K69_11_4.good (consPaid K74_5_3.good (consPaid K80_11_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack022
