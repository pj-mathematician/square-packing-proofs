import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack125

namespace K8_13_4
noncomputable def cert : Cert := ⟨[1447, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [553, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 13 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 13 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K8_13_4

namespace K9_43_1
noncomputable def cert : Cert := ⟨[7027, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 0, 176, 0, 0, 3, 173, 0, 0, 3, 176, 2], [1301, 3, 0, 172, 2, 0, 1, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 351, 179, 6, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 43 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 43 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_43_1

namespace K10_21_3
noncomputable def cert : Cert := ⟨[3606, 0, 0, 0, 2, 0, 0, 0, 353, 179, 179, 179], [1636, 6, 0, 0, 171, 0, 0, 1, 0, 0, 0, 0, 713, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 21 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 21 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_21_3

namespace K11_49_1
noncomputable def cert : Cert := ⟨[8109, 179, 178, 0, 178, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], [1486, 178, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 175, 3, 177, 0, 2, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 49 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 49 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_49_1

namespace K11_58_1
noncomputable def cert : Cert := ⟨[9729, 179, 4, 174, 4, 173, 0, 179, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1495, 0, 177, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 174, 2, 0, 2, 0, 174], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 58 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 58 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_58_1

namespace K13_7_3
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 719, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 7 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 7 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K13_7_3

namespace K13_31_1
noncomputable def cert : Cert := ⟨[4869, 185, 1, 171, 2, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 179, 7, 171, 0, 3, 2, 171, 6, 180], [1652, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 351, 1, 177, 1, 179, 178, 0, 1, 175, 3, 181, 0, 0, 0, 171, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 31 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 31 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_31_1

namespace K13_38_1
noncomputable def cert : Cert := ⟨[6129, 0, 178, 6, 172, 7, 171, 6, 172, 5, 1, 171, 3, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 181], [1659, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 1, 179, 178, 2, 0, 174, 176, 0, 0, 177, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 38 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 38 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_38_1

namespace K21_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 21 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K21_5_3

namespace K30_56_1
noncomputable def cert : Cert := ⟨[9385, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [4736, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_56_1

namespace K41_9_1
noncomputable def cert : Cert := ⟨[936, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [6670, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K41_9_1

namespace K66_8_1
noncomputable def cert : Cert := ⟨[1324, 3, 173, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 1, 177, 1, 177, 1, 0], [11169, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 175, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173], "L"⟩
theorem checked : cert.passed table 18 (rootBox 66 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 66 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K66_8_1

def rows : List Address := [(8,13,4194304,7340032), (9,43,131072,524288), (10,21,2097152,4194304), (11,49,131072,524288), (11,58,131072,524288), (13,7,2097152,4194304), (13,31,131072,524288), (13,38,131072,524288), (21,5,2097152,4194304), (30,56,131072,524288), (41,9,131072,524288), (66,8,131072,524288)]
theorem paid : Paid rows := consPaid K8_13_4.good (consPaid K9_43_1.good (consPaid K10_21_3.good (consPaid K11_49_1.good (consPaid K11_58_1.good (consPaid K13_7_3.good (consPaid K13_31_1.good (consPaid K13_38_1.good (consPaid K21_5_3.good (consPaid K30_56_1.good (consPaid K41_9_1.good (consPaid K66_8_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack125
