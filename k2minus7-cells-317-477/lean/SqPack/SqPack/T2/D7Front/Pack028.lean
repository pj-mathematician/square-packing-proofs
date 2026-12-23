import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack028

namespace K6_13_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 719, 179, 179], [1634, 0, 0, 172, 2, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_13_1

namespace K8_29_4
noncomputable def cert : Cert := ⟨[4508, 0, 179, 177, 0, 0, 179, 179, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0], [1288, 176, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_29_4

namespace K8_49_4
noncomputable def cert : Cert := ⟨[8107, 0, 0, 177, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 176, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 179, 0, 176, 0, 0, 178, 0], [1306, 1, 2, 173, 0, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 535], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 49 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 49 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_49_4

namespace K10_22_1
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 2, 0, 0, 354, 179, 359, 179], [1644, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 712, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K10_22_1

namespace K11_38_3
noncomputable def cert : Cert := ⟨[6129, 179, 179, 178, 0, 179, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1476, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 716, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 38 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 38 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_38_3

namespace K21_39_1
noncomputable def cert : Cert := ⟨[6316, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3098, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 39 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 39 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_39_1

namespace K26_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 26 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 26 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K26_5_3

namespace K43_10_1
noncomputable def cert : Cert := ⟨[1479, 5, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 5, 178, 2], [7206, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 4, 173, 0, 179, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 43 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 43 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K43_10_1

namespace K61_9_1
noncomputable def cert : Cert := ⟨[956, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [10270, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 61 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 61 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K61_9_1

namespace K66_9_2
noncomputable def cert : Cert := ⟨[1324, 3, 2, 170, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 177, 1, 176, 0, 1, 0, 176, 1], [11170, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 1, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 2, 172, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K66_9_2

namespace K68_9_3
noncomputable def cert : Cert := ⟨[1328, 175, 0, 0, 0, 1, 2, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0], [11529, 178, 0, 178, 0, 177, 0, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K68_9_3

namespace K70_12_3
noncomputable def cert : Cert := ⟨[1507, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [11891, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 70 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 70 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K70_12_3

def rows : List Address := [(6,13,131072,524288), (8,29,4194304,7340032), (8,49,4194304,7340032), (10,22,131072,524288), (11,38,2097152,4194304), (21,39,131072,524288), (26,5,2097152,4194304), (43,10,131072,524288), (61,9,131072,524288), (66,9,524288,2097152), (68,9,2097152,4194304), (70,12,2097152,4194304)]
theorem paid : Paid rows := consPaid K6_13_1.good (consPaid K8_29_4.good (consPaid K8_49_4.good (consPaid K10_22_1.good (consPaid K11_38_3.good (consPaid K21_39_1.good (consPaid K26_5_3.good (consPaid K43_10_1.good (consPaid K61_9_1.good (consPaid K66_9_2.good (consPaid K68_9_3.good (consPaid K70_12_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack028
